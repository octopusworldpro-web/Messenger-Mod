package X;

/* renamed from: X.Vx3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65709Vx3 {
    public final C65887W0b A00;
    public final XOB A01;
    public final XWQ A02;
    public final W2A A03;
    public final XOC A04;
    public final XOD A05;
    public final C68519XOi A06;
    public final C65738VxW A07;

    public C65709Vx3(C65887W0b c65887W0b, XOB xob, XWQ xwq, W2A w2a, XOC xoc, XOD xod, C68519XOi c68519XOi, C65738VxW c65738VxW) {
        this.A06 = c68519XOi;
        this.A07 = c65738VxW;
        this.A02 = xwq;
        this.A00 = c65887W0b;
        this.A05 = xod;
        this.A01 = xob;
        this.A03 = w2a;
        this.A04 = xoc;
    }

    public final C65709Vx3 A00(InterfaceC71228Yeq interfaceC71228Yeq) {
        if (interfaceC71228Yeq == null) {
            return this;
        }
        C68519XOi c68519XOi = this.A06;
        C65738VxW c65738VxW = this.A07;
        XWQ xwq = this.A02;
        C65887W0b c65887W0b = this.A00;
        return new C65709Vx3(new C65887W0b(interfaceC71228Yeq, c65887W0b != null ? c65887W0b.A01 : null), this.A01, xwq, this.A03, this.A04, this.A05, c68519XOi, c65738VxW);
    }

    public C65709Vx3() {
        this(null, null, null, null, null, null, null, null);
    }
}
