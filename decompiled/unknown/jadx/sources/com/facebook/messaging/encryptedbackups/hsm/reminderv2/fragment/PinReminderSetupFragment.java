package com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment;

import X.AbstractC21971Cx;
import X.C0PS;
import X.C24148Bvb;
import X.C2HA;
import X.C2HG;
import X.C65054Vlt;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment;

/* loaded from: classes6.dex */
public final class PinReminderSetupFragment extends HsmPinCodeSetupFragment {
    public C2HA A00;
    public C2HG A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        super.A1l(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (str = bundle2.getString("pr_entrypoint")) == null) {
            str = "";
        }
        this.A04 = !str.equals("bottomsheet");
        this.A01 = (C2HG) AbstractC21971Cx.A07(A1u(), 1, 17360);
        this.A00 = (C2HA) AbstractC21971Cx.A07(A1u(), 1, 17355);
        C24148Bvb.A00(this, A27().A05, 9);
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2E() {
        C2HG c2hg;
        boolean z = this.A04;
        boolean z2 = this.A03;
        if (z) {
            if (z2) {
                C2HG c2hg2 = this.A01;
                if (c2hg2 == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                c2hg2.A05("HIGH_FRICTION_PIN_RESET_CONFIRM_SUCCESS");
                c2hg = this.A01;
                if (c2hg == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                A1u();
                c2hg.A04("PIN_RESET");
            }
            super.A2E();
        }
        if (z2) {
            C2HG c2hg3 = this.A01;
            if (c2hg3 == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            c2hg3.A05("LOW_FRICTION_PIN_RESET_CONFIRM_SUCCESS");
            c2hg = this.A01;
            if (c2hg == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            A1u();
            c2hg.A04("PIN_RESET");
        }
        super.A2E();
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2F() {
        C2HG c2hg;
        String str;
        boolean z = this.A04;
        boolean z2 = this.A03;
        if (z) {
            c2hg = this.A01;
            if (z2) {
                if (c2hg == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                str = "HIGH_FRICTION_PIN_RESET_CONFIRM_NAVIGATE_BACK";
            } else {
                if (c2hg == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                str = "HIGH_FRICTION_PIN_RESET_CREATE_NAVIGATE_BACK";
            }
        } else {
            c2hg = this.A01;
            if (z2) {
                if (c2hg == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                str = "LOW_FRICTION_PIN_RESET_CONFIRM_NAVIGATE_BACK";
            } else {
                if (c2hg == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                str = "LOW_FRICTION_PIN_RESET_CREATE_NAVIGATE_BACK";
            }
        }
        c2hg.A05(str);
        super.A2F();
    }
}
