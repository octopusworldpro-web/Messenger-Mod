package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.homebase.HomebaseCalendarDatePickerDialogFragment;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.HomebaseCalendarViewTypeDialogFragment;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.meta.foa.screens.EmptyArgs;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MwA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45617MwA extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "HomebaseCalendarFragment";
    public FbUserSession A00;
    public LithoView A01;
    public OKI A02;
    public List A03;
    public C3F6 A04;
    public Dialog A05;
    public InterfaceC164068Fv A06;
    public HomebaseRepository A07;
    public Integer A08;
    public Function0 A09;
    public final C0T4 A0E;
    public final C13Y A0A = AbstractC166118Or.A0L();
    public final C13Y A0C = C5NA.A0O();
    public final AtomicBoolean A0D = C5NA.A16();
    public final C13Y A0B = C57762wR.A00(49443);

    public C45617MwA() {
        C50716PKm c50716PKm = new C50716PKm(this, 12);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 87), SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        this.A0E = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), c50716PKm, AbstractC213519w.A1E(HomebaseCalendarViewModel.class), 79);
    }

    public static final C45617MwA A01(Long l, String str, String str2, String str3, String str4, String str5, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        C45617MwA c45617MwA = new C45617MwA();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("household_id", str);
        A06.putString("homebase_owner_id", str3);
        A06.putString("homebase_thread_id", str4);
        A06.putString("calendar_widget_id", str5);
        A06.putString("root_surface", str2);
        A06.putParcelableArrayList("members", AnonymousClass001.A13(list));
        if (l != null) {
            A06.putLong("initial_time_seconds", l.longValue());
        }
        c45617MwA.setArguments(A06);
        return c45617MwA;
    }

    public static final String A02(C45617MwA c45617MwA) {
        Bundle bundle = c45617MwA.mArguments;
        if (bundle != null) {
            return bundle.getString("homebase_owner_id");
        }
        return null;
    }

    public static final String A03(C45617MwA c45617MwA) {
        Bundle bundle = c45617MwA.mArguments;
        if (bundle != null) {
            return bundle.getString("homebase_thread_id");
        }
        return null;
    }

    public static final String A04(C45617MwA c45617MwA) {
        String string = c45617MwA.requireArguments().getString("household_id");
        return string == null ? "" : string;
    }

    private final void A05() {
        HomebaseCalendarViewModel A0V = AbstractC45134MnD.A0V(this);
        C48637OIr c48637OIr = A0V.A0A;
        if (c48637OIr == null) {
            c48637OIr = new C48637OIr(JdZ.A00);
            A0V.A0A = c48637OIr;
        }
        java.util.Map A00 = c48637OIr.A00(false, false);
        if (A00 != null) {
            A09(A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
    
        if (r1.A0H == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C45617MwA c45617MwA) {
        boolean z;
        LithoView lithoView;
        C0T4 c0t4 = c45617MwA.A0E;
        C48926OZp A04 = HomebaseCalendarViewModel.A04(c0t4);
        if (c45617MwA.isResumed() && !c45617MwA.isHidden() && (lithoView = c45617MwA.A01) != null) {
            z = true;
            if (lithoView.isShown()) {
                if (!A04.A0I) {
                }
            }
        }
        z = false;
        HomebaseCalendarViewModel homebaseCalendarViewModel = (HomebaseCalendarViewModel) c0t4.getValue();
        C48637OIr c48637OIr = homebaseCalendarViewModel.A0A;
        if (c48637OIr == null) {
            c48637OIr = new C48637OIr(JdZ.A00);
            homebaseCalendarViewModel.A0A = c48637OIr;
        }
        java.util.Map A00 = c48637OIr.A00(z, false);
        if (A00 != null) {
            c45617MwA.A09(A00);
        }
    }

    public static final void A07(C45617MwA c45617MwA, AbstractC47854Nty abstractC47854Nty) {
        Bundle bundle;
        String string;
        Toast makeText;
        AbstractC06590Wk A0A;
        MigColorScheme A0q;
        String str;
        BaseMigBottomSheetDialogFragment homebaseCalendarDatePickerDialogFragment;
        Bundle A06;
        if (c45617MwA.isAdded()) {
            if (!(abstractC47854Nty instanceof NZR)) {
                if (C65054Vlt.areEqual(abstractC47854Nty, NZV.A00)) {
                    if (c45617MwA.A06 != null) {
                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                        FbUserSession fbUserSession = c45617MwA.A00;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A00("calendar_tab", A04(c45617MwA), A02(c45617MwA), A03(c45617MwA)));
                        }
                    }
                    InterfaceC164068Fv interfaceC164068Fv = c45617MwA.A06;
                    if (interfaceC164068Fv != null) {
                        interfaceC164068Fv.G5W(__redex_internal_original_name);
                        return;
                    }
                    return;
                }
                if (!C65054Vlt.areEqual(abstractC47854Nty, NZW.A00)) {
                    if (abstractC47854Nty instanceof NZU) {
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        A0A = AbstractC213619x.A0A(c45617MwA);
                        A0q = KDB.A0q(c45617MwA.A0A);
                        EnumC47559Np0 enumC47559Np0 = ((NZU) abstractC47854Nty).A00;
                        C65054Vlt.A0v(enumC47559Np0);
                        str = "HomebaseCalendarViewTypeDialogFragment";
                        if (A0A.A0a("HomebaseCalendarViewTypeDialogFragment") != null) {
                            return;
                        }
                        homebaseCalendarDatePickerDialogFragment = new HomebaseCalendarViewTypeDialogFragment();
                        A06 = AnonymousClass001.A06();
                        A06.putString("selected", enumC47559Np0.persistedValue);
                    } else if (abstractC47854Nty instanceof NZS) {
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        A0A = AbstractC213619x.A0A(c45617MwA);
                        A0q = KDB.A0q(c45617MwA.A0A);
                        long j = ((NZS) abstractC47854Nty).A00;
                        str = "HomebaseCalendarDatePickerDialogFragment";
                        if (A0A.A0a("HomebaseCalendarDatePickerDialogFragment") != null) {
                            return;
                        }
                        homebaseCalendarDatePickerDialogFragment = new HomebaseCalendarDatePickerDialogFragment();
                        A06 = AnonymousClass001.A06();
                        A06.putLong("selected_day_start_seconds", j);
                    } else if (C65054Vlt.areEqual(abstractC47854Nty, NZX.A00)) {
                        Context context = c45617MwA.getContext();
                        if (context == null || (bundle = c45617MwA.mArguments) == null || (string = bundle.getString("calendar_widget_id")) == null || AbstractC27628Dw9.A1J(string)) {
                            return;
                        }
                        AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c45617MwA);
                        if (A0A2.A1Z() || c45617MwA.isHidden()) {
                            return;
                        }
                        AtomicBoolean atomicBoolean = c45617MwA.A0D;
                        if (!atomicBoolean.compareAndSet(false, true)) {
                            return;
                        }
                        FbUserSession fbUserSession2 = c45617MwA.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            Context applicationContext = context.getApplicationContext();
                            String A04 = A04(c45617MwA);
                            String A02 = A02(c45617MwA);
                            String A03 = A03(c45617MwA);
                            List list = c45617MwA.A03;
                            if (list == null) {
                                C65054Vlt.A1C("members");
                            } else {
                                HomebaseCalendarViewModel A0V = AbstractC45134MnD.A0V(c45617MwA);
                                try {
                                    MigColorScheme A0q2 = KDB.A0q(c45617MwA.A0A);
                                    long A062 = AbstractC213819z.A06();
                                    C80139byZ c80139byZ = new C80139byZ(atomicBoolean, 60);
                                    C50822POo c50822POo = new C50822POo(applicationContext, fbUserSession2, A0V, string, A04, A02, A03, list);
                                    C65054Vlt.A0z(list);
                                    C65716VxA A063 = C47015Nfz.A06(A0q2, true);
                                    A063.A02 = new CdsOpenScreenCallerDismissCallback(new C49928OtN(c80139byZ, 2));
                                    XQy.A00(context, EmptyArgs.A00, new YBR(A063, AbstractC48396O7t.A00(context, A0A2, "homebase_event_editor_sheet"), null, "FoaGenericContainer"), fbUserSession2, new C45341Mqm(c50822POo, null, list, string, 0, C45507Mtq.A00(A062)));
                                    C68844Xcw.A00.A03(fbUserSession2, AbstractC48938OaF.A02("add+", "calendar_tab", "calendar_tab", "new_event_tab", A04, A02, A03));
                                    return;
                                } catch (Exception e) {
                                    atomicBoolean.set(false);
                                    C15700sj.A0H(__redex_internal_original_name, "Failed to open the new event sheet", e);
                                    Context context2 = c45617MwA.getContext();
                                    if (context2 == null) {
                                        return;
                                    } else {
                                        makeText = Toast.makeText(context2, 2132026392, 0);
                                    }
                                }
                            }
                        }
                    } else {
                        if (!(abstractC47854Nty instanceof NZT)) {
                            throw AbstractC213519w.A1A();
                        }
                        C68844Xcw c68844Xcw2 = C68844Xcw.A00;
                        FbUserSession fbUserSession3 = c45617MwA.A00;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C48289O3n c48289O3n = ((NZT) abstractC47854Nty).A00;
                            c68844Xcw2.A03(fbUserSession3, AbstractC48938OaF.A06(c48289O3n.A05, "calendar_tab", c48289O3n.A03, A04(c45617MwA), A02(c45617MwA), A03(c45617MwA), c48289O3n.A0E));
                            List list2 = c45617MwA.A03;
                            if (list2 == null) {
                                C65054Vlt.A1C("members");
                            } else {
                                Context requireContext = c45617MwA.requireContext();
                                FbUserSession fbUserSession4 = c45617MwA.A00;
                                if (fbUserSession4 != null) {
                                    XQy.A00(requireContext, EmptyArgs.A00, new YBR(C47015Nfz.A06(KDB.A0q(c45617MwA.A0A), false), AbstractC48396O7t.A00(c45617MwA.requireContext(), AbstractC213619x.A0A(c45617MwA), "homebase_event_editor_sheet"), null, "FoaGenericContainer"), fbUserSession4, new C58110Sjk(26, list2, abstractC47854Nty, c45617MwA));
                                    return;
                                }
                                C65054Vlt.A1C("fbUserSession");
                            }
                        }
                    }
                    homebaseCalendarDatePickerDialogFragment.setArguments(A06);
                    homebaseCalendarDatePickerDialogFragment.overrideColorScheme = A0q;
                    homebaseCalendarDatePickerDialogFragment.A1V(A0A, str);
                    return;
                }
                makeText = Toast.makeText(c45617MwA.requireContext(), c45617MwA.getString(2132026437), 0);
                makeText.show();
                return;
            }
            C0T4 c0t4 = c45617MwA.A0E;
            HomebaseCalendarViewModel homebaseCalendarViewModel = (HomebaseCalendarViewModel) c0t4.getValue();
            AbstractC48210Nzl abstractC48210Nzl = ((NZR) abstractC47854Nty).A00;
            if (!homebaseCalendarViewModel.A0X(abstractC48210Nzl.A00())) {
                return;
            }
            Dialog dialog = c45617MwA.A05;
            if (dialog != null) {
                dialog.dismiss();
            }
            MigColorScheme A0q3 = KDB.A0q(c45617MwA.A0A);
            List list3 = c45617MwA.A03;
            if (list3 == null) {
                C65054Vlt.A1C("members");
            } else {
                FbUserSession fbUserSession5 = c45617MwA.A00;
                if (fbUserSession5 != null) {
                    String str2 = ((FbUserSessionImpl) fbUserSession5).A02;
                    AbstractC213619x.A1O(c45617MwA.A0B);
                    c45617MwA.A05 = OOB.A00(c45617MwA, abstractC48210Nzl, A0q3, str2, list3, AbstractC45133MnC.A1F(c0t4.getValue(), 41), new C50835PPb(c45617MwA, 5), AbstractC45133MnC.A1I(c0t4.getValue(), 8), new PKM(c0t4.getValue(), 2));
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0070, code lost:
    
        if (X.C120975zS.A04(r0) == false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C45617MwA c45617MwA, C48926OZp c48926OZp) {
        LithoView lithoView;
        boolean z;
        boolean z2 = c48926OZp.A0I;
        if (z2 || c48926OZp.A0H) {
            c45617MwA.A05();
        }
        LithoView lithoView2 = c45617MwA.A01;
        if (lithoView2 != null) {
            FbUserSession fbUserSession = c45617MwA.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0q = KDB.A0q(c45617MwA.A0A);
            HomebaseCalendarViewModel A0V = AbstractC45134MnD.A0V(c45617MwA);
            List list = c45617MwA.A03;
            if (list == null) {
                C65054Vlt.A1C("members");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession2 = c45617MwA.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String str = ((FbUserSessionImpl) fbUserSession2).A02;
            Integer num = c45617MwA.A08;
            OKI oki = c45617MwA.A02;
            if (oki == null) {
                C65054Vlt.A1C("connectedNoticeState");
                throw C0PS.createAndThrow();
            }
            if (oki.A00() && c48926OZp.A0B != null) {
                FbUserSession fbUserSession3 = c45617MwA.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                z = true;
            }
            z = false;
            MZY mzy = new MZY(c45617MwA, 1);
            C45357Mr2 c45357Mr2 = new C45357Mr2(c45617MwA, 2);
            C50638PHd A1H = AbstractC45133MnC.A1H(c45617MwA, 33);
            C65054Vlt.A0v(A0V);
            NVZ nvz = new NVZ();
            nvz.A00 = fbUserSession;
            nvz.A03 = A0q;
            nvz.A02 = A0V;
            nvz.A01 = c48926OZp;
            nvz.A06 = list;
            nvz.A05 = str;
            nvz.A04 = num;
            nvz.A0A = z;
            nvz.A07 = mzy;
            nvz.A08 = c45357Mr2;
            nvz.A09 = A1H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView2.A14(nvz);
        }
        if (z2 || c48926OZp.A0H || (lithoView = c45617MwA.A01) == null) {
            return;
        }
        lithoView.post(new RunnableC50338P2g(c45617MwA));
    }

    private final void A09(java.util.Map map) {
        C68844Xcw c68844Xcw = C68844Xcw.A00;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Bundle bundle = this.mArguments;
        c68844Xcw.A03(fbUserSession, new XIN(null, null, "vpv", "calendar_tab", "calendar_tab", "calendar_tab", "calendar_tab", A02(this), A04(this), A03(this), "CALENDAR_TAB", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, OXH.A02(bundle != null ? bundle.getString("calendar_widget_id") : null), map));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        if (A04(this).length() <= 0) {
            throw AnonymousClass001.A0R("HomebaseCalendarFragment requires a non-empty household_id argument");
        }
        FbUserSession A0M = KDC.A0M(this, this.A0C);
        this.A00 = A0M;
        if (A0M == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A07 = (HomebaseRepository) AbstractC21971Cx.A06(A0M, 147461);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (string = bundle2.getString("calendar_widget_id")) != null && !AbstractC27628Dw9.A1J(string)) {
            this.A08 = KDB.A0y(EnumC34401pt.A5U, AbstractC166128Os.A0F());
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = new OKI(fbUserSession, C0PC.A01);
        List A03 = AbstractC018409o.A03(requireArguments(), HomebaseMember.class, "members");
        if (A03 == null) {
            A03 = C92368fay.A00;
        }
        this.A03 = A03;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A06;
        if (interfaceC164068Fv == null) {
            return false;
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1127407962);
        LithoView A05 = AbstractC45137MnG.A05(layoutInflater);
        this.A01 = A05;
        C07F.A08(1763596207, A02);
        return A05;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1927538086);
        Dialog dialog = this.A05;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.A05 = null;
        A05();
        super.onDestroyView();
        this.A01 = null;
        this.A06 = null;
        C07F.A08(-372713098, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        OKI oki = this.A02;
        if (oki == null || !isAdded() || this.A01 == null) {
            return;
        }
        if (z) {
            oki.A00 = false;
            A05();
            return;
        }
        C0T4 c0t4 = this.A0E;
        ((HomebaseCalendarViewModel) c0t4.getValue()).A0Q();
        A08(this, HomebaseCalendarViewModel.A04(c0t4));
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            lithoView.post(new RunnableC50336P2e(this));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(68091259);
        A05();
        Function0 function0 = this.A09;
        if (function0 != null) {
            function0.invoke();
        }
        this.A09 = null;
        super.onPause();
        C07F.A08(-855850647, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1633088468);
        super.onResume();
        C0T4 c0t4 = this.A0E;
        ((HomebaseCalendarViewModel) c0t4.getValue()).A0Q();
        A08(this, HomebaseCalendarViewModel.A04(c0t4));
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            lithoView.post(new RunnableC50337P2f(this));
        }
        if (this.A09 == null) {
            FragmentActivity activity = getActivity();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            this.A09 = O83.A00(activity, fbUserSession, KDB.A0q(this.A0A).DbD());
        }
        C07F.A08(-583794713, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A06 = C2F8.A00(view);
        if (bundle == null) {
            Bundle bundle2 = this.mArguments;
            OYW A00 = OYW.A00(bundle2 != null ? bundle2.getBundle("bloks_navigation") : null);
            if (A00 != null) {
                C1FN.A07(C45376MrM.A03(A00, this, null, 55), AbstractC23095Bad.A08(this));
            }
        }
        getChildFragmentManager().A1R(new C49047OdQ(this, 1), getViewLifecycleOwner(), AbstractC23092Baa.A00(544));
        getChildFragmentManager().A1R(new C49047OdQ(this, 2), getViewLifecycleOwner(), AbstractC23092Baa.A00(543));
        C1FN.A06(AbstractC45133MnC.A18(new C39804KDs(this, null, 58), AbstractC23095Bad.A08(this)), new C39804KDs(this, null, 59), AbstractC23095Bad.A08(this));
    }
}
