package com.facebook.messaging.publicchats.prompts;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC23094Bac;
import X.AbstractC23099Bah;
import X.C13Y;
import X.C1HM;
import X.C24720CDu;
import X.C25611Wa;
import X.C26092D3e;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PromptUnsendResponseBottomSheetFragment extends MigBottomSheetDialogFragment {
    public C26092D3e A00;
    public String A01;
    public final C13Y A02 = AbstractC23094Bac.A0D();

    public static final void A03(AbstractC06590Wk abstractC06590Wk, String str) {
        C65054Vlt.A14(str);
        PromptUnsendResponseBottomSheetFragment promptUnsendResponseBottomSheetFragment = new PromptUnsendResponseBottomSheetFragment();
        super.A1V(abstractC06590Wk, "PROMPT_UNSEND_RESPONSE_CONFIRMATION_FRAGMENT");
        promptUnsendResponseBottomSheetFragment.A01 = str;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C57762wR A0L = AbstractC166118Or.A0L();
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        C65054Vlt.A13(fbUserSession);
        C24720CDu c24720CDu = new C24720CDu();
        c24720CDu.A00 = fbUserSession;
        c24720CDu.A02 = migColorScheme;
        c24720CDu.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24720CDu;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = AbstractC23099Bah.A0V(this);
    }
}
