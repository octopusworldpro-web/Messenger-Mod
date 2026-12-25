package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.bubbles.settings.BubblesSettingsManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.CustomRelativeLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5b extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MessengerBubblesNavigationFragment";
    public FbUserSession A00;
    public C54269Qsq A01;
    public final C13Y A02 = C57742wP.A02(50684);

    public static final void A01(Q5b q5b) {
        CharSequence A0C;
        LithoView lithoView;
        MigColorScheme A0O = AbstractC213719y.A0O();
        if (((BubblesSettingsManager) C57822wX.A01(50683)).A02() == 2) {
            A0C = AbstractC23094Bac.A0W(q5b, 2132024591);
        } else {
            C02390Ce A0C2 = AbstractC23097Baf.A0C(q5b.requireContext());
            A0C2.A02(q5b.getString(2132019916));
            A0C2.A03(q5b.getString(2132040998), "[[turn on]]", new Object[]{new Q0N(A0O, q5b, 0)}, 33);
            A0C = AbstractC166108Oq.A0C(A0C2);
        }
        FbUserSession fbUserSession = q5b.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C43582Lz A0L = AbstractC166108Oq.A0L(new SPX(q5b, 3));
        C65054Vlt.A14(A0O);
        C53145QPg c53145QPg = new C53145QPg();
        c53145QPg.A00 = fbUserSession;
        c53145QPg.A02 = A0O;
        c53145QPg.A03 = A0C;
        c53145QPg.A01 = A0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54269Qsq c54269Qsq = q5b.A01;
        if (c54269Qsq == null || (lithoView = c54269Qsq.A02) == null) {
            return;
        }
        lithoView.A14(c53145QPg);
    }

    public static final void A02(Q5b q5b) {
        LithoView lithoView;
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = q5b.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C56429Ruq c56429Ruq = new C56429Ruq(q5b, 4);
        C65054Vlt.A14(A0O);
        C24679CCf c24679CCf = new C24679CCf();
        c24679CCf.A00 = fbUserSession;
        c24679CCf.A01 = A0O;
        c24679CCf.A02 = c56429Ruq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54269Qsq c54269Qsq = q5b.A01;
        if (c54269Qsq == null || (lithoView = c54269Qsq.A03) == null) {
            return;
        }
        lithoView.A14(c24679CCf);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        C37661wl A0d = AbstractC51770PlM.A0d();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0d.A00(fbUserSession, this, new C56427Ruo(this, 0));
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof C64853Ol) {
            ((C64853Ol) fragment).A0A = new C53272QVm(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1357573274);
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        LithoView A0G = KD9.A0G(requireContext);
        A0G.setId(2131430293);
        LithoView A0G2 = KD9.A0G(requireContext);
        A0G2.setId(2131430291);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12);
        A0G2.setLayoutParams(layoutParams);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(requireContext);
        customLinearLayout.setBackgroundResource(2132344936);
        customLinearLayout.setOrientation(1);
        customLinearLayout.addView(A0G);
        CustomRelativeLayout customRelativeLayout = new CustomRelativeLayout(requireContext);
        customRelativeLayout.setBackgroundResource(2132344936);
        CustomFrameLayout customFrameLayout = new CustomFrameLayout(requireContext);
        customFrameLayout.setId(2131430292);
        customFrameLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        customRelativeLayout.addView(customFrameLayout);
        customRelativeLayout.addView(A0G2);
        customRelativeLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        customLinearLayout.addView(customRelativeLayout);
        C54269Qsq c54269Qsq = new C54269Qsq();
        c54269Qsq.A01 = customLinearLayout;
        c54269Qsq.A03 = A0G;
        c54269Qsq.A00 = 2131430292;
        c54269Qsq.A02 = A0G2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c54269Qsq;
        C07F.A08(428652693, A02);
        return customLinearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1157409140);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(1748035281, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A02(this);
        C64853Ol c64853Ol = new C64853Ol();
        C0AJ A0D = KDB.A0D(this);
        C54269Qsq c54269Qsq = this.A01;
        if (c54269Qsq != null) {
            A0D.A0R(c64853Ol, "inbox", c54269Qsq.A00);
            A0D.A06();
        }
        A01(this);
    }
}
