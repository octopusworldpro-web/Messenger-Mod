package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41563KwB extends C0S {
    public static final String __redex_internal_original_name = "ProModeBusinessToolsSettingsFragment";
    public FbUserSession A00;
    public C43992Np A01;
    public Boolean A02;
    public final LWC A03 = new LWC(this);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        if (r0.booleanValue() == false) goto L14;
     */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        if (this.A02 != null) {
            LithoView lithoView = super.A01;
            Context context = getContext();
            if (lithoView == null || context == null) {
                return;
            }
            A1w();
            J2A j2a = new J2A();
            j2a.A01 = 2132036449;
            DGr A00 = j2a.A00();
            C25611Wa A0H = AbstractC23095Bad.A0H(context);
            MigColorScheme A0O = AbstractC213719y.A0O();
            Boolean bool = this.A02;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            boolean z = bool != null;
            LYJ lyj = new LYJ(this, A0O);
            C65054Vlt.A14(A0O);
            C40796Ki6 c40796Ki6 = new C40796Ki6();
            c40796Ki6.A00 = fbUserSession;
            c40796Ki6.A02 = A0O;
            c40796Ki6.A03 = z;
            c40796Ki6.A01 = lyj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(A1r(c40796Ki6, A0H, A00));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1905149319);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-784432174, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(966598912);
        super.onDestroy();
        C43992Np c43992Np = this.A01;
        if (c43992Np == null) {
            C65054Vlt.A1C("proModeStateManager");
            throw C0PS.createAndThrow();
        }
        LWC lwc = this.A03;
        C65054Vlt.A13(lwc);
        List list = c43992Np.A05;
        list.remove(lwc);
        if (list.isEmpty()) {
            AbstractC42262Fr.A01(c43992Np.A04, (AbstractC62613Dx) AbstractC213519w.A0l(c43992Np.A02));
        }
        C07F.A08(-637825561, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2925));
        if (A5e.isSampled()) {
            KD9.A1E(A5e);
            KDD.A12(A5e, new KKN(), "settings");
        }
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C43992Np c43992Np = (C43992Np) AbstractC21971Cx.A06(fbUserSession2, 17459);
        this.A01 = c43992Np;
        if (c43992Np == null) {
            C65054Vlt.A1C("proModeStateManager");
            throw C0PS.createAndThrow();
        }
        LWC lwc = this.A03;
        C65054Vlt.A13(lwc);
        List list = c43992Np.A05;
        list.add(lwc);
        if (list.size() == 1) {
            AbstractC42262Fr.A00(c43992Np.A04, (AbstractC62613Dx) AbstractC213519w.A0l(c43992Np.A02));
        }
        C43992Np c43992Np2 = this.A01;
        if (c43992Np2 == null) {
            C65054Vlt.A1C("proModeStateManager");
            throw C0PS.createAndThrow();
        }
        c43992Np2.A02(new C50802PNu(this, 2));
    }
}
