package X;

/* renamed from: X.TcW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60117TcW extends C3G7 {
    public static final InterfaceC27615Dvv A05;
    public float A00;
    public C1Yw A01;
    public AbstractC47891NuZ A02;
    public InterfaceC27615Dvv A03;
    public boolean A04;

    static {
        C63498V2w c63498V2w = new C63498V2w();
        c63498V2w.A00 = 0.0f;
        c63498V2w.A01 = 0.0f;
        A05 = AbstractC27619Dvz.A0w(c63498V2w);
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-1314732539, 0);
        try {
            InterfaceC27615Dvv interfaceC27615Dvv = this.A03;
            if (interfaceC27615Dvv == null) {
                interfaceC27615Dvv = A05;
            }
            c43422Lh.A0B(1130888989, 0);
            try {
                C25651We c25651We = (C25651We) AbstractC45133MnC.A0v(c43422Lh, AbstractC46142Zp.A01(c43422Lh, AbstractC27617Dvx.A0o(interfaceC27615Dvv, 7), C1SD.A00));
                c43422Lh.A0B(1130888990, 0);
                InterfaceC27704DxS A00 = AbstractC106825Uh.A00(c43422Lh, C22331En.A00);
                c43422Lh.A08();
                c43422Lh.A0B(1130888991, 0);
                AbstractC46222Zx.A00(c43422Lh, new C45304Mq8(0, interfaceC27615Dvv, A00, c25651We), new Object[]{interfaceC27615Dvv});
                c43422Lh.A08();
                c43422Lh.A0B(-1314732538, 0);
                C25651We A002 = AbstractC107245Wm.A00(c43422Lh, c25651We, new C57925Sgj(56));
                c43422Lh.A08();
                return AbstractC57875Sfu.A0R(C23K.A0S(AbstractC46112Zk.A05(C1Yw.A02), "VoiceBarsEmbodimentView").A00(this.A01), C63317Uxx.A00, AbstractC23096Bae.A0s(c43422Lh, AbstractC57878Sfx.A0f(new C89040edZ(c43422Lh), true), new KFN(11, A002, c43422Lh, this)));
            } finally {
                c43422Lh.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
