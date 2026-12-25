package com.facebook.fxcal.helper;

import X.AbstractC003101y;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC27628Dw9;
import X.AbstractC32167Gq2;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.C0PS;
import X.C13X;
import X.C1FV;
import X.C1GT;
import X.C1K3;
import X.C1MF;
import X.C1MK;
import X.C54892RAl;
import X.C56779S4e;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.KDD;
import X.QKJ;
import X.RFw;
import X.SN2;
import X.XYZ;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fxcal.urihandler.FxCalUrlHandlerBaseActivity;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class FxCalUrlHandlerForFacebookActivity extends FxCalUrlHandlerBaseActivity {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String string;
        Bundle A05 = AbstractC23095Bad.A05(this);
        Uri uri = null;
        if (A05 != null && (string = A05.getString("extra_launch_uri")) != null) {
            uri = AbstractC003101y.A06(string);
        }
        getIntent().setData(uri);
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        this.A02 = C57762wR.A00(164558);
        this.A01 = C57742wP.A02(17160);
        this.A03 = C57762wR.A00(164559);
        AbstractC51769PlL.A1I(262367);
        throw AbstractC213519w.A0x(AbstractC65047Vll.A00(39));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 100) {
            C13X c13x = this.A03;
            if (c13x == null) {
                C65054Vlt.A1C("fxCalSsoLogger");
                throw C0PS.createAndThrow();
            }
            RFw rFw = (RFw) c13x.DrS();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            rFw.A00(fbUserSession, i2);
            if (i2 == -1) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313330012527264L)) {
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1MK.A00();
                    XYZ.A01(this, fbUserSession2, null, "sso_passwordless_reset_password", "single_sign_on");
                } else {
                    Activity A05 = AbstractC51772PlO.A05(this);
                    if (A05 != null && A05.getIntent() != null) {
                        Activity A052 = AbstractC51772PlO.A05(this);
                        C65054Vlt.A16(A052);
                        Intent intent2 = A052.getIntent();
                        String A00 = AbstractC213419v.A00(531);
                        if (intent2.getBundleExtra(A00) != null) {
                            Activity A053 = AbstractC51772PlO.A05(this);
                            C65054Vlt.A16(A053);
                            Bundle bundleExtra = A053.getIntent().getBundleExtra(A00);
                            C65054Vlt.A16(bundleExtra);
                            if (bundleExtra.getString("params") != null) {
                                Activity A054 = AbstractC51772PlO.A05(this);
                                C65054Vlt.A16(A054);
                                Bundle bundleExtra2 = A054.getIntent().getBundleExtra(A00);
                                C65054Vlt.A16(bundleExtra2);
                                String string = bundleExtra2.getString("params");
                                C65054Vlt.A16(string);
                                if (AbstractC27628Dw9.A1Q(string, "single_sign_on")) {
                                    Activity A055 = AbstractC51772PlO.A05(this);
                                    if (A055 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    A055.finish();
                                }
                            }
                        }
                    }
                    C13X c13x2 = this.A02;
                    if (c13x2 == null) {
                        C65054Vlt.A1C("fxCalSsoSettingNTScreenHelper");
                        throw C0PS.createAndThrow();
                    }
                    C54892RAl c54892RAl = (C54892RAl) c13x2.DrS();
                    FbUserSession fbUserSession3 = this.A00;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C56779S4e c56779S4e = new C56779S4e(0);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    AbstractC51770PlM.A1Q(A0M, (C1MF) c54892RAl.A01.DrS());
                    C1K3 c1k3 = new C1K3(QKJ.class, "FxCalSsoSettingsNTScreenQuery", null, "fbandroid", SN2.A00, 963685485, 0, 1410573780L, 1410573780L, false);
                    C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
                    A0c.A07(1735518709);
                    C1GT.A0G(c54892RAl.A00, c56779S4e, C5NC.A0V(AbstractC32167Gq2.A0I(c1k3, A0c, 109250890), fbUserSession3));
                }
            }
        }
        finish();
    }
}
