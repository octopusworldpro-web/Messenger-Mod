package com.facebook.auth.login.ui;

import X.AbstractC23098Bag;
import X.C37411J2c;
import X.C56536Rwo;
import X.RPX;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class OxygenTosAcceptanceFragment extends AuthFragmentBase {
    public FbUserSession A00;
    public C37411J2c A01;

    @Override // com.facebook.auth.login.ui.AuthFragmentBase, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C37411J2c c37411J2c = new C37411J2c();
        this.A01 = c37411J2c;
        if (c37411J2c.A00(getChildFragmentManager(), new C56536Rwo(this)) == null) {
            A1r(new RPX(FirstPartySsoFragment.class).A00);
        }
    }
}
