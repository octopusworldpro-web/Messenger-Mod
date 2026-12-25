package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.KFg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39841KFg extends C0S implements InterfaceC88434bT, C4DQ {
    public static final String __redex_internal_original_name = "PrivacyShortcutsPreferenceFragment";
    public FbUserSession A00;
    public C43124Lsw A01;
    public DGr A02;
    public String A03;
    public final C13Y A06 = C57762wR.A00(131731);
    public final C13Y A05 = C57742wP.A02(16888);
    public final C13Y A04 = new C59342zF(this, 131384);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A0W;
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C37621wh.A00(this, new M90(this, 2));
        if (bundle == null || (A0W = bundle.getString(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER))) == null) {
            A0W = AbstractC213619x.A0W();
        }
        this.A03 = A0W;
        this.A02 = new DGr(null, null, InterfaceC64568Vds.A00, MFY.A00(this, 63), null, null, 2132036256, 0, false, true, true);
    }

    @Override // X.C0S
    public void A1x() {
        Context context;
        LithoView lithoView = super.A01;
        if (lithoView == null || (context = getContext()) == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        KFL A08 = KFJ.A08(A01);
        C43124Lsw c43124Lsw = this.A01;
        if (c43124Lsw == null) {
            C65054Vlt.A1C("privacySettingsListItemsCreator");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A08.A27(C43124Lsw.A00(fbUserSession, A01, c43124Lsw, AbstractC23094Bac.A0K(this)));
        A08.A01.A05 = A01.A04().getString(2132036256);
        A08.A0L();
        KFJ A04 = KFL.A04(A08);
        DGr dGr = this.A02;
        if (dGr != null) {
            lithoView.A13(A1r(A04, A01, dGr));
        } else {
            C65054Vlt.A1C("titleBarParams");
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "messenger_privacy_shortcut";
    }

    @Override // X.C0S, X.InterfaceC71060Yc6
    public boolean Evl() {
        ((C42336LXk) AbstractC213519w.A0l(this.A04)).A01 = null;
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 393213479);
        C29751fm c29751fm = (C29751fm) AbstractC213519w.A0l(this.A05);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c29751fm.A09(requireContext(), this, fbUserSession);
        AbstractC213619x.A1O(this.A06);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        String str = this.A03;
        if (str == null) {
            C65054Vlt.A1C("privacySettingsSessionId");
            throw C0PS.createAndThrow();
        }
        C43124Lsw A00 = C42732LjM.A00(requireContext, viewLifecycleOwner, fbUserSession2, new C43736MCe(this), str);
        this.A01 = A00;
        Iterator it = A00.A0S.iterator();
        while (it.hasNext()) {
            ((C42294LVu) it.next()).A00.A00.GgT();
        }
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C45453Msf c45453Msf = new C45453Msf(requireContext());
        AbstractC213619x.A0u(c45453Msf, -1);
        c45453Msf.addView(A022);
        C07F.A08(-952192681, A02);
        return c45453Msf;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1950962638);
        C43124Lsw c43124Lsw = this.A01;
        if (c43124Lsw == null) {
            C65054Vlt.A1C("privacySettingsListItemsCreator");
            throw C0PS.createAndThrow();
        }
        Iterator it = c43124Lsw.A0S.iterator();
        while (it.hasNext()) {
            ((C42294LVu) it.next()).A00.A00.Gkq();
        }
        super.onDestroy();
        C07F.A08(1973923669, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A03;
        if (str == null) {
            C65054Vlt.A1C("privacySettingsSessionId");
            throw C0PS.createAndThrow();
        }
        bundle.putString(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), str);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            lithoView.setDescendantFocusability(262144);
            lithoView.setFocusableInTouchMode(false);
        }
    }
}
