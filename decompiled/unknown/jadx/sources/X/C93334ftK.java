package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MenuInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93334ftK extends C65062Vm2 implements InterfaceC88434bT {
    public static final String __redex_internal_original_name = "AccountPasswordSetupFragment";
    public int A00;
    public FbUserSession A01;
    public C93141fpZ A02;
    public LithoView A03;
    public C96822h3h A04;
    public InterfaceC101049ieo A05;
    public C97310hDw A06;
    public XSU A07;
    public boolean A08;
    public User A0A;
    public final C96823h3i A0F = new C96823h3i(this);
    public final AbstractC96027gpK A0E = new C93377fui(this, 1);
    public final DialogInterface.OnDismissListener A0C = new DialogInterfaceOnDismissListenerC98315heP(this, 1);
    public final DialogInterface.OnDismissListener A0B = new DialogInterfaceOnDismissListenerC98315heP(this, 0);
    public final C13Y A0D = C57762wR.A00(81961);
    public boolean A09 = true;

    public static final void A01(C93334ftK c93334ftK) {
        LithoView lithoView = c93334ftK.A03;
        if (lithoView != null) {
            FbUserSession fbUserSession = c93334ftK.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MigColorScheme migColorScheme = (MigColorScheme) c93334ftK.A0D.DrS();
            C65054Vlt.A0r(migColorScheme);
            C97310hDw c97310hDw = c93334ftK.A06;
            if (c97310hDw == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z = c97310hDw.A04;
            boolean z2 = c93334ftK.A09;
            String str = c97310hDw.A02;
            String str2 = c97310hDw.A03;
            C65054Vlt.A16(c97310hDw);
            String str3 = c97310hDw.A04 ? c97310hDw.A01 : c97310hDw.A03;
            C97310hDw c97310hDw2 = c93334ftK.A06;
            C65054Vlt.A16(c97310hDw2);
            boolean z3 = c97310hDw2.A05;
            C97310hDw c97310hDw3 = c93334ftK.A06;
            C65054Vlt.A16(c97310hDw3);
            boolean A01 = c97310hDw3.A01();
            C97310hDw c97310hDw4 = c93334ftK.A06;
            C65054Vlt.A16(c97310hDw4);
            C53215QRy c53215QRy = new C53215QRy();
            c53215QRy.A00 = fbUserSession;
            c53215QRy.A02 = migColorScheme;
            c53215QRy.A09 = z;
            c53215QRy.A06 = z2;
            c53215QRy.A03 = str;
            c53215QRy.A04 = str2;
            c53215QRy.A05 = str3;
            c53215QRy.A07 = z3;
            c53215QRy.A08 = A01;
            c53215QRy.A01 = c97310hDw4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c53215QRy);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        boolean z;
        this.A01 = AbstractC23098Bag.A08(this);
        this.A0A = (User) AbstractC58782yE.A04();
        this.A04 = new C96822h3h();
        this.A06 = new C97310hDw();
        this.A07 = new XSU();
        User user = this.A0A;
        C65054Vlt.A16(user);
        boolean z2 = user.A2N;
        C97310hDw c97310hDw = this.A06;
        C65054Vlt.A16(c97310hDw);
        c97310hDw.A04 = z2;
        C97310hDw c97310hDw2 = this.A06;
        C65054Vlt.A16(c97310hDw2);
        C96823h3i c96823h3i = this.A0F;
        C65054Vlt.A17(c96823h3i, 0);
        c97310hDw2.A00 = c96823h3i;
        C97310hDw c97310hDw3 = this.A06;
        if (bundle != null) {
            C65054Vlt.A16(c97310hDw3);
            String string = bundle.getString("current_password", "");
            C65054Vlt.A0r(string);
            c97310hDw3.A02 = string;
            String string2 = bundle.getString("new_password", "");
            C65054Vlt.A0r(string2);
            c97310hDw3.A03 = string2;
            String string3 = bundle.getString("retyped_password", "");
            C65054Vlt.A0r(string3);
            c97310hDw3.A01 = string3;
            z = bundle.getBoolean("password_visible", false);
        } else {
            C65054Vlt.A16(c97310hDw3);
            z = !z2;
        }
        c97310hDw3.A05 = z;
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        abstractC06590Wk.getClass();
        C93141fpZ A01 = C93141fpZ.A01(abstractC06590Wk, "edit_password");
        this.A02 = A01;
        A01.A00 = this.A0E;
        this.A00 = C5NA.A0C(this).getDimensionPixelSize(2132410501);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        C97310hDw c97310hDw = this.A06;
        if (c97310hDw != null) {
            return c97310hDw.A04 ? "account_password_update" : "account_password_create";
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        if (context instanceof InterfaceC101049ieo) {
            this.A05 = (InterfaceC101049ieo) context;
        }
        super.onAttach(context);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        A01(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(262000354);
        C65054Vlt.A17(layoutInflater, 0);
        LinearLayout linearLayout = new LinearLayout(layoutInflater.getContext());
        linearLayout.setOrientation(1);
        Context context = getContext();
        if (context != null) {
            LithoView lithoView = new LithoView(context, (AttributeSet) null);
            this.A03 = lithoView;
            lithoView.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC98377hkI(this, 0));
            if (this.A04 != null) {
                B7Y();
                Bundle bundle2 = this.mArguments;
                String A00 = AbstractC32164Gpz.A00(111);
                if (bundle2 != null && bundle2.getString(A00) != null) {
                    Bundle bundle3 = this.mArguments;
                    C65054Vlt.A16(bundle3);
                    if (bundle3.getString(A00) == null) {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 591378783;
                    } else if (this.A04 == null) {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 1004233671;
                    } else if (this.A01 == null) {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 1973413956;
                    }
                }
                View inflate = layoutInflater.inflate(2132803643, viewGroup, false);
                C65054Vlt.A18(inflate, AbstractC166098Op.A00(17));
                Toolbar toolbar = (Toolbar) inflate;
                linearLayout.addView(toolbar, -1, -2);
                toolbar.A0M(2132020423);
                toolbar.A0R(new ViewOnClickListenerC98368hk6(this, 1));
                C68500XNj c68500XNj = new C68500XNj();
                C69316Xmw A0G = toolbar.A0G();
                C65054Vlt.A0r(A0G);
                Context context2 = getContext();
                if (context2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c68500XNj.A00(A0G, new MenuInflater(context2));
                toolbar.A0M = new C98394hka(this, c68500XNj);
                linearLayout.addView(this.A03, new LinearLayout.LayoutParams(-1, 0, 1.0f));
                linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                C07F.A08(1065476089, A02);
                return linearLayout;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -467297028;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -2101095388;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-546888530);
        super.onDestroyView();
        this.A03 = null;
        if (this.A04 != null) {
            C07F.A08(185476672, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(575093407, A02);
            throw A0Q;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1725266579);
        super.onPause();
        getContext();
        A63.A01(this.mView);
        C07F.A08(-263379075, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C97310hDw c97310hDw = this.A06;
        if (c97310hDw == null) {
            throw AnonymousClass001.A0Q();
        }
        bundle.putString("current_password", c97310hDw.A02);
        C97310hDw c97310hDw2 = this.A06;
        C65054Vlt.A16(c97310hDw2);
        bundle.putString("new_password", c97310hDw2.A03);
        C97310hDw c97310hDw3 = this.A06;
        C65054Vlt.A16(c97310hDw3);
        bundle.putString("retyped_password", c97310hDw3.A04 ? c97310hDw3.A01 : c97310hDw3.A03);
        C97310hDw c97310hDw4 = this.A06;
        C65054Vlt.A16(c97310hDw4);
        bundle.putBoolean("password_visible", c97310hDw4.A05);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A04 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A01(this);
    }
}
