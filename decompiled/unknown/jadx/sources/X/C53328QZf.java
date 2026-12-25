package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import java.io.Serializable;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.QZf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53328QZf extends AbstractC53319QYk {
    public static final String __redex_internal_original_name = "ReachabilitySettingsNavHostFragment";
    public HashMap A00;
    public InterfaceC23883BqS A01;
    public final RHQ A03;
    public final InterfaceC23883BqS A05;
    public final Handler A06;
    public final C0T4 A04 = UAI.A00(this, new C8UD(this), new C70858YXc(this, 14));
    public final R6H A02 = new R6H();

    public C53328QZf() {
        ReachabilitySettingsData reachabilitySettingsData = ReachabilitySettingsData.A03;
        Integer num = C0PC.A00;
        C54552Qyk c54552Qyk = new C54552Qyk();
        c54552Qyk.A00 = reachabilitySettingsData;
        c54552Qyk.A01 = num;
        c54552Qyk.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = new C62403Db(c54552Qyk);
        this.A06 = AnonymousClass001.A07();
        this.A03 = new RHQ(this);
    }

    public static final void A05(C53328QZf c53328QZf) {
        InterfaceC23883BqS interfaceC23883BqS = c53328QZf.A05;
        ReachabilitySettingsData reachabilitySettingsData = ((AbstractC53319QYk) c53328QZf).A04;
        Integer num = ((AbstractC53319QYk) c53328QZf).A05;
        HashMap hashMap = c53328QZf.A00;
        C65054Vlt.A13(reachabilitySettingsData);
        C65054Vlt.A14(num);
        C54552Qyk c54552Qyk = new C54552Qyk();
        c54552Qyk.A00 = reachabilitySettingsData;
        c54552Qyk.A01 = num;
        c54552Qyk.A02 = hashMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC23883BqS.GXE(c54552Qyk);
    }

    public static final boolean A06(C53328QZf c53328QZf) {
        C62030UZq c62030UZq;
        C58827SwR c58827SwR = c53328QZf.A02.A00;
        if (c58827SwR != null) {
            C4E9 c4e9 = UXv.A01;
            c62030UZq = c58827SwR.A00;
        } else {
            c62030UZq = null;
        }
        return c62030UZq == null || c62030UZq.A03().size() <= 1;
    }

    @Override // X.AbstractC53319QYk, X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = C3DZ.A00(AbstractC57802wV.A02(81961));
        if (bundle != null) {
            Serializable A01 = AbstractC018409o.A01(bundle, HashMap.class, "obid_to_setting_map_key");
            this.A00 = A01 instanceof HashMap ? (HashMap) A01 : null;
        }
        A05(this);
        C62045UaC.A04((C62045UaC) this.A04.getValue(), new VN4(this, 3), false);
    }

    @Override // X.C0S
    public void A1x() {
        InterfaceC23883BqS interfaceC23883BqS = this.A01;
        if (interfaceC23883BqS == null) {
            C65054Vlt.A1C("mutableColorSchemeFlow");
            throw C0PS.createAndThrow();
        }
        interfaceC23883BqS.GXE(AbstractC23094Bac.A0K(this));
        A05(this);
    }

    @Override // X.AbstractC53319QYk
    public void A20(ReachabilitySettingsData reachabilitySettingsData, Integer num) {
        if (!AbstractC213819z.A1R()) {
            this.A06.post(new SGQ(this, reachabilitySettingsData, num));
        } else if (A06(this)) {
            super.A20(reachabilitySettingsData, num);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1639779388);
        LithoView A05 = ((C62045UaC) this.A04.getValue()).A05();
        C07F.A08(-449518012, A02);
        return A05;
    }

    @Override // X.AbstractC53319QYk, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1658006850);
        super.onDestroy();
        this.A06.removeCallbacksAndMessages(null);
        C07F.A08(1268779762, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        View view;
        View view2;
        int A02 = C07F.A02(1659928045);
        super.onResume();
        if (A06(this) && (view = this.mView) != null && view.isAttachedToWindow() && (view2 = this.mView) != null) {
            view2.performAccessibilityAction(64, null);
        }
        C07F.A08(-1875152659, A02);
    }

    @Override // X.AbstractC53319QYk, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putSerializable("obid_to_setting_map_key", this.A00);
    }
}
