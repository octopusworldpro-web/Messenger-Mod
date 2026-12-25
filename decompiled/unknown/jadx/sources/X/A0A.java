package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import android.util.Pair;
import java.util.Deque;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class A0A {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final InterfaceC22940BVe A06;
    public final Context A07;

    public A0A() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = application;
        this.A01 = new C59342zF(application, 50517);
        this.A00 = new C57742wP(32779);
        this.A05 = new C57742wP(66283);
        this.A02 = new C57742wP(16607);
        this.A03 = new C57742wP(50333);
        this.A04 = new C57742wP(82360);
        InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) C57822wX.A01(50389);
        C65054Vlt.A0r(interfaceC22940BVe);
        this.A06 = interfaceC22940BVe;
    }

    public static final void A00(C44912Sn c44912Sn, long j, boolean z, boolean z2) {
        boolean z3;
        long j2;
        String str;
        Pair pair;
        c44912Sn.A0E(C5N8.A00(815), Long.valueOf(j));
        c44912Sn.A0D("is_abandoned", Boolean.valueOf(z2));
        C7PB c7pb = C7PA.A02;
        synchronized (c7pb.A00()) {
            z3 = C7PA.A01;
        }
        if (z3) {
            C7PA A00 = c7pb.A00();
            synchronized (A00) {
                j2 = -1;
                if (C7PA.A01) {
                    Deque deque = A00.A00;
                    if (!deque.isEmpty() && (pair = (Pair) deque.peekLast()) != null) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        Object obj = pair.second;
                        C65054Vlt.A0q(obj);
                        j2 = elapsedRealtime - AnonymousClass001.A04(obj);
                    }
                }
            }
            c44912Sn.A0E("time_since_last_network_change_ms", Long.valueOf(j2));
            C7PA A002 = c7pb.A00();
            synchronized (A002) {
                if (C7PA.A01) {
                    Deque deque2 = A002.A00;
                    if (!deque2.isEmpty()) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        Iterator it = deque2.iterator();
                        C65054Vlt.A0r(it);
                        while (it.hasNext()) {
                            Pair pair2 = (Pair) it.next();
                            A0s.append((String) pair2.first);
                            A0s.append(":");
                            Object obj2 = pair2.second;
                            C65054Vlt.A0q(obj2);
                            A0s.append(AnonymousClass001.A04(obj2));
                            if (it.hasNext()) {
                                A0s.append(";");
                            }
                        }
                        str = A0s.toString();
                    }
                }
                str = null;
            }
            c44912Sn.A0F("network_change_history", str);
        }
        if (z) {
            c44912Sn.A0D(C5N8.A00(1922), AnonymousClass001.A0L());
        }
        c44912Sn.Eg3();
    }
}
