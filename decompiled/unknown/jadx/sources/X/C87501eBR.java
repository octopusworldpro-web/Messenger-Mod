package X;

import android.os.MessageQueue;
import android.os.SystemClock;
import android.util.LruCache;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* renamed from: X.eBR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87501eBR implements MessageQueue.IdleHandler {
    public final int $t;
    public final Object A00;

    public C87501eBR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        boolean z;
        boolean z2;
        long j;
        boolean z3;
        boolean isEmpty;
        if (this.$t != 0) {
            C4N2 c4n2 = (C4N2) this.A00;
            if (c4n2.EMz()) {
                c4n2.resumeWith(Unit.INSTANCE);
            }
            return false;
        }
        C145147Pe c145147Pe = (C145147Pe) this.A00;
        AtomicBoolean atomicBoolean = c145147Pe.A04;
        boolean andSet = atomicBoolean.getAndSet(false);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C145177Ph c145177Ph = c145147Pe.A02;
        long j2 = c145147Pe.A00;
        long j3 = c145147Pe.A01;
        AtomicReference atomicReference = c145177Ph.A02;
        synchronized (atomicReference) {
            LruCache lruCache = (LruCache) atomicReference.get();
            z = false;
            if (lruCache != null) {
                java.util.Map snapshot = lruCache.snapshot();
                C65054Vlt.A0r(snapshot);
                Iterator A19 = AnonymousClass001.A19(snapshot);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    Object value = A1B.getValue();
                    C160507yq c160507yq = (C160507yq) value;
                    synchronized (value) {
                        try {
                            Queue queue = c160507yq.A02;
                            Iterator it = queue.iterator();
                            while (it.hasNext()) {
                                C87069e1S c87069e1S = (C87069e1S) it.next();
                                HashMap hashMap = c160507yq.A00;
                                C156207qk c156207qk = (C156207qk) hashMap.get(c87069e1S);
                                if (c156207qk != null) {
                                    if (elapsedRealtime - c156207qk.A00 >= (c156207qk.A03 == C0PC.A00 ? j3 : j2)) {
                                        it.remove();
                                        hashMap.remove(c87069e1S);
                                        c160507yq.A01.remove(c87069e1S);
                                    }
                                }
                            }
                            z3 = !queue.isEmpty();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (z3) {
                        z = true;
                    } else {
                        synchronized (value) {
                            try {
                                isEmpty = c160507yq.A00.isEmpty();
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (isEmpty) {
                            lruCache.remove(A0r);
                        }
                    }
                }
            }
        }
        C87090e1s c87090e1s = C87868eJs.A0G;
        C87090e1s c87090e1s2 = (C87090e1s) c145177Ph.A00;
        if (c87090e1s2 == null) {
            c87090e1s2 = C87868eJs.A0G;
        }
        synchronized (c87090e1s2) {
            java.util.Map snapshot2 = c87090e1s2.A02.snapshot();
            C65054Vlt.A0r(snapshot2);
            Iterator A192 = AnonymousClass001.A19(snapshot2);
            z2 = false;
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                C82611chn c82611chn = (C82611chn) A1B2.getKey();
                InterfaceC91890fT5 interfaceC91890fT5 = (InterfaceC91890fT5) A1B2.getValue();
                String path = ((C87069e1S) c82611chn).A01.getPath();
                if (path == null) {
                    path = "";
                }
                if (!path.endsWith("init.m4a") && !path.endsWith("init.m4v") && !path.endsWith("init.m4t")) {
                    boolean z4 = interfaceC91890fT5 instanceof C87863eJn;
                    if (z4) {
                        j = ((C87863eJn) interfaceC91890fT5).A05;
                    } else if (interfaceC91890fT5 instanceof C82613chp) {
                        C82613chp c82613chp = (C82613chp) interfaceC91890fT5;
                        j = c82613chp.A0E;
                        if (j == -1) {
                            j = c82613chp.A0F;
                        }
                    } else {
                        j = -1;
                    }
                    boolean z5 = interfaceC91890fT5 instanceof C82613chp;
                    long j4 = (z5 || (z4 && ((C87863eJn) interfaceC91890fT5).A06 == C0PC.A00)) ? j3 : j2;
                    if (j == -1 || elapsedRealtime - j < j4) {
                        z2 = true;
                    } else {
                        c87090e1s2.A02.remove(c82611chn);
                        LruCache lruCache2 = (LruCache) c87090e1s2.A03.get(c82611chn.A02);
                        if (lruCache2 != null) {
                            lruCache2.remove(c82611chn);
                        }
                        if (z5 && ((C82613chp) interfaceC91890fT5).A0E == -1) {
                            C87090e1s.A00(interfaceC91890fT5);
                        }
                    }
                }
            }
        }
        c145147Pe.A05.set(false);
        if (!z && !z2 && !andSet && !atomicBoolean.get()) {
            return false;
        }
        C145147Pe.A02(c145147Pe);
        return false;
    }
}
