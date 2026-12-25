package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.QYi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53317QYi extends C0S {
    public static final String __redex_internal_original_name = "ReachabilitySettingDeliveryFragment";
    public FbUserSession A00;
    public RKZ A01;
    public C54881R9z A02;
    public ReachabilitySetting A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public final InterfaceC71063Yc9 A09;
    public final C55236RRf A0A;
    public final C13X A0B = C57762wR.A00(164226);

    public C53317QYi() {
        C55496ReS c55496ReS = new C55496ReS(this, 1);
        this.A09 = c55496ReS;
        this.A0A = new C55236RRf(c55496ReS, AbstractC51768PlK.A1G(this, 48), new C65127VnD(this, 55), new DpD(this, 38), new DpD(this, 39), new C58642St4(this, 56), new C65127VnD(this, 56), new C65127VnD(this, 57), new C65127VnD(this, 58), new C58642St4(this, 57), AbstractC51768PlK.A1H(this, 54));
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1V() {
        ReachabilitySetting reachabilitySetting = this.A03;
        if (reachabilitySetting != null) {
            if ("FB_PAGES_YOU_FOLLOW".equals(reachabilitySetting.A06)) {
                C139596ya c139596ya = (C139596ya) C57822wX.A01(50339);
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    String str = this.A07;
                    ReachabilitySetting reachabilitySetting2 = this.A03;
                    if (reachabilitySetting2 == null) {
                        C65054Vlt.A1C("reachabilitySetting");
                    } else {
                        c139596ya.A03(fbUserSession, str, reachabilitySetting2.A02.A00);
                    }
                }
            }
            super.A1V();
            return;
        }
        C65054Vlt.A1C("reachabilitySetting");
        throw C0PS.createAndThrow();
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A0B.DrS();
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A01 = RMG.A00(requireContext, fbUserSession, this.A0A);
        if (bundle == null) {
            bundle = requireArguments();
        }
        ReachabilitySetting reachabilitySetting = (ReachabilitySetting) AbstractC018409o.A02(bundle, ReachabilitySetting.class, "reachability_setting_key");
        if (reachabilitySetting == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = reachabilitySetting;
        this.A05 = bundle.getString("ig_name_key");
        this.A06 = bundle.getString("obid_key");
        this.A04 = bundle.getString("current_delivery_option_key");
        this.A08 = bundle.getBoolean("use_contentviewmanager_key");
        this.A07 = bundle.getString("original_reachability_setting_option_key");
    }

    @Override // X.C0S
    public void A1v() {
        ReachabilitySetting reachabilitySetting = this.A03;
        if (reachabilitySetting == null) {
            C65054Vlt.A1C("reachabilitySetting");
            throw C0PS.createAndThrow();
        }
        if (reachabilitySetting.A00() != EnumC53858Qlf.A02) {
            super.A1v();
            AbstractC12860nY.A0A(getContext(), AbstractC213519w.A0C(requireContext(), requireActivity().getClass()));
        } else if (this.A08) {
            AbstractC23095Bad.A09(this).FvP(null, false);
        } else {
            this.mFragmentManager.A0w();
        }
    }

    @Override // X.C0S
    public void A1x() {
        String str;
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        C55236RRf c55236RRf = this.A0A;
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        ReachabilitySetting reachabilitySetting = this.A03;
        if (reachabilitySetting == null) {
            C65054Vlt.A1C("reachabilitySetting");
            throw C0PS.createAndThrow();
        }
        C39851KFq A01 = c55236RRf.A01(c25611Wa, reachabilitySetting, A0K, this.A04);
        String str2 = this.A05;
        if (str2 == null) {
            ReachabilitySetting reachabilitySetting2 = this.A03;
            if (reachabilitySetting2 == null) {
                C65054Vlt.A1C("reachabilitySetting");
                throw C0PS.createAndThrow();
            }
            str2 = reachabilitySetting2.A0B;
            C65054Vlt.A0r(str2);
        }
        if (this.A05 == null) {
            str = null;
        } else {
            ReachabilitySetting reachabilitySetting3 = this.A03;
            if (reachabilitySetting3 == null) {
                C65054Vlt.A1C("reachabilitySetting");
                throw C0PS.createAndThrow();
            }
            str = reachabilitySetting3.A0B;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K2 = AbstractC23094Bac.A0K(this);
        ReachabilitySetting reachabilitySetting4 = this.A03;
        if (reachabilitySetting4 == null) {
            C65054Vlt.A1C("reachabilitySetting");
            throw C0PS.createAndThrow();
        }
        C54318Qth A02 = c55236RRf.A02(reachabilitySetting4);
        if (A02 != null) {
            RKZ rkz = this.A01;
            if (rkz == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            ReachabilitySetting reachabilitySetting5 = this.A03;
            if (reachabilitySetting5 == null) {
                C65054Vlt.A1C("reachabilitySetting");
                throw C0PS.createAndThrow();
            }
            rkz.A01(reachabilitySetting5);
        } else {
            A02 = null;
        }
        C56429Ruq c56429Ruq = new C56429Ruq(this, 24);
        C53165QQa c53165QQa = new C53165QQa();
        c53165QQa.A00 = fbUserSession;
        c53165QQa.A06 = str2;
        c53165QQa.A05 = str;
        c53165QQa.A04 = c56429Ruq;
        c53165QQa.A03 = A0K2;
        c53165QQa.A02 = A02;
        c53165QQa.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c53165QQa);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1635874867);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(760472771, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-712933033);
        super.onResume();
        RKZ rkz = this.A01;
        if (rkz == null) {
            AbstractC23093Bab.A1B();
        } else {
            ReachabilitySetting reachabilitySetting = this.A03;
            if (reachabilitySetting != null) {
                rkz.A02(reachabilitySetting);
                C07F.A08(-426042466, A02);
                return;
            }
            C65054Vlt.A1C("reachabilitySetting");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ReachabilitySetting reachabilitySetting = this.A03;
        if (reachabilitySetting == null) {
            C65054Vlt.A1C("reachabilitySetting");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("reachability_setting_key", reachabilitySetting);
        bundle.putString("ig_name_key", this.A05);
        bundle.putString("obid_key", this.A06);
        bundle.putString("current_delivery_option_key", this.A04);
        bundle.putBoolean("use_contentviewmanager_key", this.A08);
        bundle.putString("original_reachability_setting_option_key", this.A07);
    }
}
