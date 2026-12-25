package com.facebook.messaging.accounttheme.deeplink;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AnonymousClass264;
import X.C0AJ;
import X.C0HG;
import X.C13Y;
import X.C4NA;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C59075T1x;
import X.C5NA;
import X.C65054Vlt;
import X.IU3;
import X.IU4;
import X.VN1;
import android.R;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MessengerAccountThemePickerLauncherActivity extends FbFragmentActivity {
    public final C13Y A00 = C5NA.A0O();
    public final C13Y A01 = C57742wP.A02(17241);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        IU3 iu3;
        super.A2v(bundle);
        overridePendingTransition(0, 0);
        String stringExtra = getIntent().getStringExtra(C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER));
        C59075T1x c59075T1x = new C59075T1x();
        C0AJ c0aj = new C0AJ(Dar());
        c0aj.A0N(c59075T1x, R.id.content);
        c0aj.A06();
        FbUserSession A0K = ((C58122x2) AbstractC213519w.A0l(this.A00)).A0K(this);
        boolean A03 = ((AnonymousClass264) this.A01.DrS()).A03(A0K);
        AbstractC06590Wk Dar = Dar();
        if (A03) {
            VN1 vn1 = new VN1(c59075T1x, 1);
            C65054Vlt.A0v(Dar);
            IU4 iu4 = new IU4(this, c59075T1x, Dar, A0K, stringExtra, vn1);
            iu4.A00 = this;
            iu4.A01 = A0K;
            iu4.A04 = AbstractC23094Bac.A0B();
            iu4.A03 = C57762wR.A00(82752);
            iu4.A02 = C57762wR.A00(115434);
            iu3 = iu4;
        } else {
            VN1 vn12 = new VN1(c59075T1x, 2);
            C65054Vlt.A0v(Dar);
            IU3 iu32 = new IU3(this, c59075T1x, Dar, A0K, stringExtra, vn12);
            iu32.A00 = this;
            iu32.A01 = A0K;
            iu32.A02 = AbstractC23094Bac.A0B();
            iu3 = iu32;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        iu3.A02();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        overridePendingTransition(0, 0);
    }
}
