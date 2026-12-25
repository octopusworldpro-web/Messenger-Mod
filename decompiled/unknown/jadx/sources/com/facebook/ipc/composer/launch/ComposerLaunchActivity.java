package com.facebook.ipc.composer.launch;

import X.AFS;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27628Dw9;
import X.AbstractC75224aNn;
import X.AnonymousClass001;
import X.C008904r;
import X.C0PJ;
import X.C0hY;
import X.C13Y;
import X.C1Oh;
import X.C44912Sn;
import X.C57742wP;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.C80207bzi;
import X.InterfaceC03780Iq;
import X.KDD;
import X.RUJ;
import android.content.Intent;
import android.os.Bundle;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.UUID;

/* loaded from: classes14.dex */
public final class ComposerLaunchActivity extends FbFragmentActivity {
    public final C13Y A00 = C57742wP.A02(262458);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        if (bundle == null) {
            FbUserSession A0C = KDD.A0C(this);
            AbstractC213619x.A1O(this.A00);
            if (getIntent().getParcelableExtra("extra_ComposerLaunchActivity_configuration") == null) {
                throw AnonymousClass001.A0Q();
            }
            String stringExtra = getIntent().getStringExtra("extra_ComposerLaunchActivity_session_id");
            UUID uuid = AbstractC75224aNn.A00;
            C65054Vlt.A13(A0C);
            if (stringExtra != null && !AbstractC27628Dw9.A1J(stringExtra)) {
                try {
                    UUID.fromString(stringExtra);
                } catch (Throwable th) {
                    UUID A00 = C008904r.A00();
                    C65054Vlt.A0r(A00);
                    boolean A1T = AnonymousClass001.A1T(C57822wX.A01(114751));
                    AFS.A00(new C44912Sn(C1Oh.A00(A0C).A5e("composer_telemetry"), 88), new C80207bzi(A00.toString(), C0PJ.A1Q("input: ", stringExtra, ", isInternalBuild: ", A1T), th));
                    InterfaceC03780Iq A01 = ((RUJ) C57822wX.A01(82782)).A01("composer_invalid_session_id", "ComposerSessionIdUtil", null, null);
                    if (A01 != null) {
                        A01.GHr(th);
                        A01.ABl("input", stringExtra);
                        A01.report();
                    }
                    C5N9.A1U("Invalid session ID: ", stringExtra, th, "ComposerSessionIdUtil");
                }
            }
            Toast.makeText(this, 2132027544, 1).show();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 0) {
            throw AbstractC213519w.A0g();
        }
        C0hY.A00(this, intent, C1Oh.A00(A2c()), "ComposerLaunchActivity.onActivityResult", i2);
        finish();
    }
}
