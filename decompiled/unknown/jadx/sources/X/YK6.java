package X;

/* loaded from: classes13.dex */
public final class YK6 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksChooserHold$schedulePendingPickerOpen$deadlineRunnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C68965XfJ A01;

    public YK6(C68965XfJ c68965XfJ, int i) {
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
        c68965XfJ.A0C = null;
        if (c68965XfJ.A09.isAttachedToWindow()) {
            W9T w9t = c68965XfJ.A0A;
            if (w9t == null || !w9t.A07()) {
                c67755WwK.A05.invoke();
            }
        }
    }
}
