package X;

/* renamed from: X.0Qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05490Qz extends AbstractC05450Qv {
    @Override // X.AbstractC05450Qv
    public boolean A02(C03210Gd c03210Gd, C03210Gd c03210Gd2, C0R1 c0r1) {
        boolean z;
        synchronized (c0r1) {
            if (c0r1.listeners == c03210Gd) {
                c0r1.listeners = c03210Gd2;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // X.AbstractC05450Qv
    public boolean A03(C0Gc c0Gc, C0Gc c0Gc2, C0R1 c0r1) {
        boolean z;
        synchronized (c0r1) {
            if (c0r1.waiters == c0Gc) {
                c0r1.waiters = c0Gc2;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // X.AbstractC05450Qv
    public boolean A04(C0R1 c0r1, Object obj) {
        boolean z;
        synchronized (c0r1) {
            if (c0r1.value == null) {
                c0r1.value = obj;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // X.AbstractC05450Qv
    public void A00(C0Gc c0Gc, C0Gc c0Gc2) {
        c0Gc.next = c0Gc2;
    }

    @Override // X.AbstractC05450Qv
    public void A01(C0Gc c0Gc, Thread thread) {
        c0Gc.thread = thread;
    }
}
