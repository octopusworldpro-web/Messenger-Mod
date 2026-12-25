package com.facebook.messaging.encryptedbackups.hsm.ui.fragment;

import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC42038LLr;
import X.AbstractC57732wO;
import X.AbstractC61875URh;
import X.C0PS;
import X.C13Y;
import X.C24807CHd;
import X.C26338DMn;
import X.C27276DpC;
import X.C2HD;
import X.C2HX;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.DI8;
import X.DIU;
import X.DS8;
import X.DW6;
import X.DY9;
import X.EnumC104690jq7;
import X.EnumC115055nP;
import X.EnumC86404Tm;
import X.InterfaceC27366DrI;
import X.SV8;
import X.VRG;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.defaulteb.nux.EbDefaultUpsellPinHardBlockSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbHardNuxPinEntryFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.LowFrictionUpsellPinEntryFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationPinEntryFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public class HsmPinCodeSetupFragment extends HsmPinCodeSetupBaseFragment implements SV8 {
    public MessengerBrowserLauncher A00;
    public C26338DMn A01;
    public EnumC86404Tm A02 = EnumC86404Tm.A0a;
    public boolean A03;
    public boolean A04;

    public static final void A07(HsmPinCodeSetupFragment hsmPinCodeSetupFragment) {
        Context requireContext = hsmPinCodeSetupFragment.requireContext();
        FbUserSession A1u = hsmPinCodeSetupFragment.A1u();
        hsmPinCodeSetupFragment.A1u();
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906356886340200L);
        hsmPinCodeSetupFragment.A1u();
        String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906356886405737L);
        AbstractC42038LLr.A00(requireContext, A1u, EnumC104690jq7.A0u, EnumC115055nP.A0K, A07, A072, null, null);
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = new MessengerBrowserLauncher();
        C26338DMn c26338DMn = (C26338DMn) AbstractC21971Cx.A05(A1u(), 82942);
        C65054Vlt.A13(c26338DMn);
        this.A01 = c26338DMn;
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2E() {
        if (this.A02 != EnumC86404Tm.A0D) {
            super.A2E();
            return;
        }
        ComponentTree componentTree = A1v().A01;
        if (componentTree != null) {
            String A00 = AbstractC61875URh.A00(A1u());
            A2H();
            DI8 di8 = ((HsmPinCodeSetupBaseFragment) this).A06;
            if (di8 == null) {
                C65054Vlt.A1C("secureAuthListener");
                throw C0PS.createAndThrow();
            }
            A1u();
            di8.A00();
            A2I();
            MigColorScheme A1y = A1y();
            DY9 dy9 = new DY9(this);
            String A0w = AbstractC23095Bad.A0w(this, A00, 2132024799);
            String A0w2 = AbstractC23095Bad.A0w(this, A00, 2132024798);
            C24807CHd c24807CHd = new C24807CHd();
            c24807CHd.A01 = A1y;
            c24807CHd.A00 = dy9;
            c24807CHd.A02 = 2132024800;
            c24807CHd.A04 = A0w;
            c24807CHd.A03 = A0w2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            componentTree.A0a(c24807CHd);
            this.A03 = true;
        }
    }

    public boolean A2L() {
        boolean A03;
        if (this instanceof EbNuxPinSetupFragment) {
            EbNuxPinSetupFragment ebNuxPinSetupFragment = (EbNuxPinSetupFragment) this;
            if ((ebNuxPinSetupFragment instanceof DriveDeprecationPinEntryFragment) || (ebNuxPinSetupFragment instanceof LowFrictionUpsellPinEntryFragment) || (ebNuxPinSetupFragment instanceof AutoEbNuxPinSetupFragment) || (ebNuxPinSetupFragment instanceof AutoEbHardNuxPinEntryFragment)) {
                return false;
            }
            A03 = DS8.A03(ebNuxPinSetupFragment);
        } else {
            if (this instanceof EotrPinCodeSetupFragment) {
                return A2K() && !DS8.A03(this);
            }
            if (!(this instanceof EbDefaultUpsellPinHardBlockSetupFragment)) {
                return this.A02 == EnumC86404Tm.A0R && !DS8.A03(this);
            }
            A03 = DS8.A03(this);
        }
        return !A03;
    }

    public final boolean A2M() {
        return AbstractC57732wO.A0R("DefaultEbUpsell", "DefaultEbUpsellPinHardBlock").contains(A1t().getString("nux_type", ""));
    }

    @Override // X.SV8
    public boolean Evl() {
        if (this.A03) {
            A07(this);
            A2B();
            return true;
        }
        A27().A0C.A00("SETUP_PIN_CODE_SETUP_BACK_CLICK");
        A2H();
        DS8 A27 = A27();
        C27276DpC A00 = C27276DpC.A00(this, 11);
        boolean A1Y = AbstractC23097Baf.A1Y(A27.A05);
        DIU diu = A27.A0C;
        if (A1Y) {
            diu.A00("SETUP_PIN_CODE_SETUP_CONFIRM_CANCEL_CLICK");
            DS8.A01(A27);
            return true;
        }
        diu.A00("SETUP_PIN_CODE_SETUP_CANCEL_CLICK");
        A00.invoke();
        return false;
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        EnumC86404Tm A29 = A29();
        this.A02 = A29;
        if (A29 == EnumC86404Tm.A02) {
            C26338DMn c26338DMn = this.A01;
            if (c26338DMn == null) {
                C65054Vlt.A1C("createPinEntrypointLogger");
                throw C0PS.createAndThrow();
            }
            C2HX c2hx = ((BaseFragment) this).A02;
            if (c2hx == null) {
                C65054Vlt.A1C("backupStatusRepo");
                throw C0PS.createAndThrow();
            }
            C2HD c2hd = (C2HD) ((InterfaceC27366DrI) c2hx.A08().getValue()).Efd();
            String valueOf = c2hd != null ? String.valueOf(c2hd.status) : "UNKNOWN";
            if (c26338DMn.A00 == null) {
                C13Y c13y = c26338DMn.A01;
                long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(231348256);
                c26338DMn.A00 = Long.valueOf(generateNewFlowId);
                UserFlowLogger A0d = C5NA.A0d(c13y);
                String obj = A29.toString();
                AbstractC23095Bad.A1Z(A0d, obj, generateNewFlowId, false);
                C5NA.A0d(c13y).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", obj);
                C5NA.A0d(c13y).flowAnnotateWithCrucialData(generateNewFlowId, "CACHED_BACKUP_STATUS", valueOf);
            }
        }
        DW6.A00(AbstractC23096Bae.A09(A27().A07).A07(), new VRG(this, 22), 2);
        super.onViewCreated(view, bundle);
    }
}
