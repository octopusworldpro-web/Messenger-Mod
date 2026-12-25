package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Deque;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WE6 extends AbstractC65200Voc implements InterfaceC88434bT, InterfaceC71321YgQ, InterfaceC43982No, InterfaceC71229Yer, InterfaceC101331ilI {
    public static final String __redex_internal_original_name = "BloksScreenQueryGenericContainerFragment";
    public C65714Vx8 A00;
    public YBF A01;
    public Integer A02;
    public boolean A03;
    public YB9 A04;

    private final C65714Vx8 A03() {
        C65714Vx8 c65714Vx8 = this.A00;
        if (c65714Vx8 != null) {
            return c65714Vx8;
        }
        throw AnonymousClass001.A0R("Must initialize bottom sheet delegate!");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final YB9 A05(WE6 we6, C69423Xoi c69423Xoi, C65359VrK c65359VrK) {
        boolean z;
        InterfaceC71250YfD interfaceC71250YfD;
        View findViewById;
        FragmentActivity requireActivity = we6.requireActivity();
        FbUserSession A0A = AbstractC51771PlN.A0A(requireActivity);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C81517cNg c81517cNg = new C81517cNg(A0A, 13);
        C65054Vlt.A0w(A0O);
        SparseArray sparseArray = c65359VrK.A00;
        FbUserSession fbUserSession = (FbUserSession) sparseArray.get(2131427904);
        FbUserSession fbUserSession2 = (FbUserSession) c81517cNg.invoke();
        InterfaceC164068Fv interfaceC164068Fv = null;
        try {
            findViewById = requireActivity.findViewById(R.id.content);
        } catch (IllegalStateException unused) {
        }
        if (findViewById != null) {
            interfaceC164068Fv = C2F8.A00(findViewById);
            z = true;
            WK6 wk6 = new WK6(requireActivity, fbUserSession2, AbstractC65396Vrv.A00(sparseArray), A0O, C68698Xa0.A00(requireActivity, fbUserSession, interfaceC164068Fv, z));
            interfaceC71250YfD = c69423Xoi.A02;
            if (interfaceC71250YfD != null) {
                throw AnonymousClass001.A0R("Must have a non-null container config");
            }
            if (!(interfaceC71250YfD instanceof AbstractC69447Xp6)) {
                throw AbstractC213719y.A0g("Invalid container config received. Expected BloksScreenQueryGenericContainerBaseScreenConfig, got ", AnonymousClass001.A0f(interfaceC71250YfD));
            }
            FragmentActivity requireActivity2 = we6.requireActivity();
            YB9 yb9 = new YB9();
            yb9.A00 = requireActivity2;
            yb9.A06 = c69423Xoi;
            yb9.A03 = (AbstractC69447Xp6) interfaceC71250YfD;
            yb9.A01 = new LifecycleRegistry(yb9, true);
            yb9.A05 = C65832Vz5.A01(yb9.A00, c69423Xoi, yb9, wk6, C0PC.A00);
            yb9.A0A = AnonymousClass001.A11();
            yb9.A01.setCurrentState(Lifecycle.State.CREATED);
            yb9.A02 = new C66134WCr(yb9.A00);
            yb9.A09 = c69423Xoi.A08;
            yb9.A08 = c69423Xoi.A06;
            yb9.A07 = EnumC66988WjD.A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            yb9.A04 = new XJ8(we6);
            YB9.A01(yb9);
            return yb9;
        }
        z = false;
        WK6 wk62 = new WK6(requireActivity, fbUserSession2, AbstractC65396Vrv.A00(sparseArray), A0O, C68698Xa0.A00(requireActivity, fbUserSession, interfaceC164068Fv, z));
        interfaceC71250YfD = c69423Xoi.A02;
        if (interfaceC71250YfD != null) {
        }
    }

    private final boolean A06() {
        FragmentActivity activity;
        if (!this.A03 && (activity = getActivity()) != null && !activity.isFinishing() && !this.mRemoving) {
            Iterator it = AbstractC33311nf.A02(this.mParentFragment, new C71935YrH(0)).iterator();
            while (it.hasNext()) {
                if (AbstractC65048Vlm.A0i(it).mRemoving) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        super.A1a(bundle);
        return A03().A0F(requireContext(), this);
    }

    @Override // X.InterfaceC88434bT
    public /* bridge */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC71229Yer
    public X11 B7S() {
        String B7Y = B7Y();
        String Cbo = Cbo();
        C65054Vlt.A14(Cbo);
        X11 x11 = new X11();
        x11.A00 = B7Y;
        x11.A01 = Cbo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x11;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        String A0G = A03().A0G();
        return A0G == null ? "native_cds_fragment_screen_uninitialized" : A0G;
    }

    @Override // X.InterfaceC71321YgQ
    public InterfaceC71798Yob BK0() {
        YBF ybf = this.A01;
        if (ybf != null) {
            return ybf;
        }
        C65054Vlt.A1C("delegatedCdsBottomSheet");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71321YgQ
    public int C83() {
        return -1;
    }

    @Override // X.InterfaceC43982No
    public String Cbo() {
        YBF ybf;
        X11 B7S;
        String A0G = A03().A0G();
        return (A0G == null && ((ybf = this.A01) == null || (B7S = ybf.A03.B7S()) == null || (A0G = B7S.A01) == null)) ? "" : A0G;
    }

    @Override // X.InterfaceC101331ilI
    public void F8k() {
        A03().A0K();
    }

    @Override // X.InterfaceC101331ilI
    public void F9t(Integer num) {
        C65054Vlt.A17(num, 0);
        C65714Vx8 A03 = A03();
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A0C);
        A03.A0D = false;
        C65740VxY A01 = C65714Vx8.A01(A03);
        if (A01 != null) {
            A01.A03.F9s(A1U);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    @Override // X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        boolean z;
        boolean z2;
        C65714Vx8 c65714Vx8;
        int A02 = C07F.A02(1289067236);
        super.onCreate(bundle);
        if (bundle == null) {
            Bundle requireArguments = requireArguments();
            C69423Xoi A01 = C69423Xoi.A01(requireArguments);
            Object A012 = AbstractC65900W0o.A01(requireArguments, C65359VrK.class, "generic_container_source_object_set");
            if (A012 == null) {
                IllegalStateException A0R = AnonymousClass001.A0R("sourceObjectSet must be provided");
                C07F.A08(-662620032, A02);
                throw A0R;
            }
            YB9 A05 = A05(this, A01, (C65359VrK) A012);
            this.A04 = A05;
            this.A00 = new C65714Vx8(A05.A03.A01(A01.A08));
            InterfaceC71250YfD interfaceC71250YfD = A01.A02;
            this.A02 = interfaceC71250YfD != null ? Integer.valueOf(interfaceC71250YfD.DK5()) : null;
        } else {
            if (!AbstractC65903W0r.A00() || A06()) {
                z = false;
            } else {
                z = true;
                if (bundle.getBoolean("allow_restoration", false) && (AbstractC65900W0o.A02(bundle, Deque.class, "nav_stack") != null || AbstractC65900W0o.A02(bundle, C65716VxA.class, "bottom_sheet_config") != null)) {
                    z2 = true;
                    c65714Vx8 = C65714Vx8.A00(requireContext(), bundle);
                    this.A00 = c65714Vx8;
                    this.A02 = AbstractC45134MnD.A0n(bundle, "container_id");
                    if (this.A00 == null) {
                        if (z2) {
                            AbstractC65444Vsh.A04(__redex_internal_original_name, "Failed to restore the generic container navigation stack");
                        }
                        this.A03 = true;
                        Integer num = this.A02;
                        if (num == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        this.A00 = new C65714Vx8((num.intValue() == 23854 ? new WH4(null, null, null, null, null, null, null, null) : new WH3(null, null, null, null)).A01(null));
                        requireActivity().finish();
                    }
                }
            }
            z2 = false;
            if (!z) {
                c65714Vx8 = null;
                this.A00 = c65714Vx8;
                this.A02 = AbstractC45134MnD.A0n(bundle, "container_id");
                if (this.A00 == null) {
                }
            }
            c65714Vx8 = C65714Vx8.A00(requireContext(), bundle);
            this.A00 = c65714Vx8;
            this.A02 = AbstractC45134MnD.A0n(bundle, "container_id");
            if (this.A00 == null) {
            }
        }
        C65714Vx8 A03 = A03();
        C57896SgG A0m = AbstractC27617Dvx.A0m(47);
        YBF ybf = new YBF();
        ybf.A00 = this;
        ybf.A01 = A03;
        ybf.A03 = this;
        ybf.A04 = A0m;
        C81216cIN c81216cIN = new C81216cIN(ybf, 0);
        C65896W0k c65896W0k = new C65896W0k();
        c65896W0k.A00 = A03;
        c65896W0k.A01 = "generic_container_screen_query_uninitialized";
        c65896W0k.A02 = c81216cIN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ybf.A02 = c65896W0k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = ybf;
        C92520fdx.A00(bundle, this, this);
        C07F.A08(599414346, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C65714Vx8 c65714Vx8;
        int A02 = C07F.A02(935537927);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        if (AbstractC213719y.A1Z(AbstractC65050Vlo.A10(C0PC.A0C, 48)) && (c65714Vx8 = this.A00) != null) {
            C58600SsM c58600SsM = new C58600SsM(this, 3);
            Iterator A12 = AbstractC57876Sfv.A12(c65714Vx8.A0P);
            while (A12.hasNext()) {
                c58600SsM.invoke(((C65740VxY) A12.next()).A03);
            }
        }
        FrameLayout A0E = A03().A0E(requireContext(), null, false);
        C07F.A08(592749820, A02);
        return A0E;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
    
        if (r4 == false) goto L9;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDestroy() {
        boolean z;
        int A02 = C07F.A02(-1751458656);
        boolean A06 = A06();
        super.onDestroy();
        C65714Vx8 c65714Vx8 = this.A00;
        if (c65714Vx8 != null) {
            Context requireContext = requireContext();
            FragmentActivity activity = getActivity();
            if (activity != null) {
                boolean isChangingConfigurations = activity.isChangingConfigurations();
                z = true;
                if (isChangingConfigurations) {
                }
            }
            z = false;
            c65714Vx8.A0T(requireContext, z);
        }
        C07F.A08(-1304474938, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(396795828);
        super.onDestroyView();
        A03().A0P(requireContext());
        C07F.A08(-564162504, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(1600787104);
        super.onDetach();
        C65714Vx8 c65714Vx8 = this.A00;
        if (c65714Vx8 != null) {
            c65714Vx8.A0J();
        }
        this.A00 = null;
        C07F.A08(604846859, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        C65714Vx8 c65714Vx8;
        int A02 = C07F.A02(-15832287);
        super.onPause();
        FragmentActivity activity = getActivity();
        if (activity != null && activity.isChangingConfigurations() && (c65714Vx8 = this.A00) != null) {
            c65714Vx8.A0I();
        }
        C07F.A08(587326276, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1625657565);
        super.onResume();
        C65714Vx8 c65714Vx8 = this.A00;
        if (c65714Vx8 != null) {
            c65714Vx8.A0N(requireContext());
        }
        C65714Vx8 c65714Vx82 = this.A00;
        if (c65714Vx82 != null) {
            c65714Vx82.A0H();
        }
        C07F.A08(-1054902147, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        if (!AbstractC65903W0r.A00() || A06()) {
            C65714Vx8 c65714Vx8 = this.A00;
            if (c65714Vx8 != null) {
                c65714Vx8.A0H();
            }
        } else {
            C65714Vx8 c65714Vx82 = this.A00;
            if (c65714Vx82 != null) {
                c65714Vx82.A0a(bundle);
            }
        }
        Integer num = this.A02;
        if (num == null) {
            throw AnonymousClass001.A0Q();
        }
        bundle.putInt("container_id", num.intValue());
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(95713277);
        super.onStart();
        A03().A0M();
        C07F.A08(-676384938, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        YB9 yb9 = this.A04;
        if (yb9 != null) {
            BK0().FrQ(yb9, yb9.A03.A02());
            this.A04 = null;
        }
    }
}
