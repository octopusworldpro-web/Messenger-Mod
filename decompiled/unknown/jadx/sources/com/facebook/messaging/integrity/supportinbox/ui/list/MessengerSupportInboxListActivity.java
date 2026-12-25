package com.facebook.messaging.integrity.supportinbox.ui.list;

import X.AbstractC213419v;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C0HG;
import X.C0PS;
import X.C13X;
import X.C1Oh;
import X.C41556Kw4;
import X.C42687LiA;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.C68448XKr;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.supportinbox.ui.MessengerSupportInboxBaseActivity;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;

/* loaded from: classes9.dex */
public final class MessengerSupportInboxListActivity extends MessengerSupportInboxBaseActivity {
    public C13X A00;
    public final C42687LiA A01 = (C42687LiA) C57822wX.A01(131146);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = C57762wR.A00(131618);
        C65054Vlt.A13(A0C);
        ((C68448XKr) AbstractC21971Cx.A06(A0C, 196618)).A00(this);
        if (bundle == null) {
            C13X c13x = this.A00;
            if (c13x == null) {
                C65054Vlt.A1C("loggingManager");
                throw C0PS.createAndThrow();
            }
            c13x.DrS();
            AbstractC213819z.A12(C1Oh.A00(A0C), AbstractC213419v.A00(3207));
            String stringExtra = getIntent().getStringExtra(UserFlowLoggerImpl.SOURCE_ANNOTATION);
            C42687LiA c42687LiA = this.A01;
            if (stringExtra == null) {
                stringExtra = "";
            }
            c42687LiA.A02(948444588, stringExtra);
        }
        A3B(new C41556Kw4());
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C42687LiA c42687LiA = this.A01;
        A2c();
        c42687LiA.A00();
        super.onBackPressed();
    }
}
