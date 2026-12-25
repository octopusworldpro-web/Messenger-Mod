package X;

/* loaded from: classes13.dex */
public final class W0B implements InterfaceC71258YfL {
    public final /* synthetic */ C65831Vz4 A00;
    public final /* synthetic */ C65831Vz4 A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ java.util.Map A03;

    public W0B(C65831Vz4 c65831Vz4, C65831Vz4 c65831Vz42, C65456Vsu c65456Vsu, java.util.Map map) {
        this.A02 = c65456Vsu;
        this.A03 = map;
        this.A01 = c65831Vz4;
        this.A00 = c65831Vz42;
    }

    @Override // X.InterfaceC71258YfL
    public void FAk(Throwable th) {
        AbstractC65444Vsh.A01(this.A02.A02, "MSGBloksAsyncActionWithDataManifestV2Implementation", "Failed to fetch action payload", th);
        C65831Vz4 c65831Vz4 = this.A00;
        if (c65831Vz4 != null) {
            c65831Vz4.A00(null, C65479VtH.A02);
        }
    }

    @Override // X.InterfaceC71258YfL
    public void FiO(C65945W2l c65945W2l) {
        C65456Vsu c65456Vsu = this.A02;
        java.util.Map map = this.A03;
        C65831Vz4 c65831Vz4 = this.A01;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            AbstractC65444Vsh.A04("BloksAsyncAction", "Async action executed with a null Context");
            return;
        }
        Object A00 = AbstractC65461Vsz.A00(AbstractC65464Vt2.A00(c65945W2l, c8p1, c65456Vsu, map), C65126VnC.A05(c8p1), ((C65342Vr2) c65945W2l.A02).A00(((AbstractC65457Vsv) c65456Vsu).A00, null));
        if (c65831Vz4 != null) {
            c65831Vz4.A00(null, C65126VnC.A02(KDA.A0U(A00), c8p1));
        }
    }
}
