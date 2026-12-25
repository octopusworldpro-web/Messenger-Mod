package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.homebase.HomebaseItemActionsDialogFragment;
import com.facebook.messaging.homebase.HomebaseListModeDialogFragment;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.HomebaseMuseHandoff;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MwC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45619MwC extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "HomebaseListFragment";
    public FbUserSession A00;
    public LithoView A01;
    public C48912OXy A02;
    public boolean A03;
    public InterfaceC164068Fv A04;
    public Function0 A05;
    public C3F6 A06;
    public boolean A07;
    public boolean A08;
    public final C0T4 A0E;
    public final C13Y A0A = AbstractC166118Or.A0L();
    public final C13Y A0B = C5NA.A0O();
    public final C13Y A09 = C57742wP.A01();
    public final OHY A0D = new OHY();
    public final HomebaseMuseHandoff A0C = new HomebaseMuseHandoff(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);

    /* JADX WARN: Multi-variable type inference failed */
    public C45619MwC() {
        C27240DoY c27240DoY = new C27240DoY(this, 2);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 94), SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        this.A0E = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), c27240DoY, AbstractC213519w.A1E(HomebaseListViewModel.class), 85);
    }

    public static final C45619MwC A01(C48912OXy c48912OXy, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str3);
        C65054Vlt.A0w(list);
        C65054Vlt.A0x(list2);
        C45619MwC c45619MwC = new C45619MwC();
        c45619MwC.A02 = c48912OXy;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("data_id", str);
        A06.putString("root_surface", str4);
        A06.putString("homebase_id", str5);
        A06.putString("homebase_owner_id", str6);
        A06.putString("homebase_thread_id", str7);
        A06.putString("add_widget_id", str2);
        A06.putString("title", str3);
        A06.putBoolean("show_deadlines", z);
        A06.putParcelableArrayList("members", AnonymousClass001.A13(list));
        A06.putStringArrayList(AbstractC23092Baa.A00(696), AnonymousClass001.A13(list2));
        c45619MwC.setArguments(A06);
        return c45619MwC;
    }

    public static final HomebaseListViewModel A02(C45619MwC c45619MwC) {
        return (HomebaseListViewModel) c45619MwC.A0E.getValue();
    }

    public static final String A03(C45619MwC c45619MwC) {
        Bundle bundle = c45619MwC.mArguments;
        if (bundle != null) {
            return bundle.getString("homebase_id");
        }
        return null;
    }

    public static final String A04(C45619MwC c45619MwC) {
        Bundle bundle = c45619MwC.mArguments;
        if (bundle != null) {
            return bundle.getString("homebase_owner_id");
        }
        return null;
    }

    public static final String A05(C45619MwC c45619MwC) {
        Bundle bundle = c45619MwC.mArguments;
        if (bundle != null) {
            return bundle.getString("homebase_thread_id");
        }
        return null;
    }

    private final void A06() {
        Object value;
        AbstractC23096Bae.A1Y(this.A06);
        HomebaseListViewModel A02 = A02(this);
        A02.A03++;
        AbstractC23096Bae.A1Y(A02.A0W);
        InterfaceC23883BqS interfaceC23883BqS = A02.A0Z;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!C48925OZo.A03((C48925OZo) value, value, interfaceC23883BqS, false));
    }

    private final void A07() {
        java.util.Map A00 = A02(this).A07.A00(false, false);
        if (A00 != null) {
            A0E(A00);
        }
    }

    private final void A08() {
        Context context = getContext();
        if (context == null || !A0G(this)) {
            return;
        }
        C4I3 A0f = AbstractC27621Dw1.A0f(this.A06);
        this.A03 = false;
        this.A08 = false;
        this.A06 = C1FN.A05(new C45271MpU(this, A0f, context, 43), AbstractC23095Bad.A08(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        if (r1.A07 == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C45619MwC c45619MwC) {
        boolean z;
        LithoView lithoView;
        C48925OZo A01 = HomebaseListViewModel.A01(c45619MwC);
        if (c45619MwC.isResumed() && !c45619MwC.isHidden() && (lithoView = c45619MwC.A01) != null) {
            z = true;
            if (lithoView.isShown()) {
                if (!A01.A08) {
                }
            }
        }
        z = false;
        java.util.Map A00 = A02(c45619MwC).A07.A00(z, false);
        if (A00 != null) {
            c45619MwC.A0E(A00);
        }
    }

    public static final void A0A(C45619MwC c45619MwC, C48644OJe c48644OJe, C48912OXy c48912OXy, String str, List list) {
        AbstractC06590Wk Dar;
        C57975ShX A00;
        Context context = c45619MwC.getContext();
        if (context != null && c45619MwC.isAdded() && c45619MwC.isResumed()) {
            YBM A002 = AbstractC48396O7t.A00(context, AbstractC213619x.A0A(c45619MwC), "homebase_new_item_sheet");
            if (A002 != null) {
                Dar = c45619MwC.getChildFragmentManager();
            } else {
                FragmentActivity activity = c45619MwC.getActivity();
                if (activity == null) {
                    return;
                } else {
                    Dar = activity.Dar();
                }
            }
            if (Dar == null || Dar.A0D || Dar.A1Z()) {
                return;
            }
            FragmentActivity activity2 = c45619MwC.getActivity();
            if (activity2 == null || !activity2.isFinishing()) {
                FragmentActivity activity3 = c45619MwC.getActivity();
                if ((activity3 == null || !activity3.isDestroyed()) && (A00 = c45619MwC.A0D.A00()) != null) {
                    EnumC47446NnB enumC47446NnB = A0F(c45619MwC) ? EnumC47446NnB.A04 : EnumC47446NnB.A03;
                    try {
                        FbUserSession fbUserSession = c45619MwC.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        C47014Nfx.A05(context, fbUserSession, c48912OXy, A002, A03(c45619MwC), A04(c45619MwC), A05(c45619MwC), A0F(c45619MwC) ? "tasks_tab" : "shopping_list_tab", list, A00, new PN1(enumC47446NnB, c48644OJe, c45619MwC, c48912OXy, str, 2), null, null, new PQH(c45619MwC, c48644OJe, c48912OXy, enumC47446NnB, str, 1), A0F(c45619MwC));
                    } catch (RuntimeException e) {
                        A00.invoke();
                        C15700sj.A0I(__redex_internal_original_name, "Item editor could not be opened", e);
                        A0C(c45619MwC, C46769Na2.A00);
                    }
                }
            }
        }
    }

    public static final void A0B(C45619MwC c45619MwC, C48925OZo c48925OZo) {
        LithoView lithoView;
        boolean z = c48925OZo.A08;
        if (z || c48925OZo.A07) {
            c45619MwC.A07();
        }
        if (!A0F(c45619MwC) && c45619MwC.A03 && c48925OZo.A05 && !c45619MwC.A08 && c45619MwC.isResumed() && !c45619MwC.isHidden() && !z && !c48925OZo.A07) {
            HomebaseMuseHandoff homebaseMuseHandoff = c45619MwC.A0C;
            FbUserSession fbUserSession = c45619MwC.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c45619MwC.A08 = homebaseMuseHandoff.A03(fbUserSession, false);
        }
        LithoView lithoView2 = c45619MwC.A01;
        if (lithoView2 != null) {
            FbUserSession fbUserSession2 = c45619MwC.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0q = KDB.A0q(c45619MwC.A0A);
            HomebaseListViewModel A02 = A02(c45619MwC);
            String A0t = AbstractC45134MnD.A0t(c45619MwC.requireArguments(), "title");
            boolean A0F = A0F(c45619MwC);
            boolean z2 = c45619MwC.A03 && (A0F(c45619MwC) || c45619MwC.A08);
            boolean z3 = c45619MwC.A07;
            long A07 = AbstractC213819z.A07(c45619MwC.A09);
            String string = c45619MwC.requireArguments().getString("add_widget_id");
            if (string == null) {
                string = AbstractC45134MnD.A0t(c45619MwC.requireArguments(), "data_id");
            }
            String A03 = A03(c45619MwC);
            String A04 = A04(c45619MwC);
            String A05 = A05(c45619MwC);
            String string2 = c45619MwC.requireArguments().getString("add_widget_id");
            C45245Mp4 A1I = AbstractC45133MnC.A1I(c45619MwC, 13);
            C45246Mp5 A1F = AbstractC45133MnC.A1F(c45619MwC, 53);
            C65054Vlt.A0v(A02);
            C65054Vlt.A10(string);
            NXE nxe = new NXE();
            nxe.A01 = fbUserSession2;
            nxe.A04 = A0q;
            nxe.A03 = A02;
            nxe.A09 = A0t;
            nxe.A02 = c48925OZo;
            nxe.A0D = z3;
            nxe.A00 = A07;
            nxe.A0A = string;
            nxe.A06 = A03;
            nxe.A07 = A04;
            nxe.A08 = A05;
            nxe.A05 = string2;
            nxe.A0F = A0F;
            nxe.A0E = z2;
            nxe.A0C = A1I;
            nxe.A0B = A1F;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView2.A14(nxe);
        }
        if (z || c48925OZo.A07 || (lithoView = c45619MwC.A01) == null) {
            return;
        }
        lithoView.post(new RunnableC50346P2o(c45619MwC));
    }

    public static final void A0C(C45619MwC c45619MwC, AbstractC47857Nu1 abstractC47857Nu1) {
        AbstractC06590Wk Dar;
        FragmentActivity activity;
        FragmentActivity activity2;
        if (c45619MwC.isAdded()) {
            r13 = null;
            r13 = null;
            r13 = null;
            C45160Mne c45160Mne = null;
            if (C65054Vlt.areEqual(abstractC47857Nu1, C46768Na1.A00)) {
                if (c45619MwC.A04 != null) {
                    String str = A0F(c45619MwC) ? "tasks_tab" : "shopping_list_tab";
                    C68844Xcw c68844Xcw = C68844Xcw.A00;
                    FbUserSession fbUserSession = c45619MwC.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A00(str, A03(c45619MwC), A04(c45619MwC), A05(c45619MwC)));
                }
                c45619MwC.Evl();
                return;
            }
            if (C65054Vlt.areEqual(abstractC47857Nu1, C46769Na2.A00)) {
                AbstractC23094Bac.A1E(c45619MwC.requireContext(), c45619MwC.getString(2132026437), 0);
                return;
            }
            if (abstractC47857Nu1 instanceof C46763NZw) {
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk A0A = AbstractC213619x.A0A(c45619MwC);
                MigColorScheme A0q = KDB.A0q(c45619MwC.A0A);
                C46763NZw c46763NZw = (C46763NZw) abstractC47857Nu1;
                List list = c46763NZw.A01;
                InterfaceC50885PQz interfaceC50885PQz = c46763NZw.A00;
                C27286Dpi c27286Dpi = new C27286Dpi(c45619MwC, 0);
                C65054Vlt.A0v(list);
                C65054Vlt.A0w(interfaceC50885PQz);
                if (A0A.A0a("HomebaseListModeDialogFragment") == null) {
                    HomebaseListModeDialogFragment homebaseListModeDialogFragment = new HomebaseListModeDialogFragment();
                    homebaseListModeDialogFragment.A01 = list;
                    homebaseListModeDialogFragment.A00 = interfaceC50885PQz;
                    homebaseListModeDialogFragment.A02 = c27286Dpi;
                    homebaseListModeDialogFragment.overrideColorScheme = A0q;
                    homebaseListModeDialogFragment.A1V(A0A, "HomebaseListModeDialogFragment");
                    return;
                }
                return;
            }
            if (!(abstractC47857Nu1 instanceof C46765NZy)) {
                if (abstractC47857Nu1 instanceof C46762NZv) {
                    C46762NZv c46762NZv = (C46762NZv) abstractC47857Nu1;
                    C48644OJe c48644OJe = c46762NZv.A01;
                    Context context = c45619MwC.getContext();
                    if (context == null || !c45619MwC.isResumed() || c45619MwC.isHidden() || c45619MwC.mView == null || KDA.A1X(c45619MwC) || !A02(c45619MwC).A0W(c48644OJe)) {
                        return;
                    }
                    int ordinal = c46762NZv.A00.ordinal();
                    if (ordinal != 0) {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        AbstractC48399O7w.A00(context, AbstractC213619x.A0A(c45619MwC), KDB.A0q(c45619MwC.A0A), new C45160Mne(c48644OJe, c45619MwC, 12));
                        return;
                    } else {
                        String str2 = c48644OJe.A02;
                        C48912OXy c48912OXy = c48644OJe.A00;
                        List A03 = AbstractC018409o.A03(c45619MwC.requireArguments(), HomebaseMember.class, "members");
                        if (A03 == null) {
                            A03 = C92368fay.A00;
                        }
                        A0A(c45619MwC, c48644OJe, c48912OXy, str2, A03);
                        return;
                    }
                }
                if (abstractC47857Nu1 instanceof C46767Na0) {
                    C46767Na0 c46767Na0 = (C46767Na0) abstractC47857Nu1;
                    A0A(c45619MwC, null, c46767Na0.A00, c46767Na0.A01, c46767Na0.A02);
                    return;
                }
                if (abstractC47857Nu1 instanceof C46766NZz) {
                    String A032 = A03(c45619MwC);
                    C46766NZz c46766NZz = (C46766NZz) abstractC47857Nu1;
                    String str3 = c46766NZz.A01;
                    C48912OXy c48912OXy2 = c46766NZz.A00;
                    C48644OJe c48644OJe2 = new C48644OJe(c48912OXy2, A032, str3);
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c45619MwC);
                    MigColorScheme A0q2 = KDB.A0q(c45619MwC.A0A);
                    C45160Mne c45160Mne2 = new C45160Mne(abstractC47857Nu1, c45619MwC, 13);
                    C45160Mne c45160Mne3 = new C45160Mne(abstractC47857Nu1, c45619MwC, 14);
                    if (A0G(c45619MwC) && O81.A00(c48912OXy2, A0F(c45619MwC), c45619MwC.A03) && A02(c45619MwC).A0W(c48644OJe2)) {
                        HomebaseMuseHandoff homebaseMuseHandoff = c45619MwC.A0C;
                        FbUserSession fbUserSession2 = c45619MwC.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (homebaseMuseHandoff.A03(fbUserSession2, true)) {
                            c45160Mne = new C45160Mne(c48644OJe2, c45619MwC, 15);
                        }
                    }
                    HomebaseItemActionsDialogFragment.A03(A0A2, A0q2, c45160Mne2, c45160Mne3, c45160Mne);
                    return;
                }
                if (!(abstractC47857Nu1 instanceof C46764NZx)) {
                    throw AbstractC213519w.A1A();
                }
                HomebaseListViewModel A02 = A02(c45619MwC);
                Context context2 = c45619MwC.getContext();
                if (!A0F(c45619MwC) && context2 != null) {
                    C46764NZx c46764NZx = (C46764NZx) abstractC47857Nu1;
                    long j = c46764NZx.A00;
                    if (A02.A0V(j) && A0G(c45619MwC)) {
                        List list2 = c46764NZx.A02;
                        C65054Vlt.A17(list2, 1);
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            A0w.add(AbstractC61833Aw.A0F(it));
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            C5NC.A1O(A11, it2);
                        }
                        String A0o = A11.isEmpty() ? null : AbstractC213719y.A0o(context2, C203189zG.A03().A05(C3B7.A03(", ", A11)), 2132026636);
                        List A15 = C5NA.A15("shopping", AbstractC45134MnD.A0t(c45619MwC.requireArguments(), "data_id"));
                        List A00 = C45302Mq6.A00(AbstractC65056Vlv.A0x(c46764NZx.A01, list2), 12);
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it3 = A00.iterator();
                        while (it3.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it3);
                            AbstractC65058Vlx.A1b(C5NA.A15((String) A1B.first, (String) A1B.second), A112);
                        }
                        A0D(c45619MwC, Long.valueOf(j), A0o, A15, A112, new C81611cPD(abstractC47857Nu1, A02, 1));
                        return;
                    }
                }
                A02.A0P(((C46764NZx) abstractC47857Nu1).A00);
                return;
            }
            Context requireContext = c45619MwC.requireContext();
            YBM A002 = AbstractC48396O7t.A00(requireContext, AbstractC213619x.A0A(c45619MwC), "homebase_new_item_sheet");
            if (A002 != null) {
                Dar = c45619MwC.getChildFragmentManager();
            } else {
                FragmentActivity activity3 = c45619MwC.getActivity();
                if (activity3 != null) {
                    Dar = activity3.Dar();
                }
            }
            if (Dar != null && !Dar.A0D && !Dar.A1Z() && (((activity = c45619MwC.getActivity()) == null || !activity.isFinishing()) && ((activity2 = c45619MwC.getActivity()) == null || !activity2.isDestroyed()))) {
                try {
                    FbUserSession fbUserSession3 = c45619MwC.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    List A033 = AbstractC018409o.A03(c45619MwC.requireArguments(), HomebaseMember.class, "members");
                    if (A033 == null) {
                        A033 = C92368fay.A00;
                    }
                    C47014Nfx.A05(requireContext, fbUserSession3, null, A002, A03(c45619MwC), A04(c45619MwC), A05(c45619MwC), null, A033, new C45160Mne(abstractC47857Nu1, c45619MwC, 11), null, null, null, new VX9(abstractC47857Nu1, c45619MwC, 4), A0F(c45619MwC));
                    return;
                } catch (RuntimeException e) {
                    A02(c45619MwC).A0R((C46765NZy) abstractC47857Nu1);
                    throw e;
                }
            }
        } else if (!(abstractC47857Nu1 instanceof C46765NZy)) {
            return;
        }
        A02(c45619MwC).A0R((C46765NZy) abstractC47857Nu1);
    }

    public static final void A0D(C45619MwC c45619MwC, Long l, String str, List list, List list2, Function0 function0) {
        HomebaseListViewModel A02 = A02(c45619MwC);
        Context context = c45619MwC.getContext();
        if (str == null || context == null || !A0G(c45619MwC)) {
            if (l != null) {
                A02.A0P(l.longValue());
                return;
            }
            return;
        }
        FbUserSession fbUserSession = c45619MwC.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        WeakReference A0y = AbstractC213519w.A0y(c45619MwC);
        WeakReference A0y2 = AbstractC213519w.A0y(c45619MwC.mView);
        HomebaseMuseHandoff homebaseMuseHandoff = c45619MwC.A0C;
        boolean A0F = A0F(c45619MwC);
        homebaseMuseHandoff.A02(context, fbUserSession, str, list, list2, new C58097SjX(11, l, A02, A0y, A0y2), function0, new C64003VNj(l, A02, 8), new C45249Mp8(A0y, fbUserSession, 3), A0F);
    }

    private final void A0E(java.util.Map map) {
        C68844Xcw c68844Xcw = C68844Xcw.A00;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean A0F = A0F(this);
        String string = requireArguments().getString("add_widget_id");
        String A0t = AbstractC45134MnD.A0t(requireArguments(), "data_id");
        String A03 = A03(this);
        String A04 = A04(this);
        String A05 = A05(this);
        String str = A0F ? "tasks_tab" : "shopping_list_tab";
        c68844Xcw.A03(fbUserSession, new XIN(null, null, "vpv", str, str, str, str, A04, A03, A05, A0F ? "TASKS_TAB" : "SHOPPING_LIST_TAB", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, OXH.A02(string), AbstractC27621Dw1.A0c("widget_data_id", A0t, map)));
    }

    public static final boolean A0F(C45619MwC c45619MwC) {
        return c45619MwC.requireArguments().getBoolean("show_deadlines", true);
    }

    public static final boolean A0G(C45619MwC c45619MwC) {
        if (!c45619MwC.isAdded() || c45619MwC.mView == null || !c45619MwC.isResumed() || c45619MwC.isHidden()) {
            return false;
        }
        FbUserSession fbUserSession = c45619MwC.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return false;
        }
        FbUserSession A09 = AbstractC61783Aq.A09(c45619MwC.A0B);
        FbUserSession fbUserSession2 = c45619MwC.A00;
        if (fbUserSession2 != null) {
            return A09 == fbUserSession2;
        }
        C65054Vlt.A1C("fbUserSession");
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A0M = KDC.A0M(this, this.A0B);
        this.A00 = A0M;
        if (A0M == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A07 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739558438511L);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A04;
        if (interfaceC164068Fv == null) {
            return true;
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(449399384);
        LithoView A05 = AbstractC45137MnG.A05(layoutInflater);
        this.A01 = A05;
        C07F.A08(-944655800, A02);
        return A05;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-891277243);
        A06();
        A07();
        List A19 = AbstractC65056Vlv.A19(A02(this).A0R);
        C65054Vlt.A14(A19);
        if (this.mRemoving) {
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            Bundle A06 = AnonymousClass001.A06();
            A06.putStringArrayList("completed_item_ids", AnonymousClass001.A13(A19));
            parentFragmentManager.A1W("homebase_list_closed", A06);
        }
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(1331361662, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        if (z) {
            if (this.mView != null) {
                A06();
            }
            A07();
        } else {
            A08();
            LithoView lithoView = this.A01;
            if (lithoView != null) {
                lithoView.post(new RunnableC50344P2m(this));
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1272572320);
        A06();
        A07();
        Function0 function0 = this.A05;
        if (function0 != null) {
            function0.invoke();
        }
        this.A05 = null;
        super.onPause();
        C07F.A08(542950937, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1817232985);
        super.onResume();
        A08();
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            lithoView.post(new RunnableC50345P2n(this));
        }
        if (this.A05 == null) {
            FragmentActivity activity = getActivity();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            this.A05 = O83.A00(activity, fbUserSession, KDB.A0q(this.A0A).DbD());
        }
        C07F.A08(-51448958, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A04 = C2F8.A00(view);
        if (bundle == null) {
            Bundle bundle2 = this.mArguments;
            OYW A00 = OYW.A00(bundle2 != null ? bundle2.getBundle("bloks_navigation") : null);
            if (A00 != null) {
                C1FN.A07(C45376MrM.A03(A00, this, null, 68), AbstractC23095Bad.A08(this));
            }
        }
        C45273MpW.A07(this, AbstractC45133MnC.A18(C45273MpW.A05(this, null, 19), AbstractC23095Bad.A08(this)), AbstractC23095Bad.A08(this), 21);
    }
}
