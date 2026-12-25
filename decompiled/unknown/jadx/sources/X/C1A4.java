package X;

/* renamed from: X.1A4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1A4 implements InterfaceC38715Jo1 {
    public C30351gv A00;
    public C26611aN A01;
    public String A02;
    public boolean A03;
    public final C4JI A04;
    public final C31O A05;
    public final AbstractC62503Dm A06;
    public final boolean A07;
    public final boolean A08;

    public C1A4(C4JI c4ji, C31O c31o, AbstractC62503Dm abstractC62503Dm, boolean z, boolean z2) {
        this.A06 = abstractC62503Dm;
        this.A04 = c4ji;
        this.A07 = z;
        this.A05 = c31o;
        this.A08 = z2;
    }

    private synchronized void A00() {
        this.A04.GeX(this.A00);
    }

    private synchronized void A01() {
        if (!this.A03) {
            throw AnonymousClass001.A0R("SessionDelegate should have called bootstrapIfNeeded");
        }
    }

    public static void A02(C1A4 c1a4) {
        c1a4.A02 = c1a4.A05.A01();
        c1a4.A03(null);
        c1a4.A00();
    }

    private void A03(Boolean bool) {
        boolean equals = Boolean.TRUE.equals(bool);
        C26611aN c26611aN = this.A01;
        String str = this.A02;
        this.A00 = equals ? new C30351gv(c26611aN, str, true) : new C30351gv(c26611aN, str);
    }

    @Override // X.InterfaceC38715Jo1
    public void GoQ() {
        A01();
        A00();
    }

    @Override // X.InterfaceC38715Jo1
    public void GoS(C26611aN c26611aN) {
        A01();
        this.A01 = c26611aN;
        if (this.A07) {
            A02(this);
        } else {
            A03(null);
            A00();
        }
        if (this.A08) {
            this.A04.GjT();
        }
    }

    @Override // X.InterfaceC38715Jo1
    public void GoT() {
        A01();
        this.A04.Er1(this.A01);
        this.A01 = null;
        if (this.A07) {
            A02(this);
        } else {
            A03(null);
            A00();
        }
    }

    @Override // X.InterfaceC38715Jo1
    public void onBackground() {
        A01();
        this.A02 = this.A05.A01();
        A03(true);
        A00();
    }

    @Override // X.InterfaceC38715Jo1
    public void onForeground() {
        A01();
        A02(this);
    }
}
