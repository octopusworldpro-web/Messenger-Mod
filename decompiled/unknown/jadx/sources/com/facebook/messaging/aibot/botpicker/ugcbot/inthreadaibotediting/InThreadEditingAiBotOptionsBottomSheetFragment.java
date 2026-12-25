package com.facebook.messaging.aibot.botpicker.ugcbot.inthreadaibotediting;

import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23100Bai;
import X.AbstractC26000Cxb;
import X.C02460Cn;
import X.C07F;
import X.C0PS;
import X.C25611Wa;
import X.C26560Dap;
import X.C27163DnE;
import X.C44912Sn;
import X.C65054Vlt;
import X.CR2;
import X.CXc;
import X.InterfaceC07190bl;
import X.InterfaceC164068Fv;
import X.InterfaceC36551uY;
import X.InterfaceC71128YdD;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class InThreadEditingAiBotOptionsBottomSheetFragment extends BaseMigBottomSheetDialogFragment implements InterfaceC36551uY {
    public LithoView A00;
    public MigColorScheme A01;
    public InterfaceC164068Fv A02;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A07 = AbstractC23100Bai.A07(this);
        this.A00 = A07;
        return A07;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        int i;
        Bundle bundle = this.mArguments;
        boolean z = bundle != null ? bundle.getBoolean("InThreadEditingAiBotOptionsBottomSheetFragment.is_first_bot_message", false) : false;
        String str = null;
        Context context = getContext();
        if (z) {
            if (context != null) {
                i = 2132027049;
                str = context.getString(i);
            }
        } else if (context != null) {
            i = 2132027048;
            str = context.getString(i);
        }
        C26560Dap c26560Dap = new C26560Dap(this);
        c26560Dap.A00 = str;
        return c26560Dap;
    }

    @Override // X.InterfaceC36551uY
    public void GIn(InterfaceC164068Fv interfaceC164068Fv) {
        C65054Vlt.A13(interfaceC164068Fv);
        this.A02 = interfaceC164068Fv;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2062542049);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A0V();
        C07F.A08(156059647, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-34251596);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(-359911581, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        boolean z = bundle2 != null ? bundle2.getBoolean("InThreadEditingAiBotOptionsBottomSheetFragment.is_first_bot_message") : false;
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (str = bundle3.getString("InThreadEditingAiBotOptionsBottomSheetFragment.persona_id")) == null) {
            str = "";
        }
        FbUserSession fbUserSession = this.fbUserSession;
        List asList = Arrays.asList(z ? new String[]{"AI_BOT_INTRO_EDITING", "AI_BOT_ICEBREAKERS_EDITING", "AI_BOT_WELCOME_MESSAGES_EDITING"} : new String[]{"AI_BOT_INSTRUCTION_EDITING", "AI_BOT_EXAMPLE_DIALOG_EDITING"});
        C44912Sn A09 = AbstractC23097Baf.A09(fbUserSession);
        if (InterfaceC07190bl.A00(A09)) {
            AbstractC23093Bab.A1L(A09, "in_thread_editing_bottom_sheet_shown");
            AbstractC23098Bag.A16(A09, "persona_id", str, C02460Cn.A00("edit_types", asList.toString()));
            A09.Eg3();
        }
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            long j = CR2.A04;
            MigColorScheme migColorScheme = this.A01;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            Bundle bundle4 = this.mArguments;
            boolean z2 = bundle4 != null ? bundle4.getBoolean("InThreadEditingAiBotOptionsBottomSheetFragment.is_first_bot_message", false) : false;
            C27163DnE A15 = AbstractC23093Bab.A15(this, 16);
            C65054Vlt.A17(A08, 0);
            CR2 cr2 = new CR2();
            cr2.A00 = A08;
            cr2.A01 = migColorScheme;
            cr2.A03 = z2;
            cr2.A02 = A15;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(cr2);
        }
    }
}
