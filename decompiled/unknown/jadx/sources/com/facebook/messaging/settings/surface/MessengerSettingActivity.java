package com.facebook.messaging.settings.surface;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.C0AJ;
import X.C13X;
import X.C34011pD;
import X.C65062Vm2;
import X.C68448XKr;
import X.InterfaceC83924Eu;
import X.KDB;
import X.KDD;
import X.MFN;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public abstract class MessengerSettingActivity extends FbFragmentActivity {
    public C34011pD A00;
    public C13X A01;
    public final InterfaceC83924Eu A02 = new MFN(this, 7);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C34011pD c34011pD = this.A00;
        if (c34011pD != null) {
            c34011pD.A02(this.A02);
        }
        this.A00 = null;
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A01 = AbstractC21971Cx.A02(A0C, 1, 196618);
        setContentView(2132805105);
        AbstractC213819z.A0x(A2a(2131430131), AbstractC213719y.A0O());
        C34011pD c34011pD = (C34011pD) AbstractC21971Cx.A07(A0C, 1, 17040);
        c34011pD.A01(this.A02);
        this.A00 = c34011pD;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    public final void A3B() {
        C13X c13x = this.A01;
        if (c13x == null) {
            throw AnonymousClass001.A0P("systemBarUiActivitySubscriberLazy is null. onActivityCreate should be called before attaching the subscriber.");
        }
        C68448XKr c68448XKr = (C68448XKr) c13x.DrS();
        if (c68448XKr != null) {
            c68448XKr.A00(this);
        }
    }

    public void A3C(C65062Vm2 c65062Vm2) {
        A3D(c65062Vm2, false);
    }

    public void A3D(C65062Vm2 c65062Vm2, boolean z) {
        String A0f = AnonymousClass001.A0f(c65062Vm2);
        if (Dar().A0a(A0f) == null) {
            C0AJ A0E = KDB.A0E(this);
            A0E.A0S(c65062Vm2, A0f, 2131429341);
            if (z) {
                A0E.A0X(A0f);
            }
            A0E.A06();
        }
    }
}
