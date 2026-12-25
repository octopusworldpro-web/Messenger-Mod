package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C24148Bvb;
import X.C27243Dob;
import X.C2JI;
import X.C42682Hs;
import X.C57822wX;
import X.C65054Vlt;
import X.CUm;
import X.D1H;
import X.RU0;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbSetupOptOutFragment extends BaseFragment {
    public MessengerBrowserLauncher A00;
    public D1H A01;
    public RU0 A02;
    public C42682Hs A03;
    public final C0T4 A04 = C0T0.A00(C0PC.A0C, new C27243Dob(this, 4));

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A1u = A1u();
        D1H d1h = new D1H();
        d1h.A03 = AbstractC23094Bac.A0A();
        d1h.A01 = AbstractC23094Bac.A0F(A1u);
        d1h.A04 = AbstractC21971Cx.A01(A1u, 213112);
        d1h.A00 = new C2JI(CUm.A00);
        d1h.A05 = AbstractC23095Bad.A0B();
        d1h.A02 = AbstractC23094Bac.A09();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = d1h;
        this.A03 = (C42682Hs) C57822wX.A01(17371);
        this.A02 = new RU0();
        this.A00 = new MessengerBrowserLauncher();
        A1w().A0D("SETUP_LOCAL_STORAGE_SCREEN_IMPRESSION");
        A1w().A0E("EbSetupOptOutFragment");
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        D1H d1h = this.A01;
        if (d1h == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A01(getViewLifecycleOwner(), d1h.A00, this, 29);
    }
}
