package com.facebook.messaging.aibot.launcher.activity;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.C0HG;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C27244Doc;
import X.C35071rN;
import X.C44912Sn;
import X.C4NA;
import X.C50440P6e;
import X.C65054Vlt;
import X.C68448XKr;
import X.EnumC106905Uv;
import X.InterfaceC07190bl;
import X.PVB;
import android.R;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes6.dex */
public final class AiStudioCharacterProfileCreationActivity extends FbFragmentActivity {
    public C35071rN A00;
    public final C13Y A01 = AbstractC23099Bah.A0D();
    public final C0T4 A02 = new ViewModelLazy(AbstractC23099Bah.A10(), new C50440P6e(this, 3), new C27244Doc(this, 36), new C50440P6e(this, 4));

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
        super.A2v(bundle);
        this.A00 = C35071rN.A00((ViewGroup) findViewById(R.id.content), Dar(), null);
        String stringExtra = getIntent().getStringExtra(C4NA.A00(490));
        EnumC106905Uv enumC106905Uv = (EnumC106905Uv) getIntent().getSerializableExtra(C4NA.A00(489));
        if (stringExtra == null) {
            AbstractC213619x.A1O(this.A01);
            FbUserSession A2c = A2c();
            C65054Vlt.A13(A2c);
            C44912Sn A03 = AbstractC23094Bac.A03(A2c);
            if (InterfaceC07190bl.A00(A03)) {
                AbstractC23093Bab.A1L(A03, "ai_character_deeplink_open_profile_upgrade_error");
                AbstractC23098Bag.A15(A03, SmartCaptureErrorFields.ERROR, "Persona ID is null");
            }
            finish();
            return;
        }
        AbstractC23093Bab.A0T(this.A02).A0N(stringExtra);
        PVB A0n = AbstractC23095Bad.A0n(A2c());
        if (A0n != null) {
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                AbstractC23093Bab.A1G();
                throw C0PS.createAndThrow();
            }
            A0n.EdU(enumC106905Uv, c35071rN, stringExtra);
        }
        ((C68448XKr) AbstractC21971Cx.A07(A2c(), 1, 196618)).A00(this);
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
