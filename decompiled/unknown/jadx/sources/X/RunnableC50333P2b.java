package X;

import com.facebook.messaging.composer.rtcredirect.plugin.EndCallSurveyBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.P2b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50333P2b implements Runnable {
    public static final String __redex_internal_original_name = "EndCallSurveyBottomSheet$autoDismissRunnable$1";
    public final /* synthetic */ EndCallSurveyBottomSheet A00;

    public RunnableC50333P2b(EndCallSurveyBottomSheet endCallSurveyBottomSheet) {
        this.A00 = endCallSurveyBottomSheet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EndCallSurveyBottomSheet endCallSurveyBottomSheet = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        endCallSurveyBottomSheet.A02 = true;
        OIT oit = endCallSurveyBottomSheet.A00;
        if (oit != null) {
            oit.A00();
        }
        endCallSurveyBottomSheet.A1Y();
    }
}
