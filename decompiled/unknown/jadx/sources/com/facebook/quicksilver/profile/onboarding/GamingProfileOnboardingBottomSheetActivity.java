package com.facebook.quicksilver.profile.onboarding;

import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.AbstractC65047Vll;
import X.AbstractC81185cHp;
import X.AnonymousClass000;
import X.C009504z;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1GT;
import X.C1KF;
import X.C36P;
import X.C57822wX;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C82971cng;
import X.C86454dpp;
import X.C86967dzW;
import X.C89469ekw;
import X.C91025fDl;
import X.EnumC67124Wll;
import X.EnumC84081dAO;
import X.EnumC84251dDk;
import X.EnumC84262dDv;
import X.KDD;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* loaded from: classes15.dex */
public final class GamingProfileOnboardingBottomSheetActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public EnumC84081dAO A01;
    public String A02;
    public String A03;
    public C86454dpp A05;
    public String A04 = "FRIENDS_AND_MUTUAL_GAME_PLAYERS";
    public final C13Y A06 = AbstractC81185cHp.A0W(this);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public Integer A2f() {
        return C0PC.A01;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        Intent intent = getIntent();
        this.A02 = intent.getStringExtra("app_id");
        intent.getStringExtra("fb_profile_name");
        intent.getStringExtra(AnonymousClass000.A00(994));
        intent.getStringExtra(AnonymousClass000.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
        intent.getStringExtra(AnonymousClass000.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER));
        this.A03 = intent.getStringExtra(AnonymousClass000.A00(1018));
        intent.getStringExtra(AnonymousClass000.A00(FilterIds.BOOST));
        intent.getStringExtra(AnonymousClass000.A00(1053));
        intent.getStringExtra(AnonymousClass000.A00(986));
        intent.getBooleanExtra(AnonymousClass000.A00(1209), false);
        intent.getStringExtra(AnonymousClass000.A00(1129));
        intent.getBooleanExtra(AnonymousClass000.A00(1206), false);
        String str = this.A02;
        if (str == null) {
            str = "0";
        }
        C86454dpp c86454dpp = new C86454dpp(EnumC84251dDk.SBX_ONBOARDING, str);
        this.A05 = c86454dpp;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            c86454dpp.A00(EnumC84262dDv.MAIN_ONBOARDING_VIEW, fbUserSession, "impression");
            if (this.A02 == null) {
                finish();
                return;
            }
            String str2 = this.A03;
            if (str2 != null) {
                C65054Vlt.A0r(EnumHelper.A01(str2, EnumC67124Wll.A02));
            }
            AbstractC57802wV.A02(262367);
            if (this.A00 != null) {
                throw AbstractC213519w.A0x(AbstractC65047Vll.A00(39));
            }
            C65054Vlt.A1C("fbUserSession");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        C65054Vlt.A17(intent, 0);
        super.onNewIntent(intent);
        if ("success".equals(intent.getStringExtra("status"))) {
            this.A01 = EnumC84081dAO.A03;
            String str = this.A04;
            if (str != null) {
                FbUserSession A0C = KDD.A0C(this);
                C86967dzW c86967dzW = (C86967dzW) C57822wX.A01(213138);
                Executor A16 = C5N9.A16(17932);
                c86967dzW.A00(String.valueOf(this.A01));
                GraphQlQueryParamSet A0M = C5N9.A0M();
                String valueOf = String.valueOf(this.A01);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "app_visibility_option");
                C009504z.A01(A0H, valueOf, "login_profile_type");
                C009504z.A01(A0H, this.A02, "app_id");
                GraphQlQueryParamSet.A00(A0H, A0M, "data");
                C1GT.A0I(new C89469ekw(this, 23), C36P.A00(C5NC.A0M(A0C), C5N9.A0K(A0M, new C1KF(C82971cng.class, "InstantGameSandboxEnrollmentWithUserPreferenceMutation", null, "data", "fbandroid", C91025fDl.A00, 2117115513, 384, 4105779363L, 4105779363L, false))), A16);
                return;
            }
            setResult(0);
        }
        finish();
    }
}
