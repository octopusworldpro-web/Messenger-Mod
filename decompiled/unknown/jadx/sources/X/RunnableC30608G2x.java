package X;

import com.meta.hatch.ui.chat.actions.HatchRemoteBrowserScreenKey;

/* renamed from: X.G2x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30608G2x implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$execute$4";
    public final /* synthetic */ HatchRemoteBrowserScreenKey A00;
    public final /* synthetic */ C30528Fzs A01;

    public RunnableC30608G2x(HatchRemoteBrowserScreenKey hatchRemoteBrowserScreenKey, C30528Fzs c30528Fzs) {
        this.A01 = c30528Fzs;
        this.A00 = hatchRemoteBrowserScreenKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C30528Fzs c30528Fzs = this.A01;
        if (c30528Fzs.A0Y) {
            return;
        }
        c30528Fzs.A0E.EpZ(this.A00, false);
    }
}
