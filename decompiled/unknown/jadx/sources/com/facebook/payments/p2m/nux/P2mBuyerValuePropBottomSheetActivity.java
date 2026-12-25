package com.facebook.payments.p2m.nux;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PS;
import X.C57762wR;
import X.C65054Vlt;
import X.CCD;
import X.DDE;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class P2mBuyerValuePropBottomSheetActivity extends FbFragmentActivity {
    public FbUserSession A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = AbstractC213719y.A0J().A0K(this);
        C57762wR A0L = AbstractC166118Or.A0L();
        P2mBottomSheetFragment p2mBottomSheetFragment = new P2mBottomSheetFragment();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
        C65054Vlt.A14(migColorScheme);
        CCD ccd = new CCD();
        ccd.A00 = fbUserSession;
        ccd.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        p2mBottomSheetFragment.A00 = ccd;
        p2mBottomSheetFragment.A01 = new DDE(this);
        p2mBottomSheetFragment.A1V(Dar(), "P2mBottomSheetFragment");
    }
}
