package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41575KwN extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "ContactCardPreferenceFragment";
    public FbUserSession A00;
    public LM8 A01;
    public LbN A02;
    public Boolean A03;
    public Integer A04;
    public Integer A05;
    public boolean A06;
    public boolean A07;
    public final LVG A08 = new LVG(this);
    public final C4HP A09 = new M90(this, 1);
    public final LVH A0A = new LVH(this);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C37621wh.A00(this, this.A09);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            LbN lbN = (LbN) AbstractC21971Cx.A06(fbUserSession, 131629);
            this.A02 = lbN;
            if (lbN != null) {
                LVH lvh = this.A0A;
                C65054Vlt.A13(lvh);
                lbN.A03 = lvh;
                this.A07 = bundle != null ? bundle.getBoolean("is_first_fetch") : true;
                this.A01 = (LM8) AbstractC23096Bae.A12(this, 131630);
                return;
            }
            C65054Vlt.A1C("contactCardPreferenceManager");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0S
    public void A1x() {
        Context context;
        LithoView lithoView = super.A01;
        if (lithoView == null || (context = getContext()) == null) {
            return;
        }
        A1w();
        DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, MFY.A00(this, 45), null, null, 2132021517, 0, false, true, false);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        new C25611Wa(context, null, null);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        boolean z = this.A06;
        Integer num = this.A04;
        Integer valueOf = Integer.valueOf(num != null ? num.intValue() : 1);
        LVG lvg = this.A08;
        Boolean bool = this.A03;
        Integer num2 = this.A05;
        C65054Vlt.A0x(lvg);
        C41104Knd c41104Knd = new C41104Knd();
        c41104Knd.A00 = fbUserSession;
        c41104Knd.A02 = A0K;
        c41104Knd.A06 = z;
        c41104Knd.A04 = valueOf;
        c41104Knd.A01 = lvg;
        c41104Knd.A03 = bool;
        c41104Knd.A05 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (this.A07) {
            if (this.A01 == null) {
                C65054Vlt.A1C("shareContactPrivacyControlLogger");
                throw C0PS.createAndThrow();
            }
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            this.A07 = false;
        }
        lithoView.A14(A1r(c41104Knd, c25611Wa, dGr));
    }

    @Override // X.C0S, X.InterfaceC71060Yc6
    public boolean Evl() {
        if (this.A01 == null) {
            C65054Vlt.A1C("shareContactPrivacyControlLogger");
        } else {
            if (this.A00 != null) {
                return false;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -563789917);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setClickable(true);
        A0C.addView(A1s(layoutInflater, viewGroup));
        C07F.A08(-1563460674, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1233937110);
        super.onDestroy();
        LbN lbN = this.A02;
        if (lbN == null) {
            C65054Vlt.A1C("contactCardPreferenceManager");
            throw C0PS.createAndThrow();
        }
        if (lbN.A06) {
            AbstractC42262Fr.A01(lbN.A04, (AbstractC62613Dx) AbstractC213519w.A0l(lbN.A01));
            lbN.A06 = false;
        }
        lbN.A03 = null;
        C07F.A08(-347951347, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("is_first_fetch", this.A07);
    }
}
