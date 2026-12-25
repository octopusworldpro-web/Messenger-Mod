package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.concurrent.Executor;

/* renamed from: X.KwA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41562KwA extends C0S {
    public static final String __redex_internal_original_name = "AvatarPreferenceFragment";
    public FbUserSession A00;
    public InterfaceC31905GkY A02;
    public boolean A03;
    public boolean A04;
    public final C0T4 A09 = C0T0.A01(new C45342Mqn(this, 12));
    public final C0T4 A0A = C0T0.A01(new C27629DwA(61));
    public final C0T4 A08 = C0T0.A01(new C27629DwA(60));
    public final C0T4 A07 = C0T0.A01(new PNF(this, 2));
    public final C0T4 A06 = KDD.A0r(354);
    public final C0T4 A05 = KDD.A0r(353);
    public final C0T4 A0B = C0T0.A01(new C65085VmT(this, 0));
    public TriState A01 = TriState.UNSET;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0055, code lost:
    
        if (r25.A03 == false) goto L12;
     */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        A1w();
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, MFY.A00(this, 10), null, null, 2132019544, 0, false, true, false);
        TriState triState = TriState.UNSET;
        TriState A01 = AbstractC213719y.A1Z(this.A08) ? TriState.A01(((C71G) this.A07.getValue()).A03()) : TriState.UNSET;
        boolean z = this.A01 == TriState.YES;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        InterfaceC31905GkY interfaceC31905GkY = this.A02;
        boolean z2 = this.A04;
        boolean z3 = this.A03;
        LXn lXn = new LXn(c25611Wa, this);
        C40977Kl2 c40977Kl2 = new C40977Kl2();
        c40977Kl2.A00 = fbUserSession;
        c40977Kl2.A05 = A0K;
        c40977Kl2.A03 = interfaceC31905GkY;
        c40977Kl2.A07 = z2;
        c40977Kl2.A06 = z3;
        c40977Kl2.A08 = z;
        c40977Kl2.A01 = triState;
        c40977Kl2.A02 = A01;
        c40977Kl2.A04 = lXn;
        C0S.A04(c40977Kl2, c25611Wa, lithoView, this, dGr);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1713449498);
        this.A00 = AbstractC23098Bag.A08(this);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(121786314, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1847450655);
        super.onDestroy();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C13Y c13y = ((C42846Llp) AbstractC21971Cx.A06(fbUserSession, 131475)).A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21401Ab c21401Ab = C42846Llp.A03;
        int CF4 = A0U.CF4(c21401Ab, 0);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        A0F.Fz7(c21401Ab, (CF4 + 1) % 1000);
        A0F.commitImmediately();
        C07F.A08(-571136937, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-2113126397);
        super.onResume();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05(Property.ICON_TEXT_FIT_WIDTH, Integer.valueOf(C5NA.A0C(this).getDisplayMetrics().widthPixels / 2));
        C1GT.A0I(new C44038MOb(this, 6), C36P.A00((PVK) this.A09.getValue(), C5N9.A0J(A0M, new C1K3(KZ0.class, "FbAvatarSettingsQuery", null, "fbandroid", C44260MXs.A00, -298915296, 0, 1124669L, 1124669L, false))), (Executor) this.A0A.getValue());
        if (this.A01 == TriState.UNSET) {
            this.A06.getValue();
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316207640947016L)) {
                ((C196419ke) AbstractC213519w.A0o(((C41894L9q) this.A0B.getValue()).A00)).A00(new VUT(new VRG(this, 16), 21));
            }
        }
        C07F.A08(-1437807631, A02);
    }
}
