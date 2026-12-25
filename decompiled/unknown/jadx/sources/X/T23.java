package X;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T23 extends C65062Vm2 {
    public static final int A06 = View.generateViewId();
    public static final String __redex_internal_original_name = "E2EEXmaYoutubePlayerScreenFragment";
    public C02220Bm A00;
    public FbUserSession A01;
    public LithoView A02;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A04 = new ViewModelLazy(AbstractC213519w.A1E(C58830SwU.class), new C80139byZ(this, 61), new C57921Sgf(this, 28), new C64076VQe(this, 59));
    public final InterfaceC102348j4H A05 = new C57938Sgw(this, 15);

    public static final void A01(T23 t23) {
        String string = t23.requireArguments().getString("arg_video_id");
        if (string != null) {
            C0T4 c0t4 = t23.A04;
            UVS uvs = AbstractC57879Sfy.A0c(c0t4).A05;
            if (uvs != null) {
                FragmentActivity activity = t23.getActivity();
                boolean isInPictureInPictureMode = activity != null ? activity.isInPictureInPictureMode() : false;
                C63440V0p c63440V0p = new C63440V0p(t23);
                FbUserSession fbUserSession = t23.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                MigColorScheme A0q = KDB.A0q(t23.A03);
                Boolean bool = (Boolean) AbstractC57879Sfy.A0c(c0t4).A03.getValue();
                boolean booleanValue = bool != null ? bool.booleanValue() : false;
                boolean z = AbstractC57879Sfy.A0c(c0t4).A09;
                int A05 = AbstractC45135MnE.A05((Number) AbstractC57879Sfy.A0c(c0t4).A02.getValue());
                Function0 function0 = AbstractC57879Sfy.A0c(c0t4).A07;
                C02220Bm c02220Bm = t23.A00;
                long j = C59923TYo.A0B;
                C65054Vlt.A11(function0);
                C59923TYo c59923TYo = new C59923TYo();
                c59923TYo.A02 = fbUserSession;
                c59923TYo.A06 = string;
                c59923TYo.A03 = A0q;
                c59923TYo.A08 = isInPictureInPictureMode;
                c59923TYo.A09 = booleanValue;
                c59923TYo.A0A = z;
                c59923TYo.A00 = A05;
                c59923TYo.A04 = uvs;
                c59923TYo.A07 = function0;
                c59923TYo.A05 = c63440V0p;
                c59923TYo.A01 = c02220Bm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LithoView lithoView = t23.A02;
                if (lithoView != null) {
                    lithoView.A13(c59923TYo);
                }
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        A01(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1616084038);
        this.A02 = KD9.A0G(requireContext());
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(A06);
        A0C.setClickable(true);
        A0C.setImportantForAccessibility(2);
        A0C.addView(this.A02);
        C07F.A08(-1780508162, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1281392425);
        super.onDestroy();
        C58830SwU A0c = AbstractC57879Sfy.A0c(this.A04);
        if (this.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0c.A00();
        C07F.A08(673899516, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1071252931);
        super.onDestroyView();
        C58830SwU A0c = AbstractC57879Sfy.A0c(this.A04);
        if (this.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0c.A00();
        this.A02 = null;
        C07F.A08(-707911816, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPictureInPictureModeChanged(boolean z) {
        A01(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1520231504);
        super.onResume();
        A01(this);
        C07F.A08(-19189094, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (AbstractC38641ye.A01(requireContext())) {
            C0AG.A00(view, new C58439Spc(this.A05, 3));
        }
        AbstractC57879Sfy.A0c(this.A04).A03.observe(getViewLifecycleOwner(), new C62310Uh5(this, 3));
        A01(this);
    }
}
