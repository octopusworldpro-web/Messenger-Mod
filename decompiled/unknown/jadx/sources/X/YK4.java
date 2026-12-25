package X;

/* loaded from: classes13.dex */
public final class YK4 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksChooserHold$decodeIcons$1$1";
    public final /* synthetic */ C68965XfJ A00;
    public final /* synthetic */ java.util.Map A01;

    public YK4(C68965XfJ c68965XfJ, java.util.Map map) {
        this.A00 = c68965XfJ;
        this.A01 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67755WwK c67755WwK;
        java.util.Map map;
        C68965XfJ c68965XfJ = this.A00;
        c68965XfJ.A0Z = false;
        if (!c68965XfJ.A0j && (map = this.A01) != null) {
            c68965XfJ.A0L = map;
            W9T w9t = c68965XfJ.A0A;
            if (w9t != null) {
                C68965XfJ.A04(w9t, c68965XfJ, map);
            }
            if (c68965XfJ.A0C != null) {
                C68965XfJ.A08(c68965XfJ);
                return;
            }
            return;
        }
        if (c68965XfJ.A0j || this.A01 != null || (c67755WwK = c68965XfJ.A0C) == null) {
            return;
        }
        c68965XfJ.A06.removeCallbacks(c67755WwK.A04);
        c68965XfJ.A0C = null;
        if (c68965XfJ.A09.isAttachedToWindow()) {
            W9T w9t2 = c68965XfJ.A0A;
            if (w9t2 == null || !w9t2.A07()) {
                c67755WwK.A05.invoke();
            }
        }
    }
}
