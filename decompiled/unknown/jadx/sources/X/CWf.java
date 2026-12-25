package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CWf extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "MomentsSettingsFragment";
    public int A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public InterfaceC44683Mfu A03;
    public boolean A05;
    public final C13Y A06 = AbstractC23095Bad.A0E();
    public boolean A04 = true;

    public static final void A05(ThreadKey threadKey, long j) {
        ((ANX) C57822wX.A01(66395)).A0G(new ANY(null, AbstractC23093Bab.A0p(threadKey), null, null, null, null, null, null, AnonymousClass001.A0b(), null), null, 4L, j);
    }

    public static final void A06(ThreadKey threadKey, CWf cWf, boolean z) {
        boolean z2 = cWf.A04;
        boolean z3 = cWf.A05;
        int i = cWf.A00 + 1;
        cWf.A00 = i;
        D0U d0u = new D0U();
        d0u.A01 = z2;
        d0u.A02 = z3;
        d0u.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        cWf.A04 = z;
        if (!z) {
            cWf.A05 = true;
        }
        C203089z5 c203089z5 = (C203089z5) C57822wX.A01(66390);
        AbstractC213619x.A1S(String.valueOf(threadKey.A04), c203089z5.A00, z);
        cWf.A1x();
        C1FN.A07(new C27149Dmn(threadKey, c203089z5, d0u, cWf, null, z), C1EJ.A0A());
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        String string = requireArguments().getString("thread_key");
        this.A02 = string != null ? ThreadKey.A0c(string) : null;
        this.A04 = requireArguments().getBoolean(AbstractC32164Gpz.A00(27), true);
    }

    public final void A1y(ThreadKey threadKey, C203089z5 c203089z5, D0U d0u) {
        AbstractC213719y.A1G(threadKey, d0u, c203089z5);
        int i = d0u.A00;
        int i2 = this.A00;
        if (i != i2) {
            C15700sj.A0F(__redex_internal_original_name, C0PJ.A0B(i, i2, "Ignoring revert from superseded toggle: attempt=", ", latest="));
            return;
        }
        this.A04 = d0u.A01;
        this.A05 = d0u.A02;
        c203089z5.A00.remove(String.valueOf(threadKey.A04));
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            lithoView.post(new RunnableC26977DiP(this));
        }
        LithoView lithoView2 = super.A01;
        if (lithoView2 != null) {
            lithoView2.post(new RunnableC26978DiQ(this));
        }
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A03 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1292127372);
        A1x();
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-1059107128, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(127300107);
        if (this.A05) {
            getParentFragmentManager().A1W("moments_disabled_result", AbstractC23097Baf.A06(AbstractC65047Vll.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), true));
        }
        super.onDestroyView();
        C07F.A08(-22857978, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(2082966712);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A03;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132035679);
        }
        C07F.A08(-2040921796, A02);
    }
}
