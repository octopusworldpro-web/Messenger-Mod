package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceContentImpl;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tf4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60266Tf4 extends C0S {
    public static final String __redex_internal_original_name = "AppearanceSettingFragment";
    public FbUserSession A00;
    public C3F6 A01;
    public boolean A02;
    public boolean A03;
    public final C13Y A04 = C57742wP.A02(49893);
    public final C13Y A05 = C57762wR.A00(180464);
    public final C13Y A06 = C57762wR.A00(16990);
    public final C63482V2f A08 = new C63482V2f(this, 1);
    public final C61608UFt A07 = new C61608UFt(this);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A03 = bundle != null ? bundle.getBoolean("state_has_logged_explore_benefits_impression", false) : false;
        this.A02 = bundle != null ? bundle.getBoolean("state_has_logged_diamond_impression", false) : false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e2  */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        EnumC34401pt enumC34401pt;
        String string;
        C63076Utp c63076Utp;
        int i;
        DGr dGr;
        ?? r1;
        FbUserSession fbUserSession;
        C74879aHq c74879aHq;
        boolean BJQ;
        String str;
        MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl;
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        A1w();
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        InterfaceC27485Dtc interfaceC27485Dtc = InterfaceC27485Dtc.A00;
        InterfaceC64568Vds interfaceC64568Vds = InterfaceC64568Vds.A00;
        C13Y c13y = this.A05;
        c13y.DrS();
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (C61876URj.A00(fbUserSession2)) {
            EnumC128596df enumC128596df = EnumC128596df.A09;
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C74879aHq A00 = UDH.A00(context, enumC128596df, fbUserSession3);
            if (A00 != null && A00.A02.A06) {
                if (this.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322809005230629L)) {
                    enumC34401pt = EnumC34401pt.A4j;
                    string = context.getString(2132018914);
                    c63076Utp = new C63076Utp(context, this, 0);
                }
            }
            r1 = 0;
            i = 0;
            dGr = new DGr(null, null, interfaceC64568Vds, interfaceC27485Dtc, null, null, 2132018915, 0, true, true, true);
            fbUserSession = this.A00;
            if (fbUserSession != null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C32181lQ c32181lQ = (C32181lQ) AbstractC21971Cx.A06(fbUserSession, 16983);
            c13y.DrS();
            FbUserSession fbUserSession4 = this.A00;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean A002 = C61876URj.A00(fbUserSession4);
            boolean z = !A002;
            if (A002) {
                c74879aHq = null;
            } else {
                EnumC128596df enumC128596df2 = EnumC128596df.A08;
                FbUserSession fbUserSession5 = this.A00;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c74879aHq = UDH.A00(context, enumC128596df2, fbUserSession5);
                if (!this.A03) {
                    if (c74879aHq != null) {
                        c74879aHq.A02();
                    }
                    this.A03 = true;
                }
            }
            MigColorScheme A01 = c32181lQ.A01();
            C13Y c13y2 = this.A06;
            c13y2.DrS();
            FbUserSession fbUserSession6 = this.A00;
            if (fbUserSession6 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            for (U89 u89 : UT1.A00(new C32531m5(fbUserSession6).A01(), AbstractC57875Sfu.A13(new C32451lw(), 2), VJQ.A00, A002)) {
                if (u89.A05) {
                    int i2 = u89.A02;
                    C13Y c13y3 = this.A04;
                    C7DS c7ds = (C7DS) AbstractC213519w.A0l(c13y3);
                    FbUserSession fbUserSession7 = this.A00;
                    if (fbUserSession7 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    boolean A03 = c7ds.A03(context, fbUserSession7);
                    c13y2.DrS();
                    FbUserSession fbUserSession8 = this.A00;
                    if (fbUserSession8 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C32531m5 c32531m5 = new C32531m5(fbUserSession8);
                    synchronized (c32531m5) {
                        BJQ = C32531m5.A00(c32531m5).BJQ(c32531m5.A03, r1);
                    }
                    boolean z2 = !BJQ;
                    C7DS c7ds2 = (C7DS) AbstractC213519w.A0l(c13y3);
                    FbUserSession fbUserSession9 = this.A00;
                    if (fbUserSession9 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    boolean z3 = !c7ds2.A04(fbUserSession9);
                    if (c74879aHq == null || (metaSubsEntrypointExperienceContentImpl = c74879aHq.A02.A02) == null || (str = metaSubsEntrypointExperienceContentImpl.A05) == null || AbstractC27628Dw9.A1J(str)) {
                        str = null;
                    }
                    C61608UFt c61608UFt = this.A07;
                    C65054Vlt.A17(A01, r1);
                    C65054Vlt.A10(c61608UFt);
                    C53169QQe c53169QQe = new C53169QQe();
                    c53169QQe.A02 = A01;
                    c53169QQe.A00 = i2;
                    c53169QQe.A05 = A03;
                    c53169QQe.A06 = z2;
                    c53169QQe.A04 = z3;
                    c53169QQe.A07 = z;
                    c53169QQe.A03 = str;
                    c53169QQe.A01 = c61608UFt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = i;
                    lithoView.A14(A1r(c53169QQe, c25611Wa, dGr));
                    return;
                }
            }
            throw new NoSuchElementException(AbstractC92359fao.A00(r1));
        }
        if (!this.A02) {
            EnumC128596df enumC128596df3 = EnumC128596df.A07;
            FbUserSession fbUserSession10 = this.A00;
            if (fbUserSession10 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C74879aHq A003 = UDH.A00(context, enumC128596df3, fbUserSession10);
            if (A003 != null) {
                A003.A02();
            }
            this.A02 = true;
        }
        enumC34401pt = EnumC34401pt.A4j;
        string = context.getString(2132018918);
        c63076Utp = new C63076Utp(context, this, 1);
        r1 = 0;
        i = 0;
        dGr = new DGr(enumC34401pt, null, c63076Utp, interfaceC27485Dtc, null, string, 2132018915, 0, true, true, true);
        fbUserSession = this.A00;
        if (fbUserSession != null) {
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1360867108);
        this.A00 = AbstractC23098Bag.A08(this);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(112591962, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-948748261);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ((C34071pJ) AbstractC21971Cx.A06(fbUserSession, 17041)).A02(this.A08);
        super.onDestroyView();
        C07F.A08(-1082329326, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("state_has_logged_explore_benefits_impression", this.A03);
        bundle.putBoolean("state_has_logged_diamond_impression", this.A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1399370250);
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            lithoView.A0p();
        }
        super.onStop();
        C07F.A08(-1847861047, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A06.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C32531m5 c32531m5 = new C32531m5(fbUserSession);
        synchronized (c32531m5) {
            AbstractC51770PlM.A1T(C32531m5.A00(c32531m5).edit(), c32531m5.A04);
        }
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ((C34071pJ) AbstractC21971Cx.A06(fbUserSession2, 17041)).A01(this.A08);
    }
}
