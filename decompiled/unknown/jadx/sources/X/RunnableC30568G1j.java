package X;

import com.meta.hatch.ui.chat.actions.HatchActionFailureSheetKey;

/* renamed from: X.G1j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30568G1j implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$reportFailure$1";
    public final /* synthetic */ C30528Fzs A00;

    public RunnableC30568G1j(C30528Fzs c30528Fzs) {
        this.A00 = c30528Fzs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C30528Fzs c30528Fzs = this.A00;
        if (c30528Fzs.A0Y) {
            return;
        }
        c30528Fzs.A0E.EpZ(HatchActionFailureSheetKey.INSTANCE, false);
    }
}
