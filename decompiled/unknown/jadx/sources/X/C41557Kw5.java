package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kw5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41557Kw5 extends C0S {
    public static final String __redex_internal_original_name = "DarkModeSettingFragment";
    public FbUserSession A00;
    public final DGr A02 = new DGr(null, null, InterfaceC64568Vds.A00, InterfaceC27485Dtc.A00, null, null, 2132022223, 0, true, true, true);
    public final LUT A01 = new LUT(this);

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        DGr dGr = this.A02;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C32211lU c32211lU = (C32211lU) AbstractC21971Cx.A06(fbUserSession, 16985);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C32181lQ c32181lQ = (C32181lQ) AbstractC21971Cx.A06(fbUserSession2, 16983);
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        LUT lut = this.A01;
        MigColorScheme A012 = c32181lQ.A01();
        String A00 = AbstractC32241lX.A00(C32211lU.A00(c32211lU, true));
        C65054Vlt.A17(A012, 1);
        C65054Vlt.A0v(lut);
        C40764Kha c40764Kha = new C40764Kha();
        c40764Kha.A00 = fbUserSession3;
        c40764Kha.A02 = A012;
        c40764Kha.A01 = lut;
        c40764Kha.A03 = A00;
        C0S.A04(c40764Kha, A01, lithoView, this, dGr);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1970997462);
        this.A00 = AbstractC23098Bag.A08(this);
        super.A01 = null;
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-1766145407, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(782283511);
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            lithoView.A0p();
        }
        super.onStop();
        C07F.A08(-242837826, A02);
    }
}
