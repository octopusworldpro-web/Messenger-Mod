package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.plugins.suggestedreply.bottomsheet.SuggestedReplyBadSuggestionReasonsBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LeG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ SuggestedReplyBadSuggestionReasonsBottomSheet A02;

    public LeG(FbUserSession fbUserSession, C25611Wa c25611Wa, SuggestedReplyBadSuggestionReasonsBottomSheet suggestedReplyBadSuggestionReasonsBottomSheet) {
        this.A02 = suggestedReplyBadSuggestionReasonsBottomSheet;
        this.A01 = c25611Wa;
        this.A00 = fbUserSession;
    }

    public void A00(L41 l41) {
        C65054Vlt.A13(l41);
        SuggestedReplyBadSuggestionReasonsBottomSheet suggestedReplyBadSuggestionReasonsBottomSheet = this.A02;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        java.util.Set set = suggestedReplyBadSuggestionReasonsBottomSheet.A02;
        if (set.contains(l41)) {
            set.remove(l41);
        } else {
            set.add(l41);
        }
        C25611Wa c25611Wa = this.A01;
        LithoView A2K = suggestedReplyBadSuggestionReasonsBottomSheet.A2K();
        FbUserSession fbUserSession = suggestedReplyBadSuggestionReasonsBottomSheet.fbUserSession;
        MigColorScheme A22 = suggestedReplyBadSuggestionReasonsBottomSheet.A22();
        java.util.Set set2 = suggestedReplyBadSuggestionReasonsBottomSheet.A02;
        LeG leG = new LeG(fbUserSession, c25611Wa, suggestedReplyBadSuggestionReasonsBottomSheet);
        AbstractC213719y.A1G(fbUserSession, A22, set2);
        C41054Kmp c41054Kmp = new C41054Kmp();
        c41054Kmp.A00 = fbUserSession;
        c41054Kmp.A02 = A22;
        c41054Kmp.A03 = set2;
        c41054Kmp.A01 = leG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A2K.A14(c41054Kmp);
    }
}
