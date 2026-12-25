package com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C0AJ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C1EJ;
import X.C1ES;
import X.C21401Ab;
import X.C23973Bs3;
import X.C24288ByC;
import X.C2H7;
import X.C2HH;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.C81216cIN;
import X.CXc;
import X.DV1;
import X.DYF;
import X.EnumC86404Tm;
import X.InterfaceC64555Vdf;
import X.PNH;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.resources.ui.FbFrameLayout;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class EbDefaultUpsellBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public C24288ByC A00;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        return new FbFrameLayout(requireContext());
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1357053146);
        super.onCreate(bundle);
        PNH pnh = new PNH(this, 9);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 56), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        C24288ByC c24288ByC = (C24288ByC) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), pnh, AbstractC213519w.A1E(C24288ByC.class), 45);
        this.A00 = c24288ByC;
        if (c24288ByC == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        if (bundle == null) {
            DYF dyf = c24288ByC.A03;
            EnumC86404Tm enumC86404Tm = EnumC86404Tm.A04;
            UserFlowLogger A0d = C5NA.A0d(dyf.A06);
            long j = dyf.A04;
            String obj = enumC86404Tm.toString();
            AbstractC23097Baf.A1S(A0d, obj, j);
            C5NA.A0d(dyf.A06).flowAnnotateWithCrucialData(j, "ENTRY_POINT", obj);
            dyf.A00 = enumC86404Tm;
            dyf.A02 = true;
            dyf.A0D("DEFAULT_EB_UPSELL_IMPRESSION");
            C2H7 c2h7 = c24288ByC.A05;
            dyf.A0F("DISMISS_COUNT", c2h7.A0C());
            InterfaceC64555Vdf A022 = C2H7.A02(c2h7);
            A022.Fz7(AbstractC23094Bac.A0Q(c2h7, C1ES.A5y), c2h7.A0C() + 1);
            A022.commitImmediately();
            long now = C2H7.A00(c2h7).now();
            InterfaceC64555Vdf A023 = C2H7.A02(c2h7);
            C21401Ab c21401Ab = C1ES.A5z;
            C2H7.A05(c2h7);
            AbstractC23097Baf.A1R(A023, c21401Ab, now);
            C23973Bs3.A06(c24288ByC, C1EJ.A0A(), 2);
        }
        getChildFragmentManager().A1R(new DV1(c24288ByC, 5), this, "EbUpsellBsIntroFragment");
        getChildFragmentManager().A1R(new DV1(c24288ByC, 6), this, "EbUpsellPinSetupFragment");
        C07F.A08(1867620081, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1806670307);
        C24288ByC c24288ByC = this.A00;
        if (c24288ByC == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        boolean isChangingConfigurations = requireActivity().isChangingConfigurations();
        boolean isFinishing = requireActivity().isFinishing();
        if ((!isChangingConfigurations || isFinishing) && !C65054Vlt.A1L(c24288ByC.A01.get("isFlowFinished"))) {
            c24288ByC.A03.A0B("DEFAULT_EB_UPSELL_PIN_BOTTOM_SHEET_DISMISS");
            C2H7 c2h7 = c24288ByC.A05;
            AbstractC23098Bag.A1O(c2h7, C2H7.A02(c2h7), C1ES.A5x, false);
        }
        super.onDestroy();
        C07F.A08(49073248, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Fragment ebUpsellBsIntroFragment;
        String str;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            boolean A0E = ((C2HH) C57822wX.A01(17361)).A0E();
            C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A(this));
            if (A0E) {
                ebUpsellBsIntroFragment = new EbUpsellPinSetupFragment();
                str = "EbUpsellPinSetupFragment";
            } else {
                ebUpsellBsIntroFragment = new EbUpsellBsIntroFragment();
                str = "EbUpsellBsIntroFragment";
            }
            A09.A0S(ebUpsellBsIntroFragment, str, 2131428332);
            A09.A06();
        }
        C23973Bs3.A06(this, AbstractC23095Bad.A08(this), 0);
    }
}
