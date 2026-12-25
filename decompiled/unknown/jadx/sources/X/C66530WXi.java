package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* renamed from: X.WXi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66530WXi extends C0S {
    public static final String __redex_internal_original_name = "SafetyDetectionSettingsFragment";
    public FbUserSession A00;
    public C110325eZ A01;
    public C68705Xa8 A02;
    public C72Z A03;
    public boolean A04 = true;
    public final C13Y A06 = AbstractC23095Bad.A0E();
    public final C110365ee A08 = (C110365ee) C57822wX.A01(49245);
    public final View.OnClickListener A05 = ViewOnClickListenerC69162XkI.A00(this, 104);
    public final InterfaceC57544SaK A07 = new C70046XzV(this, 3);

    public static final void A05(C66530WXi c66530WXi, boolean z) {
        if (z) {
            if (c66530WXi.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341727599535575L)) {
                C20437A3e c20437A3e = new C20437A3e();
                FbUserSession fbUserSession = c66530WXi.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c20437A3e.A01(fbUserSession, C0PC.A00);
            }
        }
        c66530WXi.A04 = z;
        c66530WXi.A1x();
        C110325eZ c110325eZ = c66530WXi.A01;
        if (c110325eZ == null) {
            C65054Vlt.A1C("userSafetySettingsManager");
            throw C0PS.createAndThrow();
        }
        c66530WXi.requireContext();
        c110325eZ.A00(EnumC132926mP.A03, new C58231Slk(25, c66530WXi, z), z);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A01 = new C110325eZ(A08);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = (C68705Xa8) AbstractC21971Cx.A06(fbUserSession, 197009);
        if (bundle == null) {
            A1y(EnumC67197WnC.SCAM_DETECTION_SETTINGS_PAGE);
        }
        this.A03 = AbstractC23098Bag.A0W(this);
        try {
            C110325eZ c110325eZ = this.A01;
            if (c110325eZ == null) {
                C65054Vlt.A1C("userSafetySettingsManager");
                throw C0PS.createAndThrow();
            }
            this.A04 = c110325eZ.A02(EnumC110395eh.A03);
        } catch (Exception e) {
            C15700sj.A0I(__redex_internal_original_name, "Failed to load scam detection setting", e);
            A1y(this.A04 ? EnumC67197WnC.ERROR_MESSAGE_TOGGLE_OFF : EnumC67197WnC.ERROR_MESSAGE_TOGGLE_ON);
        }
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null || !isAdded()) {
            return;
        }
        A1w();
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, new W34(this, 8), null, null, 2132038813, 0, false, true, false);
        MigColorScheme A1u = A1u();
        C65054Vlt.A0r(A1u);
        InterfaceC57544SaK interfaceC57544SaK = this.A07;
        View.OnClickListener onClickListener = this.A05;
        boolean z = this.A04;
        C65054Vlt.A17(interfaceC57544SaK, 1);
        C65054Vlt.A0v(onClickListener);
        CGY cgy = new CGY();
        cgy.A02 = A1u;
        cgy.A01 = interfaceC57544SaK;
        cgy.A00 = onClickListener;
        cgy.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(A1r(cgy, c25611Wa, dGr));
    }

    public final void A1y(EnumC67197WnC enumC67197WnC) {
        C68705Xa8 c68705Xa8 = this.A02;
        if (c68705Xa8 == null) {
            C65054Vlt.A1C("scamDetectionLogger");
            throw C0PS.createAndThrow();
        }
        EnumC47832dB enumC47832dB = EnumC47832dB.A0M;
        ThreadKey A0B = ThreadKey.A0B(0L);
        EnumC67196WnB enumC67196WnB = EnumC67196WnB.IMPRESSION;
        InterfaceC07190bl A0O = AbstractC65051Vlp.A0O(enumC67196WnB, enumC67197WnC, c68705Xa8);
        if (A0O.isSampled()) {
            A0O.A7z(enumC67196WnB, TraceFieldType.AdhocEventName);
            AbstractC65051Vlp.A19(enumC47832dB, enumC67197WnC, A0O);
            A0O.A8i("responsible_id", C68705Xa8.A00(A0B));
            AbstractC65049Vln.A1N(A0O, Long.valueOf(AbstractC65051Vlp.A0E(A0O, A0B, -1L)));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-109802581);
        C65054Vlt.A13(layoutInflater);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(1029448286, A02);
        return A1s;
    }
}
