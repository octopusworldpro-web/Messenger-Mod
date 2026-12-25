package X;

/* loaded from: classes7.dex */
public final class G1Y implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioStateManager$1";
    public final /* synthetic */ OYr A00;

    public G1Y(OYr oYr) {
        this.A00 = oYr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OYr oYr = this.A00;
        oYr.A03.setTaskRunner(new E9o(oYr));
    }
}
