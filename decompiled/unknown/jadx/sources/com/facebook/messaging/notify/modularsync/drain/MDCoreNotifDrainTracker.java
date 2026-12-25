package com.facebook.messaging.notify.modularsync.drain;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1TV;
import X.C23981Ls;
import X.C37124IvB;
import X.C4I3;
import X.C4QF;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.JcK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class MDCoreNotifDrainTracker {
    public FbUserSession A00;
    public C37124IvB A01;
    public HashMap A02;
    public ConcurrentHashMap A03;
    public AtomicInteger A04;
    public volatile long A05;

    private final void A00(String str) {
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            Iterator A18 = AnonymousClass001.A18(hashMap);
            while (A18.hasNext()) {
                C23981Ls c23981Ls = (C23981Ls) AbstractC213619x.A0U(A18);
                if (c23981Ls.remove(str) && c23981Ls.isEmpty()) {
                    A18.remove();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, Function1 function1, long j, long j2, long j3) {
        JcK jcK;
        EnumC23891Lj enumC23891Lj;
        int i;
        long now;
        ConcurrentHashMap concurrentHashMap;
        Iterator A17;
        long max;
        Function1 function12 = function1;
        long j4 = j3;
        long j5 = j2;
        long j6 = j;
        if (c4i3 instanceof JcK) {
            jcK = (JcK) c4i3;
            int i2 = jcK.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcK.label = i2 - Integer.MIN_VALUE;
                Object obj = jcK.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = jcK.label;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j4 = jcK.J$2;
                    j5 = jcK.J$1;
                    j6 = jcK.J$0;
                    function12 = (Function1) jcK.L$0;
                }
                AnonymousClass054.A01(obj);
                do {
                    now = RealtimeSinceBootClock.A00.now();
                    concurrentHashMap = this.A03;
                    A17 = AnonymousClass001.A17(concurrentHashMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        String A0r = AnonymousClass001.A0r(A1B);
                        long A04 = AnonymousClass001.A04(A1B.getValue());
                        if (now - A04 >= j4 && concurrentHashMap.remove(A0r, C5N9.A0m(A04))) {
                            A00(A0r);
                            function12.invoke(A0r);
                        }
                    }
                    max = now - Math.max(this.A05, j6);
                    if (!concurrentHashMap.isEmpty() && max >= j5) {
                        return Unit.INSTANCE;
                    }
                    jcK.L$0 = function12;
                    jcK.J$0 = j6;
                    jcK.J$1 = j5;
                    jcK.J$2 = j4;
                    jcK.J$3 = now;
                    jcK.J$4 = max;
                    jcK.label = 1;
                } while (C1TV.A01(jcK, 100L) != enumC23891Lj);
                return enumC23891Lj;
            }
        }
        jcK = new JcK(this, c4i3);
        Object obj2 = jcK.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = jcK.label;
        if (i != 0) {
        }
        AnonymousClass054.A01(obj2);
        do {
            now = RealtimeSinceBootClock.A00.now();
            concurrentHashMap = this.A03;
            A17 = AnonymousClass001.A17(concurrentHashMap);
            while (A17.hasNext()) {
            }
            max = now - Math.max(this.A05, j6);
            if (!concurrentHashMap.isEmpty()) {
            }
            jcK.L$0 = function12;
            jcK.J$0 = j6;
            jcK.J$1 = j5;
            jcK.J$2 = j4;
            jcK.J$3 = now;
            jcK.J$4 = max;
            jcK.label = 1;
        } while (C1TV.A01(jcK, 100L) != enumC23891Lj);
        return enumC23891Lj;
    }

    public final void A02(String str) {
        if (str != null) {
            ConcurrentHashMap concurrentHashMap = this.A03;
            if (!concurrentHashMap.containsKey(str)) {
                HashMap hashMap = this.A02;
                synchronized (hashMap) {
                    C23981Ls c23981Ls = (C23981Ls) hashMap.get(str);
                    if (c23981Ls == null) {
                        return;
                    }
                    String str2 = (String) c23981Ls.A0V();
                    if (c23981Ls.isEmpty()) {
                        hashMap.remove(str);
                    }
                    str = str2;
                    if (str2 == null) {
                        return;
                    }
                }
            }
            if (concurrentHashMap.remove(str) != null) {
                A00(str);
                this.A05 = RealtimeSinceBootClock.A00.now();
            }
        }
    }

    public final void A03(String str, String str2) {
        C65054Vlt.A13(str);
        if (C4QF.A00.A02()) {
            long now = RealtimeSinceBootClock.A00.now();
            if (this.A03.put(str, Long.valueOf(now)) == null) {
                this.A04.incrementAndGet();
            }
            if (str2 != null && !str2.equals(str)) {
                HashMap hashMap = this.A02;
                synchronized (hashMap) {
                    Object obj = hashMap.get(str2);
                    if (obj == null) {
                        obj = new C23981Ls();
                        hashMap.put(str2, obj);
                    }
                    C23981Ls c23981Ls = (C23981Ls) obj;
                    c23981Ls.remove(str);
                    c23981Ls.addLast(str);
                }
            }
            this.A05 = now;
        }
    }
}
