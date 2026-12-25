package com.facebook.messaging.aibot.launcher.activity;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C24367C0f;
import X.C24379C0r;
import X.C32581mA;
import X.C35071rN;
import X.C45158Mnc;
import X.C4NA;
import X.C57264SOl;
import X.C57956ShE;
import X.C59412zN;
import X.C65054Vlt;
import X.C68448XKr;
import X.C93P;
import X.DP5;
import X.EnumC106905Uv;
import X.EnumC47540Noh;
import X.OO3;
import X.PVB;
import android.R;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.aibot.nux.AiBotNuxBottomsheetFragment;
import com.facebook.messaging.aibot.nux.UgcCreationNuxBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Serializable;

/* loaded from: classes6.dex */
public final class AiStudioCreationFragmentActivity extends FbFragmentActivity {
    public C35071rN A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.A04();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Fragment c24367C0f;
        Bundle A06;
        super.A2v(bundle);
        this.A00 = C35071rN.A00((ViewGroup) findViewById(R.id.content), Dar(), null);
        Serializable serializableExtra = getIntent().getSerializableExtra(C4NA.A00(83));
        C65054Vlt.A18(serializableExtra, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.AIAgentEntryPoint");
        EnumC106905Uv enumC106905Uv = (EnumC106905Uv) serializableExtra;
        FbUserSession A0K = AbstractC213719y.A0J().A0K(this);
        PVB A0n = AbstractC23095Bad.A0n(A2c());
        if (A0n != null) {
            AbstractC06590Wk Dar = Dar();
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                AbstractC23093Bab.A1G();
                throw C0PS.createAndThrow();
            }
            C45158Mnc c45158Mnc = (C45158Mnc) A0n;
            C65054Vlt.A17(Dar, 1);
            C65054Vlt.A0x(A0K);
            C45158Mnc.A01(c45158Mnc);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494943918355L)) {
                c24367C0f = new C24379C0r();
                A06 = AnonymousClass001.A06();
                A06.putSerializable("UgcCreationInitialDescriptionFragment.entry_point", enumC106905Uv);
                A06.putString("UgcCreationInitialDescriptionFragment.creation_type", "CUSTOM_AI");
            } else {
                c24367C0f = new C24367C0f();
                A06 = AnonymousClass001.A06();
                A06.putSerializable("UgcCreationInitialDescriptionFragment.entry_point", enumC106905Uv);
            }
            c24367C0f.setArguments(A06);
            c35071rN.Gbd(c24367C0f, C0PC.A0Y, C24367C0f.__redex_internal_original_name);
            C93P c93p = new C93P();
            C45158Mnc.A00(c45158Mnc);
            Integer A00 = OO3.A00();
            if (C45158Mnc.A01(c45158Mnc).A0q(A0K)) {
                if (C45158Mnc.A01(c45158Mnc).A0Z(A0K)) {
                    if (!c93p.A0X(this, "AI_STUDIO_VOICE_NUX_CONSENT")) {
                        AiBotNuxBottomsheetFragment aiBotNuxBottomsheetFragment = new AiBotNuxBottomsheetFragment();
                        C45158Mnc.A00(c45158Mnc);
                        AiBotNuxBottomsheetFragment.A03(Dar, enumC106905Uv, c35071rN, aiBotNuxBottomsheetFragment, EnumC47540Noh.A0D, null, A00, "AI_STUDIO_VOICE_NUX_CONSENT", new C57956ShE(this, c45158Mnc, 5), new C57264SOl(this, 0), false, DP5.A02(OO3.A00()), true, false);
                    }
                } else if (!c93p.A0X(this, "AI_STUDIO_CREATION_NUX_CONSENT")) {
                    AiBotNuxBottomsheetFragment aiBotNuxBottomsheetFragment2 = new AiBotNuxBottomsheetFragment();
                    C45158Mnc.A00(c45158Mnc);
                    AiBotNuxBottomsheetFragment.A03(Dar, enumC106905Uv, c35071rN, aiBotNuxBottomsheetFragment2, EnumC47540Noh.A0D, null, A00, "AI_STUDIO_CREATION_NUX_CONSENT", new C57956ShE(this, c45158Mnc, 6), new C57264SOl(this, 1), false, DP5.A02(OO3.A00()), true, false);
                }
            } else if (!c93p.A0X(this, "AI_STUDIO_CREATION_NUX_CONSENT")) {
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C57956ShE c57956ShE = new C57956ShE(this, c45158Mnc, 7);
                C57264SOl c57264SOl = new C57264SOl(this, 2);
                UgcCreationNuxBottomSheetFragment ugcCreationNuxBottomSheetFragment = new UgcCreationNuxBottomSheetFragment();
                Bundle A062 = AnonymousClass001.A06();
                A062.putSerializable("UgcCreationNuxBottomSheetFragment.entry_point", enumC106905Uv);
                ugcCreationNuxBottomSheetFragment.setArguments(A062);
                ugcCreationNuxBottomSheetFragment.A03 = c57956ShE;
                ugcCreationNuxBottomSheetFragment.A04 = c57264SOl;
                ugcCreationNuxBottomSheetFragment.A01 = A00;
                ugcCreationNuxBottomSheetFragment.A1V(Dar, "UgcCreationNuxBottomSheetFragment");
            }
        }
        ((C68448XKr) AbstractC21971Cx.A07(A0K, 1, 196618)).A00(this);
        setRequestedOrientation(1);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        if (Dar().A0T() == 1) {
            finish();
        } else if (getFragmentManager().getBackStackEntryCount() > 1) {
            getFragmentManager().popBackStack();
        } else {
            super.onBackPressed();
        }
    }
}
