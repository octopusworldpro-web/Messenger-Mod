package X;

/* loaded from: classes7.dex */
public final class G4X implements Runnable {
    public static final String __redex_internal_original_name = "PixelRequestBuffer$sendOffWebViewThread$send$1";
    public final /* synthetic */ ELK A00;
    public final /* synthetic */ FPH A01;
    public final /* synthetic */ Fb0 A02;
    public final /* synthetic */ FXC A03;

    public G4X(ELK elk, FPH fph, Fb0 fb0, FXC fxc) {
        this.A02 = fb0;
        this.A01 = fph;
        this.A00 = elk;
        this.A03 = fxc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ((C4V4) FXC.A0L.DrS()).A00(AbstractC29211F9q.A01(this.A02, this.A00, this.A01, this.A03));
        } catch (Exception e) {
            C15700sj.A0H("PixelRequestBuffer", "Pixel request failed", e);
        }
    }
}
