package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class Q5Y extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MultiCallFragment";
    public FbUserSession A00;
    public C21130AZx A01;
    public boolean A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;

    public Q5Y() {
        Resources resources;
        Configuration configuration;
        Integer num = C0PC.A0C;
        this.A06 = C0T0.A00(num, new C45343Mqo(this, 33));
        this.A07 = C52033Ppy.A00(num, this, 19);
        this.A04 = C52033Ppy.A00(num, this, 17);
        this.A05 = C52033Ppy.A00(num, this, 18);
        this.A03 = C52033Ppy.A00(num, this, 16);
        Context context = getContext();
        this.A02 = (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true;
    }

    public static final void A01(View view, View view2, Q5Y q5y, RK0 rk0, String str) {
        TextView A0J = AbstractC27624Dw4.A0J(view2, 2131429046);
        ViewOnClickListenerC55389Rcf.A01(A0J, q5y, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        TextView A0J2 = AbstractC27624Dw4.A0J(view2, 2131428779);
        ViewOnClickListenerC55389Rcf.A01(A0J2, q5y, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        LithoView lithoView = (LithoView) view.requireViewById(2131428209);
        C57762wR A0f = AbstractC51769PlL.A0f();
        C56662uH c56662uH = q5y.A02 ? AbstractC56652uG.A0C : AbstractC56652uG.A00;
        C56702uM A08 = C56692uL.A08(new C25611Wa(C4NB.A07(lithoView), null, null));
        FbUserSession fbUserSession = q5y.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A08.A28(fbUserSession);
        A08.A2A((MigColorScheme) C5NA.A0q(A0f));
        A08.A29(c56662uH);
        A08.A2B(rk0.A01);
        lithoView.A13(A08.A27());
        AbstractC27624Dw4.A0J(view, 2131428207).setText(rk0.A00.A03);
        AbstractC27624Dw4.A0J(view, 2131428180).setText(str);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        Context context = view2.getContext();
        Drawable A00 = AbstractC51946PoV.A00(AbstractC213619x.A07(context), 2132542287, A0F.A07(rk0.A02 ? EnumC34401pt.A1V : EnumC34401pt.A5D));
        Drawable A002 = AbstractC51946PoV.A00(AbstractC213619x.A07(context), 2132542288, A0F.A02());
        A0J.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, A00, (Drawable) null, (Drawable) null);
        A0J2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, A002, (Drawable) null, (Drawable) null);
    }

    @Override // androidx.fragment.app.Fragment, X.InterfaceC09470fn
    public Context getContext() {
        C21130AZx c21130AZx = this.A01;
        if (c21130AZx == null) {
            Context context = super.getContext();
            c21130AZx = null;
            if (context != null) {
                String str = ((UWF) this.A06.getValue()).A01;
                if (this.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c21130AZx = new C21130AZx(context, str, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318535514273376L));
            }
            this.A01 = c21130AZx;
        }
        return c21130AZx;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        this.A00 = AbstractC23098Bag.A08(this);
        RUW ruw = (RUW) this.A07.getValue();
        UWF uwf = ruw.A09;
        Function0 A01 = AbstractC87094Xb.A01(null, uwf.A01, false).A01(new C51884PnR(ruw, 29), true);
        String str = uwf.A02;
        ruw.A0A = new C57975ShX(A01, AbstractC87094Xb.A01(null, str, false).A01(new C51884PnR(ruw, 30), true), 71);
        CallModel A0R = AbstractC166128Os.A0R(AbstractC87094Xb.A01(null, str, false));
        if (A0R == null || !AbstractC21496Ah1.A0H(A0R)) {
            return;
        }
        ruw.A07 = ((C21468AgX) AbstractC213519w.A0l(ruw.A04)).A02(ruw.A03, null, "MultiCallPresenter");
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        RK0 rk0;
        View view;
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        this.A02 = AnonymousClass002.A0y(configuration.orientation, 2);
        AbstractC54372QvF abstractC54372QvF = (AbstractC54372QvF) ((RUW) this.A07.getValue()).A01.getValue();
        if (abstractC54372QvF == null || (abstractC54372QvF instanceof QX6)) {
            return;
        }
        if (abstractC54372QvF instanceof QX5) {
            rk0 = ((QX5) abstractC54372QvF).A00;
        } else if (abstractC54372QvF instanceof QX7) {
            return;
        } else {
            rk0 = ((QX4) abstractC54372QvF).A00;
        }
        if (rk0 == null || (view = this.mView) == null) {
            return;
        }
        A01(view.requireViewById(2131428208), view.requireViewById(2131428124), this, rk0, abstractC54372QvF.A00(C4NB.A07(view)));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-585850238);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804633, false);
        C07F.A08(1591186702, A02);
        return A08;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(113760107);
        super.onDetach();
        RUW ruw = (RUW) this.A07.getValue();
        Function0 function0 = ruw.A0A;
        if (function0 != null) {
            function0.invoke();
        }
        RUW.A01(ruw);
        this.A01 = null;
        C07F.A08(-1523459530, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1918684102);
        super.onResume();
        if (((C45339Mqk) this.A05.getValue()).A00()) {
            C45344Mqp c45344Mqp = (C45344Mqp) this.A04.getValue();
            String str = ((UWF) this.A06.getValue()).A01;
            C45344Mqp.A04(c45344Mqp, str, new C58580Ss1(str, c45344Mqp, 53));
        } else {
            this.A03.getValue();
            C51833PmV.A01(21, ((UWF) this.A06.getValue()).A01, null);
        }
        C07F.A08(-723368033, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        View requireViewById = view.requireViewById(2131428208);
        requireViewById.setOnApplyWindowInsetsListener(ViewOnApplyWindowInsetsListenerC52424Px1.A00);
        View requireViewById2 = view.requireViewById(2131428124);
        requireViewById2.setOnApplyWindowInsetsListener(ViewOnApplyWindowInsetsListenerC52423Px0.A00);
        ((RUW) this.A07.getValue()).A01.observe(getViewLifecycleOwner(), new C55461Rdr(2, view.requireViewById(2131431206), requireViewById, requireViewById2, view, this));
    }
}
