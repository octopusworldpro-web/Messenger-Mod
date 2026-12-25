package com.facebook.messaging.communitymessaging.channelcreation.chatsuggestioneducationtipsbottomsheet;

import X.C1HM;
import X.C24940CMg;
import X.C25611Wa;
import X.C26181DAh;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.KDG;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ChatSuggestionsEducationTipsBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public String A00;
    public String A01;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C26181DAh c26181DAh = new C26181DAh(this);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C24940CMg c24940CMg = new C24940CMg();
        c24940CMg.A00 = fbUserSession;
        c24940CMg.A02 = A22;
        c24940CMg.A01 = c26181DAh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24940CMg;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C57762wR A00 = C57762wR.A00(131655);
        if (this.A01 == null || this.A00 == null) {
            return;
        }
        ((KDG) C5NA.A0q(A00)).A03(this.fbUserSession, new CommunityMessagingLoggerModel(null, null, this.A00, this.A01, null, null, "chat_suggestion_tips", "chat_suggestion_tips_bottom_sheet", "chat_suggestion_tips_bottom_sheet_rendered", "channel_list", null, null));
    }
}
