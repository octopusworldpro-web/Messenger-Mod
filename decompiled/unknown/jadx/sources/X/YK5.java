package X;

/* loaded from: classes13.dex */
public final class YK5 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksChooserHold$openFromPicker$onReady$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C68965XfJ A01;

    public YK5(C68965XfJ c68965XfJ, int i) {
        this.A01 = c68965XfJ;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68965XfJ c68965XfJ = this.A01;
        int i = this.A00;
        C67755WwK c67755WwK = c68965XfJ.A0C;
        if (c67755WwK == null || c68965XfJ.A0j || c67755WwK.A02 != i) {
            return;
        }
        c67755WwK.A07 = true;
        C68965XfJ.A08(c68965XfJ);
    }
}
