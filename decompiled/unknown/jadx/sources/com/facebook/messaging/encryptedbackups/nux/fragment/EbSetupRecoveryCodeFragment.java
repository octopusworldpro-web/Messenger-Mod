package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC14410qU;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C24148Bvb;
import X.C26235DDq;
import X.C27243Dob;
import X.C2JI;
import X.C5NA;
import X.C65054Vlt;
import X.CUq;
import X.D2U;
import X.EnumC25843CuG;
import X.EnumC86404Tm;
import X.SV8;
import X.ViewOnLayoutChangeListenerC26395DUu;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public class EbSetupRecoveryCodeFragment extends BaseFragment implements SV8 {
    public int A00;
    public C26235DDq A01;
    public D2U A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final C0T4 A06 = AbstractC213519w.A1D(new C27243Dob(this, 10));
    public final View.OnLayoutChangeListener A07 = new ViewOnLayoutChangeListenerC26395DUu(this, 0);

    public static final void A06(EbSetupRecoveryCodeFragment ebSetupRecoveryCodeFragment) {
        Context requireContext = ebSetupRecoveryCodeFragment.requireContext();
        D2U d2u = ebSetupRecoveryCodeFragment.A02;
        if (d2u == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        AbstractC14410qU.A00(requireContext, d2u.A06, null, true);
        if (Build.VERSION.SDK_INT < 33) {
            AbstractC23094Bac.A1E(ebSetupRecoveryCodeFragment.requireContext(), ebSetupRecoveryCodeFragment.getText(2132037184), 0);
        }
    }

    public static final void A07(EbSetupRecoveryCodeFragment ebSetupRecoveryCodeFragment) {
        if (!ebSetupRecoveryCodeFragment.A05) {
            ebSetupRecoveryCodeFragment.A1w().A0D("SETUP_ADVANCED_SETUP_40DIGIT_CODE_SETUP_CANCEL_CLICK");
            return;
        }
        C26235DDq c26235DDq = ebSetupRecoveryCodeFragment.A01;
        if (c26235DDq == null) {
            C65054Vlt.A1C("generateRecoveryCodeFlowLogger");
            throw C0PS.createAndThrow();
        }
        Long l = c26235DDq.A00;
        if (l != null) {
            C5NA.A0d(c26235DDq.A01).flowMarkPoint(l.longValue(), "GENERATE_NEW_RECOVERY_CODE_BACK_BUTTON_CLICKED");
        }
        Long l2 = c26235DDq.A00;
        if (l2 != null) {
            C5NA.A0d(c26235DDq.A01).flowEndCancel(l2.longValue(), CancelReason.USER_CANCELLED);
            c26235DDq.A00 = null;
        }
    }

    public static final void A08(EbSetupRecoveryCodeFragment ebSetupRecoveryCodeFragment, String str, String str2) {
        if (!ebSetupRecoveryCodeFragment.A05) {
            ebSetupRecoveryCodeFragment.A1w().A0D(str2);
            return;
        }
        C26235DDq c26235DDq = ebSetupRecoveryCodeFragment.A01;
        if (c26235DDq == null) {
            C65054Vlt.A1C("generateRecoveryCodeFlowLogger");
            throw C0PS.createAndThrow();
        }
        Long l = c26235DDq.A00;
        if (l != null) {
            C5NA.A0d(c26235DDq.A01).flowMarkPoint(l.longValue(), str);
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A05 = A1t().getBoolean("is_generate_new_recovery_code_flow");
        this.A03 = A1t().getString("entry_point_key");
        super.A1l(bundle);
        FbUserSession A1u = A1u();
        D2U d2u = new D2U();
        d2u.A05 = AbstractC23095Bad.A0B();
        d2u.A04 = AbstractC23094Bac.A0E();
        d2u.A03 = AbstractC23094Bac.A0A();
        d2u.A02 = AbstractC23094Bac.A0F(A1u);
        d2u.A01 = AbstractC21971Cx.A01(A1u, 213110);
        d2u.A00 = new C2JI(CUq.A00);
        d2u.A06 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = d2u;
        C26235DDq c26235DDq = new C26235DDq();
        this.A01 = c26235DDq;
        if (this.A05) {
            EnumC86404Tm A00 = EnumC86404Tm.A00(this.A03);
            if (A00 == null) {
                A00 = EnumC86404Tm.A0a;
            }
            C13Y c13y = c26235DDq.A01;
            long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(231356320);
            c26235DDq.A00 = Long.valueOf(generateNewFlowId);
            UserFlowLogger A0d = C5NA.A0d(c13y);
            String obj = A00.toString();
            AbstractC23097Baf.A1S(A0d, obj, generateNewFlowId);
            C5NA.A0d(c13y).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", obj);
        }
    }

    public final void A27() {
        A08(this, "GENERATE_NEW_RECOVERY_CODE_SUCCESS", "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SETUP_SUCCESS");
        if (!this.A05) {
            A1w().A08(EnumC25843CuG.A06);
        }
    }

    @Override // X.SV8
    public boolean Evl() {
        A07(this);
        return false;
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(70907408);
        View view = this.mView;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.A07);
        }
        super.onDestroyView();
        C07F.A08(-983385675, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putBoolean("KEY_SHOWN_RC_COPIED", this.A04);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A1v().addOnLayoutChangeListener(this.A07);
        D2U d2u = this.A02;
        if (d2u == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, d2u.A00, 30);
        D2U d2u2 = this.A02;
        if (d2u2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        d2u2.A00();
        A1z();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewStateRestored(Bundle bundle) {
        int A02 = C07F.A02(-1120959267);
        this.A04 = bundle != null ? AbstractC213719y.A1O(bundle.getBoolean("KEY_SHOWN_RC_COPIED", false) ? 1 : 0, false) : false;
        super.onViewStateRestored(bundle);
        C07F.A08(93101458, A02);
    }
}
