package X;

import com.facebook.fds.bottomsheet.FDSBottomSheet;

/* renamed from: X.V3i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63510V3i implements Runnable {
    public static final String __redex_internal_original_name = "FDSLargeContentViewerWrapper$render$onDismiss$1$1";
    public final /* synthetic */ C54692qU A00;

    public RunnableC63510V3i(C54692qU c54692qU) {
        this.A00 = c54692qU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FDSBottomSheet fDSBottomSheet = (FDSBottomSheet) AbstractC45133MnC.A0w(this.A00);
        if (fDSBottomSheet != null) {
            fDSBottomSheet.A02();
        }
    }
}
