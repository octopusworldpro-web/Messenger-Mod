package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kw6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41558Kw6 extends C0S {
    public static final String __redex_internal_original_name = "M4AboutPreferenceFragment";
    public FbUserSession A00;
    public C42334LXi A01;
    public final C13Y A02 = C57762wR.A00(262401);
    public final C13Y A03 = C57762wR.A00(262400);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        AbstractC213619x.A1O(this.A02);
        Context requireContext = requireContext();
        C42334LXi c42334LXi = new C42334LXi();
        c42334LXi.A00 = requireContext;
        c42334LXi.A01 = AbstractC23099Bah.A0A();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c42334LXi;
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        J2A j2a = new J2A();
        j2a.A01 = R.string.mapbox_telemetrySettings;
        DGr A00 = j2a.A00();
        AbstractC213619x.A1O(this.A03);
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        C42334LXi c42334LXi = this.A01;
        if (c42334LXi == null) {
            C65054Vlt.A1C("launchHelper");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                C40702KgZ c40702KgZ = new C40702KgZ();
                c40702KgZ.A02 = A0K;
                c40702KgZ.A01 = c42334LXi;
                c40702KgZ.A00 = fbUserSession;
                C0S.A04(c40702KgZ, A01, lithoView, this, A00);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -606922316);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-90337444, A02);
        return A022;
    }
}
