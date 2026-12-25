package X;

/* renamed from: X.06I, reason: invalid class name */
/* loaded from: classes.dex */
public final class C06I implements InterfaceC18650xk, InterfaceC08380dm {
    public static C06I A02;
    public static C0J8 A03;
    public final C16610uG A00;
    public final C0D1[] A01 = new C0D1[3];

    private void A00() {
        C16580uD c16580uD = new C16580uD(null);
        C0D1[] c0d1Arr = this.A01;
        C0D1 c0d1 = c0d1Arr[0];
        if (c0d1 != null) {
            c16580uD.A08(C16470u1.A0o, c0d1.ordinal());
        }
        C0D1 c0d12 = c0d1Arr[1];
        if (c0d12 != null) {
            c16580uD.A08(C16470u1.A2D, c0d12.ordinal());
        }
        C0D1 c0d13 = c0d1Arr[2];
        if (c0d13 != null) {
            c16580uD.A08(C16470u1.A3q, c0d13.ordinal());
        }
        C16610uG c16610uG = this.A00;
        c16610uG.A07(c16580uD, EnumC17500vl.CRITICAL_REPORT, this);
        c16610uG.A07(c16580uD, EnumC17500vl.LARGE_REPORT, this);
    }

    @Override // X.InterfaceC08350dj
    public void Et1(C0D1 c0d1) {
        this.A01[0] = c0d1;
        A00();
    }

    @Override // X.InterfaceC08360dk
    public void FHy(C0D1 c0d1) {
        this.A01[1] = c0d1;
        A00();
    }

    @Override // X.InterfaceC08370dl
    public void Fjl(C0D1 c0d1) {
        this.A01[2] = c0d1;
        A00();
    }

    @Override // X.InterfaceC18650xk
    public void start() {
        synchronized (C06I.class) {
            C0J8 c0j8 = A03;
            if (c0j8 != null) {
                c0j8.A8d(C0NA.LACRIMA_DETECTOR, this);
            } else {
                A02 = this;
            }
        }
    }

    public C06I(C16610uG c16610uG) {
        this.A00 = c16610uG;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ int C6L() {
        return 100000;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ C19530zg CKZ() {
        return null;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return EnumC19520zf.A0G;
    }
}
