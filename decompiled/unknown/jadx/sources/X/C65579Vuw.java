package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Vuw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65579Vuw extends AnonymousClass535 {
    public Object A00;
    public final BVE A01;
    public final C109225cT A02;
    public final InterfaceC105385Ks A03;
    public final Runnable A04;
    public final AtomicBoolean A05;
    public final InterfaceC71175Ydy A06;

    public C65579Vuw(BVE bve, C5XB c5xb, C109225cT c109225cT, InterfaceC105385Ks interfaceC105385Ks, InterfaceC71175Ydy interfaceC71175Ydy) {
        super(c5xb, c109225cT, interfaceC105385Ks);
        this.A04 = new RunnableC65943W2j(this);
        this.A05 = new AtomicBoolean();
        this.A01 = bve;
        this.A06 = interfaceC71175Ydy;
        this.A02 = c109225cT;
        this.A03 = interfaceC105385Ks;
        bve.GQO(new C65619Vva(this));
    }

    public static void A01(C65579Vuw c65579Vuw) {
        Object obj;
        InterfaceC71175Ydy interfaceC71175Ydy;
        boolean z;
        c65579Vuw.A05.set(false);
        synchronized (c65579Vuw) {
            obj = c65579Vuw.A00;
            interfaceC71175Ydy = c65579Vuw.A06;
        }
        if (obj != null) {
            C5WP.A00();
            try {
                Object Gj3 = interfaceC71175Ydy.Gj3(obj);
                synchronized (c65579Vuw) {
                    z = obj == c65579Vuw.A00;
                }
                if (z) {
                    c65579Vuw.A02.A08(Gj3);
                }
            } finally {
                C5WP.A00();
            }
        }
    }

    @Override // X.AnonymousClass535
    public void A06() {
        synchronized (this) {
            this.A00 = null;
        }
        this.A02.A03();
    }

    @Override // X.BVE
    public boolean Avg(int i) {
        Object obj;
        boolean z;
        if (i != 0) {
            if (i == 1) {
                this.A02.A05();
                synchronized (this) {
                    this.A00 = null;
                }
            } else {
                if (i == 2) {
                    synchronized (this) {
                        obj = this.A00;
                    }
                    C109225cT c109225cT = this.A02;
                    Object A02 = c109225cT.A02();
                    if (!this.A01.Avg(2)) {
                        return false;
                    }
                    synchronized (this) {
                        if (obj == this.A00) {
                            this.A00 = null;
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    if (!z) {
                        return false;
                    }
                    c109225cT.A09(A02);
                    return true;
                }
                if (i != 3 && i != 4) {
                    return false;
                }
            }
        }
        return this.A01.Avg(i);
    }

    @Override // X.BVE
    public void G53() {
        this.A02.A04();
    }

    @Override // X.BVE
    public void G63(InterfaceC71304Yg8 interfaceC71304Yg8) {
        this.A02.A06(interfaceC71304Yg8);
    }

    @Override // X.BVE
    public void GQO(InterfaceC71304Yg8 interfaceC71304Yg8) {
        this.A02.A07(interfaceC71304Yg8);
    }

    @Override // X.BVE
    public boolean GlW(String str, Object obj) {
        return this.A01.GlW(str, obj);
    }
}
