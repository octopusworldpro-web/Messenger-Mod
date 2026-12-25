package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C0PS;
import X.C24148Bvb;
import X.C26383DSb;
import X.C48X;
import X.C58230Slj;
import X.C65054Vlt;
import X.CtX;
import X.DGf;
import X.DGv;
import X.RU0;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment;

/* loaded from: classes6.dex */
public class EbNuxPinSetupFragment extends HsmPinCodeSetupFragment {
    public C26383DSb A00;
    public DGf A01;
    public RU0 A02;

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A02 = new RU0();
        this.A01 = new DGf();
        C26383DSb c26383DSb = (C26383DSb) AbstractC21971Cx.A07(A1u(), 1, 82958);
        C65054Vlt.A13(c26383DSb);
        this.A00 = c26383DSb;
        DGf dGf = this.A01;
        if (dGf == null) {
            C65054Vlt.A1C("nuxPinSetupViewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, dGf.A02, 25);
        DGf dGf2 = this.A01;
        if (dGf2 == null) {
            C65054Vlt.A1C("nuxPinSetupViewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, dGf2.A01, 26);
        Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(this));
        if (A02 != null) {
            long longValue = A02.longValue();
            C26383DSb c26383DSb2 = this.A00;
            if (c26383DSb2 == null) {
                AbstractC23093Bab.A1I();
                throw C0PS.createAndThrow();
            }
            C48X c48x = c26383DSb2.A02;
            synchronized (c48x) {
                DGv A0W = AbstractC23093Bab.A0W(A02, c48x);
                if (A0W != null && !A0W.A06) {
                    A0W.A06 = true;
                    C26383DSb.A07(c26383DSb2, "create_pin_impression", longValue);
                }
            }
            A27().A0I = new C58230Slj(longValue, this, 7);
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2E() {
        DGf dGf = this.A01;
        if (dGf == null) {
            C65054Vlt.A1C("nuxPinSetupViewData");
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0c(dGf.A05).A0U(true);
        AbstractC23096Bae.A0A(dGf.A03).A01(dGf.A02, CtX.A04);
    }
}
