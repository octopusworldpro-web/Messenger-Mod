package com.facebook.zero.zerobalance.ui;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC32164Gpz;
import X.AbstractC43423M0c;
import X.AbstractC45141MnL;
import X.AbstractC68012X2f;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C3B2;
import X.C42676Lht;
import X.C43059LrL;
import X.C43434M0n;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import X.C65359VrK;
import X.C69414XoZ;
import X.C70865YXj;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class BloksOptinInterstitial extends FbFragmentActivity {
    public FbUserSession A00;
    public int A01;
    public final C13Y A03 = C57742wP.A02(131765);
    public final C13Y A02 = C57742wP.A02(131764);
    public final C13Y A04 = C5NA.A0S();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        ((C43059LrL) AbstractC213519w.A0l(this.A02)).A0C.set(false);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A01 = getIntent().getIntExtra("optin_qpl_instance_key", 0);
        this.A00 = KDD.A0C(this);
        AbstractC166118Or.A0R(this.A04).markerPoint(238954909, this.A01, "bloks_optin_flow");
        Map A03 = C3B2.A03(AbstractC32164Gpz.A00(2), String.valueOf(this.A01));
        C65054Vlt.A17(A03, 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A03) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC43423M0c.A00);
        }
        C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.FBZeroOptinScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
        C65359VrK A00 = AbstractC68012X2f.A00(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C70865YXj c70865YXj = new C70865YXj(this, 10);
        C43434M0n c43434M0n = new C43434M0n();
        c43434M0n.A00 = c70865YXj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC166138Ot.A0G(this, c69414XoZ, c43434M0n, A00, 1);
        ((C43059LrL) AbstractC213519w.A0l(this.A02)).A0C.set(true);
        C42676Lht c42676Lht = (C42676Lht) AbstractC213519w.A0l(this.A03);
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c42676Lht.A02("optin_dialog_rendered");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1786923792);
        super.onResume();
        AbstractC166118Or.A0R(this.A04).markerPoint(238954909, this.A01, "optin_screen_is_interactable");
        C07F.A07(-465994753, A00);
    }
}
