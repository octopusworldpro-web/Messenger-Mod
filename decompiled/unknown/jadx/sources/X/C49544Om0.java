package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.aiplugins.subscriptions.dialog.AiSingleSubscriptionBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Om0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49544Om0 implements PT8 {
    public final /* synthetic */ AiSingleSubscriptionBottomSheetDialogFragment A00;

    public C49544Om0(AiSingleSubscriptionBottomSheetDialogFragment aiSingleSubscriptionBottomSheetDialogFragment) {
        this.A00 = aiSingleSubscriptionBottomSheetDialogFragment;
    }

    @Override // X.PT8
    public void Fab(List list) {
        if (list.isEmpty()) {
            return;
        }
        AiSingleSubscriptionBottomSheetDialogFragment aiSingleSubscriptionBottomSheetDialogFragment = this.A00;
        C48285O3i c48285O3i = (C48285O3i) list.get(0);
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        LithoView lithoView = aiSingleSubscriptionBottomSheetDialogFragment.A01;
        if (lithoView != null) {
            String str = c48285O3i.A0A;
            if (str == null) {
                str = "";
            }
            MigColorScheme A22 = aiSingleSubscriptionBottomSheetDialogFragment.A22();
            C65054Vlt.A14(A22);
            CBL cbl = new CBL();
            cbl.A01 = str;
            cbl.A00 = A22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(cbl);
        }
        LithoView lithoView2 = aiSingleSubscriptionBottomSheetDialogFragment.A00;
        if (lithoView2 != null) {
            FbUserSession fbUserSession = aiSingleSubscriptionBottomSheetDialogFragment.fbUserSession;
            MigColorScheme A222 = aiSingleSubscriptionBottomSheetDialogFragment.A22();
            C50638PHd A1H = AbstractC45133MnC.A1H(aiSingleSubscriptionBottomSheetDialogFragment, 4);
            AbstractC23096Bae.A1A(0, fbUserSession, c48285O3i, A222);
            C46449NNq c46449NNq = new C46449NNq();
            c46449NNq.A00 = fbUserSession;
            c46449NNq.A01 = c48285O3i;
            c46449NNq.A02 = A222;
            c46449NNq.A03 = A1H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView2.A14(c46449NNq);
        }
    }
}
