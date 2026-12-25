package com.facebook.messaging.authapplock;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.AbstractC61733Ak;
import X.AbstractC65056Vlv;
import X.C07F;
import X.C0HG;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C31331is;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C72112YvZ;
import X.C76505aqG;
import X.C92924jx;
import X.KDB;
import X.KDD;
import X.LMA;
import X.LUU;
import X.LUV;
import X.RUE;
import X.SSL;
import X.ViewOnClickListenerC43374LzE;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.authapplock.baseactivity.AuthAppLockBaseActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class AuthAppLockActivity extends AuthAppLockBaseActivity implements SSL {
    public View A00;
    public FbUserSession A01;
    public C92924jx A02;
    public LMA A03;
    public LUV A04;
    public RUE A05;
    public final C13Y A08 = C57742wP.A02(17214);
    public final C13Y A0A = C57742wP.A02(16959);
    public final ColorDrawable A06 = new ColorDrawable();
    public final C13Y A09 = AbstractC166118Or.A0L();
    public final C13Y A07 = C57762wR.A00(131465);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        if (AuthAppLockBaseActivity.A0N((C13X) this.A08)) {
            RUE rue = this.A05;
            if (rue == null) {
                C65054Vlt.A1C("chatHeadsOpenActivityHelper");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            rue.A01(this, fbUserSession);
        }
        LUU luu = (LUU) this.A07.DrS();
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        AbstractC213519w.A0Z(luu.A00).markerEnd(234886660, (short) 2);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A01 = KDD.A0C(this);
        this.A03 = new LMA();
        this.A05 = new RUE();
        this.A02 = new C92924jx();
        this.A04 = (LUV) AbstractC57802wV.A02(131348);
        if (this.A03 == null) {
            C65054Vlt.A1C("layoutResourceResolver");
            throw C0PS.createAndThrow();
        }
        setContentView(2132803718);
        View requireViewById = requireViewById(2131427702);
        this.A00 = requireViewById;
        requireViewById.setBackground(this.A06);
        requireViewById(2131427707).setOnClickListener(ViewOnClickListenerC43374LzE.A01(this, 20));
    }

    public void A3B() {
        C31331is c31331is = (C31331is) this.A0A.DrS();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Iterator it = AbstractC65056Vlv.A0z(c31331is.A0A, c31331is.A09).iterator();
        while (it.hasNext()) {
            ((AbstractC61733Ak) it.next()).A0N(fbUserSession, "app_lock_auth_begin");
        }
        LUU luu = (LUU) this.A07.DrS();
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        AbstractC213519w.A0Z(luu.A00).markerStart(234886660);
        C92924jx c92924jx = this.A02;
        if (c92924jx == null) {
            C65054Vlt.A1C("authenticator");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C92924jx.A01(this, new C72112YvZ(0, fbUserSession2, this, c92924jx), null, this, c92924jx);
    }

    @Override // X.InterfaceC80636c7M
    public void F8v(int i, String str) {
        C65054Vlt.A14(str);
        C15700sj.A0E("AuthAppLockActivity", C0PJ.A0D(i, str));
        if (i == 10) {
            AbstractC213519w.A0Z(((LUU) this.A07.DrS()).A00).markerEnd(234886660, (short) 4);
        } else {
            if (this.A04 == null) {
                C65054Vlt.A1C("authLockStringResolver");
                throw C0PS.createAndThrow();
            }
            C92924jx.A00(this, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 211 && i2 == -1) {
            KDD.A1K(this.A08);
            LUU luu = (LUU) this.A07.DrS();
            if (this.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AbstractC213519w.A0Z(luu.A00).markerPoint(234886660, "app_lock_success");
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        AbstractC213519w.A0Z(((LUU) this.A07.DrS()).A00).markerEnd(234886660, (short) 4);
        finishAffinity();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(95103891);
        super.onPause();
        if (!AuthAppLockBaseActivity.A0N((C13X) this.A08)) {
            C92924jx c92924jx = this.A02;
            if (c92924jx == null) {
                C65054Vlt.A1C("authenticator");
                throw C0PS.createAndThrow();
            }
            C76505aqG c76505aqG = c92924jx.A01;
            if (c76505aqG != null) {
                c76505aqG.A01();
            }
        }
        C07F.A07(722144993, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(140406650);
        super.onResume();
        if (AuthAppLockBaseActivity.A0N((C13X) this.A08)) {
            finish();
        } else {
            this.A06.setColor(KDB.A0q(this.A09).DbD());
            A3B();
        }
        C07F.A07(-1588853017, A00);
    }

    @Override // X.InterfaceC80636c7M
    public void onSuccess() {
        C31331is c31331is = (C31331is) this.A0A.DrS();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Iterator it = AbstractC65056Vlv.A0z(c31331is.A0A, c31331is.A09).iterator();
        while (it.hasNext()) {
            ((AbstractC61733Ak) it.next()).A0N(fbUserSession, "app_lock_auth_end");
        }
        LUU luu = (LUU) this.A07.DrS();
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        AbstractC213519w.A0Z(luu.A00).markerPoint(234886660, "app_lock_success");
        finish();
    }
}
