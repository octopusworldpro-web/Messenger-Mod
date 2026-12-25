package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.homebase.HomebaseCreateDialogFragment;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseItemActionsDialogFragment;
import com.facebook.messaging.homebase.HomebaseMuseHandoff;
import com.facebook.messaging.homebase.HomebaseSwitchHouseholdDialogFragment;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.screens.EmptyArgs;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MwD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45620MwD extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "HomebaseDashboardFragment";
    public FbUserSession A00;
    public LithoView A01;
    public OKI A02;
    public OKI A03;
    public HomebaseHousehold A04;
    public C48637OIr A05;
    public O3K A06;
    public HomebaseRepository A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public Function0 A0C;
    public Function0 A0D;
    public C3F6 A0E;
    public C3F6 A0F;
    public C3F6 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public Dialog A0L;
    public InterfaceC164068Fv A0M;
    public String A0N;
    public C3F6 A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final HomebaseMuseHandoff A0V;
    public final java.util.Map A0W;
    public final java.util.Map A0X;
    public final java.util.Map A0Y;
    public final C0T4 A0Z;
    public final C0T4 A0a;
    public final C0T4 A0b;
    public final C0T4 A0c;
    public final C0T4 A0d;
    public final C48160Nyw A0e;
    public final C48530ODj A0f;
    public final OHY A0g;
    public final C0T4 A0h;

    /* JADX WARN: Multi-variable type inference failed */
    public C45620MwD() {
        C48530ODj c48530ODj = new C48530ODj();
        this.A0f = c48530ODj;
        this.A0c = UAI.A00(this, c48530ODj.A00, null);
        this.A0Q = AbstractC166118Or.A0L();
        this.A0S = C5NA.A0O();
        this.A0U = C57762wR.A00(263125);
        this.A0T = AbstractC23099Bah.A0A();
        this.A0P = C57742wP.A01();
        this.A0R = C57762wR.A00(49443);
        this.A0g = new OHY();
        this.A0V = new HomebaseMuseHandoff(null, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 31);
        this.A0Y = AbstractC213519w.A11();
        this.A0X = AbstractC213519w.A11();
        this.A0W = AbstractC213519w.A11();
        C48160Nyw c48160Nyw = new C48160Nyw();
        c48160Nyw.A02 = AbstractC23094Bac.A0A();
        c48160Nyw.A03 = AbstractC213519w.A12();
        MutableLiveData mutableLiveData = new MutableLiveData(false);
        c48160Nyw.A01 = mutableLiveData;
        c48160Nyw.A00 = mutableLiveData;
        getLifecycle().addObserver(new C49059Odd(c48160Nyw, 5));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0e = c48160Nyw;
        this.A0d = C0T0.A01(new C65259Vpg(this, 20));
        this.A0Z = C0T0.A01(new C65259Vpg(this, 18));
        this.A0b = C0T0.A01(new C65259Vpg(this, 19));
        C58075SjB c58075SjB = new C58075SjB(this, 4);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 91), SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        this.A0h = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), c58075SjB, AbstractC213519w.A1E(HomebaseDashboardViewModel.class), 83);
        this.A0a = AbstractC48398O7v.A00(this);
    }

    public static final C45620MwD A01(String str, String str2, boolean z) {
        C45620MwD c45620MwD = new C45620MwD();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("hosts_own_chrome", z);
        A06.putString(C5N8.A00(19), str);
        A06.putString(AnonymousClass000.A00(1213), str2);
        c45620MwD.setArguments(A06);
        return c45620MwD;
    }

    public static final HomebaseDashboardViewModel A02(C45620MwD c45620MwD) {
        return (HomebaseDashboardViewModel) c45620MwD.A0h.getValue();
    }

    public static final XIN A03(String str, String str2, String str3, String str4, String str5, String str6) {
        java.util.Map map;
        C65054Vlt.A0w(str4);
        List A02 = OXH.A02(str4);
        if (str6 == null || (map = C3B2.A03("view_session_id", str6)) == null) {
            map = C92366faw.A00;
        }
        return new XIN(null, null, str, "thread_preview", "cta", str5, str5, str3, str2, str4, "THREAD", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, A02, map);
    }

    private final void A04() {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            C13Y c13y = this.A0Q;
            int GAC = KDB.A0q(c13y).GAC(EnumC34091pM.A0I);
            C59342zF c59342zF = new C59342zF(activity, 17186);
            if (this.A0D == null) {
                C21L c21l = (C21L) c59342zF.DrS();
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                this.A0D = c21l.A06(fbUserSession, EnumC21730Ap7.A04, GAC);
            }
            if (this.A0C == null) {
                if (!A0J(this)) {
                    C36931vP c36931vP = C36931vP.A00;
                    if (this.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (!c36931vP.A02()) {
                        GAC = KDB.A0q(c13y).DbD();
                    }
                }
                C21L c21l2 = (C21L) c59342zF.DrS();
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                this.A0C = c21l2.A05(fbUserSession2, C21N.A03, GAC);
            }
        }
    }

    private final void A05() {
        C48637OIr c48637OIr = this.A05;
        if (c48637OIr == null || c48637OIr.A07) {
            return;
        }
        long j = c48637OIr.A02;
        if (j != 0 || c48637OIr.A08) {
            c48637OIr.A07 = true;
            A0G(this, "browse", "homebase_tab", "tab", "HOMEBASE_TAB", null, "homebase_tab", null, C5NB.A18("no_deep_dive", AbstractC23093Bab.A0l(c48637OIr.A08), C02460Cn.A00("view_session_id", c48637OIr.A04), C02460Cn.A00("scroll_distance_px", Long.valueOf(j)), C02460Cn.A00("max_first_visible_index", Integer.valueOf(c48637OIr.A00))));
        }
    }

    private final void A06() {
        O3K o3k = this.A06;
        if (o3k != null) {
            OKI oki = this.A03;
            if (oki == null) {
                C65054Vlt.A1C("calendarSyncNoticeState");
                throw C0PS.createAndThrow();
            }
            if (!oki.A00() || !o3k.A05 || !o3k.A02.isEmpty()) {
                return;
            }
        }
        String str = this.A08;
        if (str != null) {
            A0H(this, str, AnonymousClass002.A10(o3k));
        }
    }

    public static final void A07(Fragment fragment, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, LifecycleOwner lifecycleOwner, C48160Nyw c48160Nyw, List list, java.util.Set set, java.util.Set set2, java.util.Set set3, Function1 function1, C395320w c395320w, C58792yF c58792yF, boolean z) {
        for (Fragment fragment2 : KDA.A0i(abstractC06590Wk2)) {
            if (fragment2.isAdded()) {
                AbstractC48877OUv.A00(fragment, fragment2, abstractC06590Wk, lifecycleOwner, c48160Nyw, list, set2, set3, set, function1, c395320w, c58792yF, z);
                if (fragment2 instanceof C0B9) {
                    C0B9 c0b9 = (C0B9) fragment2;
                    if (c0b9.mShowsDialog && AbstractC48877OUv.A02(c0b9, fragment, abstractC06590Wk, z) && KDC.A1Q(c0b9.getLifecycle())) {
                        set.add(fragment2);
                    }
                }
                A07(fragment, abstractC06590Wk, AbstractC213619x.A0A(fragment2), lifecycleOwner, c48160Nyw, list, set, set2, set3, function1, c395320w, c58792yF, z);
            }
        }
    }

    public static final void A08(C45620MwD c45620MwD) {
        java.util.Map A00;
        C48530ODj c48530ODj = c45620MwD.A0f;
        C48637OIr c48637OIr = c45620MwD.A05;
        C25251Uc c25251Uc = c48530ODj.A00;
        if (c25251Uc.A00 != C0PC.A0C) {
            c25251Uc.EpK(C0PC.A01);
            if (c48637OIr == null || (A00 = c48637OIr.A00(false, false)) == null) {
                return;
            }
            c45620MwD.A0I(A00);
        }
    }

    public static final void A09(C45620MwD c45620MwD) {
        C48637OIr c48637OIr;
        C48637OIr c48637OIr2;
        HomebaseHousehold homebaseHousehold = c45620MwD.A04;
        if (homebaseHousehold == null || !c45620MwD.A0K || !A0K(c45620MwD) || (c48637OIr = c45620MwD.A05) == null || c48637OIr.A03 == null || A0J(c45620MwD) || (c48637OIr2 = c45620MwD.A05) == null) {
            return;
        }
        String str = homebaseHousehold.A04;
        if (c48637OIr2.A05.add(C0PJ.A0c("thread_preview:", str))) {
            C68844Xcw c68844Xcw = C68844Xcw.A00;
            FbUserSession fbUserSession = c45620MwD.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            String str2 = homebaseHousehold.A01;
            String str3 = homebaseHousehold.A03;
            C48637OIr c48637OIr3 = c45620MwD.A05;
            c68844Xcw.A03(fbUserSession, A03("impression", str2, str3, str, "homebase_tab", c48637OIr3 != null ? c48637OIr3.A04 : null));
        }
    }

    public static final void A0A(C45620MwD c45620MwD) {
        Context context = c45620MwD.getContext();
        if (context == null || !A0L(c45620MwD)) {
            return;
        }
        C4I3 A0f = AbstractC27621Dw1.A0f(c45620MwD.A0F);
        c45620MwD.A0J = false;
        c45620MwD.A0F = C1FN.A05(new C45271MpU(c45620MwD, A0f, context, 36), AbstractC23095Bad.A08(c45620MwD));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r0.isShown() != true) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0068, code lost:
    
        if (r1 == false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(C45620MwD c45620MwD) {
        C48530ODj c48530ODj = c45620MwD.A0f;
        C48637OIr c48637OIr = c45620MwD.A05;
        boolean z = false;
        boolean z2 = (!c45620MwD.isResumed() || c45620MwD.isHidden() || c45620MwD.A0H || (r0 = c45620MwD.A01) == null) ? false : true;
        if (c45620MwD.A0I && (HomebaseDashboardViewModel.A04(c45620MwD) instanceof C46761NZu)) {
            z = true;
        }
        C25251Uc c25251Uc = c48530ODj.A00;
        java.util.Map map = null;
        if (c25251Uc.A00 != C0PC.A0C) {
            if (z2) {
                if (z) {
                    if (c48637OIr != null) {
                        boolean z3 = c48637OIr.A03 != null;
                        c48637OIr.A00(true, true);
                    }
                    c25251Uc.EpK(C0PC.A01);
                } else if (c48637OIr != null) {
                    map = c48637OIr.A00(false, false);
                }
                c25251Uc.EpK(C0PC.A00);
            } else {
                c25251Uc.EpK(C0PC.A01);
                if (c48637OIr != null) {
                    map = c48637OIr.A00(false, false);
                }
            }
            if (map != null) {
                c45620MwD.A0I(map);
            }
        }
        A09(c45620MwD);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0229, code lost:
    
        if (r10 != null) goto L92;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(C45620MwD c45620MwD, AbstractC47855Ntz abstractC47855Ntz) {
        C46750NZj c46750NZj;
        String str;
        Context requireContext;
        int i;
        String str2;
        String str3;
        String str4;
        C46761NZu c46761NZu;
        C46761NZu c46761NZu2;
        String str5;
        String str6;
        String str7;
        List A02;
        java.util.Map A03;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        C48637OIr c48637OIr;
        String str14;
        String str15;
        String str16;
        int i2;
        C46761NZu c46761NZu3;
        if (c45620MwD.isAdded()) {
            String str17 = null;
            r15 = null;
            String str18 = null;
            String str19 = null;
            Object obj = null;
            if (abstractC47855Ntz instanceof NZY) {
                Object A04 = HomebaseDashboardViewModel.A04(c45620MwD);
                if (!(A04 instanceof C46761NZu) || (c46761NZu3 = (C46761NZu) A04) == null) {
                    return;
                }
                HomebaseDashboardViewModel A022 = A02(c45620MwD);
                AbstractC48210Nzl abstractC48210Nzl = ((NZY) abstractC47855Ntz).A00;
                if (A022.A0k(abstractC48210Nzl.A00())) {
                    Dialog dialog = c45620MwD.A0L;
                    if (dialog != null) {
                        dialog.dismiss();
                    }
                    MigColorScheme A0q = KDB.A0q(c45620MwD.A0Q);
                    List list = c46761NZu3.A02.A05;
                    FbUserSession fbUserSession = c45620MwD.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    String str20 = ((FbUserSessionImpl) fbUserSession).A02;
                    AbstractC213619x.A1O(c45620MwD.A0R);
                    c45620MwD.A0L = OOB.A00(c45620MwD, abstractC48210Nzl, A0q, str20, list, AbstractC45133MnC.A1F(A02(c45620MwD), 49), new C50835PPb(c45620MwD, 6), AbstractC45133MnC.A1I(A02(c45620MwD), 10), new PKM(A02(c45620MwD), 3));
                    return;
                }
                return;
            }
            if (!C65054Vlt.areEqual(abstractC47855Ntz, C46755NZo.A00)) {
                if (C65054Vlt.areEqual(abstractC47855Ntz, C46754NZn.A00)) {
                    c45620MwD.Evl();
                    return;
                }
                if (C65054Vlt.areEqual(abstractC47855Ntz, C46756NZp.A00)) {
                    A0G(c45620MwD, "click", "add+", "cta", "bottomsheet", null, "homebase_tab", null, C92366faw.A00);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    HomebaseCreateDialogFragment.A05(AbstractC213619x.A0A(c45620MwD), PPI.A00(c45620MwD.A0e));
                    return;
                }
                if (abstractC47855Ntz instanceof C46742NZa) {
                    str16 = ((C46742NZa) abstractC47855Ntz).A00;
                    i2 = 29;
                } else {
                    if (C65054Vlt.areEqual(abstractC47855Ntz, C46753NZm.A00)) {
                        String str21 = c45620MwD.A09;
                        if (str21 != null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str21);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                C169858by c169858by = (C169858by) C57822wX.A01(66453);
                                FbUserSession fbUserSession2 = c45620MwD.A00;
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                c169858by.A0H(c45620MwD.requireContext(), uri, fbUserSession2, EnumC115055nP.A1H);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (abstractC47855Ntz instanceof NZZ) {
                        str16 = ((NZZ) abstractC47855Ntz).A00;
                        i2 = FilterIds.ROSY;
                    } else {
                        if (!(abstractC47855Ntz instanceof C46743NZb)) {
                            if (abstractC47855Ntz instanceof C46752NZl) {
                                LithoView lithoView = c45620MwD.A01;
                                if (lithoView == null) {
                                    return;
                                }
                                InterfaceC164068Fv A00 = C2F8.A00(lithoView);
                                C46752NZl c46752NZl = (C46752NZl) abstractC47855Ntz;
                                String str22 = c46752NZl.A02;
                                String str23 = c46752NZl.A01;
                                String str24 = c46752NZl.A03;
                                List list2 = c46752NZl.A04;
                                boolean z = c46752NZl.A06;
                                List list3 = c46752NZl.A05;
                                C48912OXy c48912OXy = c46752NZl.A00;
                                str2 = A0J(c45620MwD) ? "thread" : "homebase_tab";
                                HomebaseHousehold homebaseHousehold = c45620MwD.A04;
                                if (homebaseHousehold != null) {
                                    str14 = homebaseHousehold.A01;
                                    str15 = homebaseHousehold.A03;
                                    str17 = homebaseHousehold.A04;
                                } else {
                                    str14 = null;
                                    str15 = null;
                                }
                                A00.Gbc(C45619MwC.A01(c48912OXy, str22, str23, str24, str2, str14, str15, str17, list2, list3, z), C45619MwC.__redex_internal_original_name);
                                str13 = z ? "tasks_box" : "shopping_list_box";
                                str12 = z ? "TASKS_TAB" : "SHOPPING_LIST_TAB";
                                A02 = OXH.A02(str23);
                                A03 = C5NB.A17("widget_data_id", str22, C02460Cn.A00("widget_type", "list"));
                                str8 = null;
                                str9 = "click";
                                str10 = "see_all";
                                str11 = "cta";
                            } else {
                                if (abstractC47855Ntz instanceof C46749NZi) {
                                    LithoView lithoView2 = c45620MwD.A01;
                                    if (lithoView2 != null) {
                                        C46749NZi c46749NZi = (C46749NZi) abstractC47855Ntz;
                                        C2F8.A00(lithoView2).Gbc(Mw9.A03(c46749NZi.A00, c46749NZi.A01, c46749NZi.A03, c46749NZi.A02, c46749NZi.A05), Mw9.__redex_internal_original_name);
                                        A0G(c45620MwD, "click", "see_all", "cta", null, null, "homebase_tab", OXH.A02(c46749NZi.A04), C3B2.A03("widget_type", "custom"));
                                        c48637OIr = c45620MwD.A05;
                                        if (c48637OIr != null) {
                                            c48637OIr.A08 = true;
                                        }
                                        c45620MwD.A0H = true;
                                        A08(c45620MwD);
                                        return;
                                    }
                                    return;
                                }
                                if (abstractC47855Ntz instanceof C46747NZg) {
                                    LithoView lithoView3 = c45620MwD.A01;
                                    if (lithoView3 == null) {
                                        return;
                                    }
                                    InterfaceC164068Fv A002 = C2F8.A00(lithoView3);
                                    C46747NZg c46747NZg = (C46747NZg) abstractC47855Ntz;
                                    String str25 = c46747NZg.A02;
                                    List list4 = c46747NZg.A03;
                                    Long l = c46747NZg.A00;
                                    str2 = A0J(c45620MwD) ? "thread" : "homebase_tab";
                                    HomebaseHousehold homebaseHousehold2 = c45620MwD.A04;
                                    if (homebaseHousehold2 == null || !homebaseHousehold2.A01.equals(str25)) {
                                        str7 = null;
                                    } else {
                                        str7 = homebaseHousehold2.A03;
                                    }
                                    if (homebaseHousehold2.A01.equals(str25)) {
                                        str18 = homebaseHousehold2.A04;
                                    }
                                    String str26 = c46747NZg.A01;
                                    A002.Gbc(C45617MwA.A01(l, str25, str2, str7, str18, str26, list4), C45617MwA.__redex_internal_original_name);
                                    A02 = OXH.A02(str26);
                                    A03 = C3B2.A03("widget_type", "calendar");
                                    str8 = null;
                                    str9 = "click";
                                    str10 = "see_all";
                                    str11 = "cta";
                                    str12 = "CALENDAR_TAB";
                                    str13 = "calendar_box";
                                } else {
                                    if (abstractC47855Ntz instanceof C46745NZe) {
                                        HomebaseHousehold homebaseHousehold3 = c45620MwD.A04;
                                        Context requireContext2 = c45620MwD.requireContext();
                                        FbUserSession fbUserSession3 = c45620MwD.A00;
                                        if (fbUserSession3 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                        C46745NZe c46745NZe = (C46745NZe) abstractC47855Ntz;
                                        List list5 = c46745NZe.A01;
                                        boolean z2 = c46745NZe.A02;
                                        if (homebaseHousehold3 != null) {
                                            str5 = homebaseHousehold3.A01;
                                            str6 = homebaseHousehold3.A03;
                                            str19 = homebaseHousehold3.A04;
                                        } else {
                                            str5 = null;
                                            str6 = null;
                                        }
                                        C47014Nfx.A05(requireContext2, fbUserSession3, null, AbstractC48396O7t.A00(c45620MwD.requireContext(), AbstractC213619x.A0A(c45620MwD), "homebase_new_item_sheet"), str5, str6, str19, null, list5, null, null, PPI.A00(c45620MwD.A0e), null, new C31659GgQ(2, c45620MwD, abstractC47855Ntz, homebaseHousehold3), z2);
                                        return;
                                    }
                                    if (abstractC47855Ntz instanceof C46744NZc) {
                                        C46744NZc c46744NZc = (C46744NZc) abstractC47855Ntz;
                                        C48644OJe c48644OJe = c46744NZc.A01;
                                        Context context = c45620MwD.getContext();
                                        if (context == null || !c45620MwD.isResumed() || c45620MwD.isHidden() || c45620MwD.mView == null || KDA.A1X(c45620MwD) || !A02(c45620MwD).A0m(c48644OJe)) {
                                            return;
                                        }
                                        int ordinal = c46744NZc.A00.ordinal();
                                        if (ordinal != 0) {
                                            if (ordinal != 1) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            AbstractC48399O7w.A00(context, AbstractC213619x.A0A(c45620MwD), KDB.A0q(c45620MwD.A0Q), new C45160Mne(c48644OJe, c45620MwD, 8));
                                            return;
                                        }
                                        Object A042 = HomebaseDashboardViewModel.A04(c45620MwD);
                                        if (!(A042 instanceof C46761NZu) || (c46761NZu2 = (C46761NZu) A042) == null) {
                                            return;
                                        }
                                        List list6 = c46761NZu2.A01.A02;
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator it = list6.iterator();
                                        while (it.hasNext()) {
                                            AbstractC45135MnE.A1N(A11, it);
                                        }
                                        Iterator it2 = A11.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            Object next = it2.next();
                                            if (C65054Vlt.areEqual(((C49414Ojj) next).A05, c48644OJe.A02)) {
                                                obj = next;
                                                break;
                                            }
                                        }
                                        C49414Ojj c49414Ojj = (C49414Ojj) obj;
                                        if (c49414Ojj != null) {
                                            A0E(c45620MwD, c48644OJe, c48644OJe.A00, c48644OJe.A02, c46761NZu2.A02.A05, c49414Ojj.A02());
                                            return;
                                        }
                                        return;
                                    }
                                    if (abstractC47855Ntz instanceof C46751NZk) {
                                        C46751NZk c46751NZk = (C46751NZk) abstractC47855Ntz;
                                        A0E(c45620MwD, null, c46751NZk.A00, c46751NZk.A01, c46751NZk.A02, c46751NZk.A03);
                                        return;
                                    }
                                    if (abstractC47855Ntz instanceof C46748NZh) {
                                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                                        AbstractC06590Wk A0A = AbstractC213619x.A0A(c45620MwD);
                                        MigColorScheme A0q2 = KDB.A0q(c45620MwD.A0Q);
                                        C45160Mne c45160Mne = new C45160Mne(abstractC47855Ntz, c45620MwD, 5);
                                        C45160Mne c45160Mne2 = new C45160Mne(abstractC47855Ntz, c45620MwD, 6);
                                        C46748NZh c46748NZh = (C46748NZh) abstractC47855Ntz;
                                        String str27 = c46748NZh.A01;
                                        C48912OXy c48912OXy2 = c46748NZh.A00;
                                        boolean z3 = c46748NZh.A03;
                                        C45160Mne c45160Mne3 = null;
                                        if (A0L(c45620MwD) && O81.A00(c48912OXy2, z3, c45620MwD.A0J)) {
                                            Object A043 = HomebaseDashboardViewModel.A04(c45620MwD);
                                            if ((A043 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A043) != null) {
                                                C48644OJe c48644OJe2 = new C48644OJe(c48912OXy2, c46761NZu.A02.A01, str27);
                                                if (A02(c45620MwD).A0m(c48644OJe2)) {
                                                    HomebaseMuseHandoff homebaseMuseHandoff = c45620MwD.A0V;
                                                    FbUserSession fbUserSession4 = c45620MwD.A00;
                                                    if (fbUserSession4 == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    if (homebaseMuseHandoff.A03(fbUserSession4, true)) {
                                                        c45160Mne3 = new C45160Mne(c48644OJe2, c45620MwD, 9);
                                                    }
                                                }
                                            }
                                        }
                                        HomebaseItemActionsDialogFragment.A03(A0A, A0q2, c45160Mne, c45160Mne2, c45160Mne3);
                                        return;
                                    }
                                    if (abstractC47855Ntz instanceof NZd) {
                                        HomebaseHousehold homebaseHousehold4 = c45620MwD.A04;
                                        if (homebaseHousehold4 == null || !homebaseHousehold4.A04.equals(((NZd) abstractC47855Ntz).A01)) {
                                            homebaseHousehold4 = null;
                                        }
                                        str2 = A0J(c45620MwD) ? "thread" : "homebase_tab";
                                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                                        FbUserSession fbUserSession5 = c45620MwD.A00;
                                        if (fbUserSession5 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                        if (homebaseHousehold4 != null) {
                                            str3 = homebaseHousehold4.A01;
                                            str4 = homebaseHousehold4.A03;
                                        } else {
                                            str3 = null;
                                            str4 = null;
                                        }
                                        NZd nZd = (NZd) abstractC47855Ntz;
                                        String str28 = nZd.A01;
                                        C48637OIr c48637OIr2 = c45620MwD.A05;
                                        c68844Xcw.A03(fbUserSession5, A03("click", str3, str4, str28, str2, c48637OIr2 != null ? c48637OIr2.A04 : null));
                                        c45620MwD.A0G = C1FN.A05(new PFb(c45620MwD, str28, nZd.A00, AbstractC27621Dw1.A0f(c45620MwD.A0G), 2), AbstractC23095Bad.A08(c45620MwD));
                                        return;
                                    }
                                    if (abstractC47855Ntz instanceof C46746NZf) {
                                        C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                                        AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c45620MwD);
                                        MigColorScheme A0q3 = KDB.A0q(c45620MwD.A0Q);
                                        C46746NZf c46746NZf = (C46746NZf) abstractC47855Ntz;
                                        List list7 = c46746NZf.A01;
                                        String str29 = c46746NZf.A00;
                                        java.util.Map map = c46746NZf.A02;
                                        PO1 po1 = new PO1(abstractC47855Ntz, c45620MwD, 2);
                                        KDB.A17(2, list7, str29, map);
                                        if (A0A2.A0a("HomebaseSwitchHouseholdDialogFragment") == null) {
                                            HomebaseSwitchHouseholdDialogFragment homebaseSwitchHouseholdDialogFragment = new HomebaseSwitchHouseholdDialogFragment();
                                            InterfaceC23883BqS interfaceC23883BqS = homebaseSwitchHouseholdDialogFragment.A01;
                                            C48645OJf c48645OJf = new C48645OJf();
                                            c48645OJf.A01 = list7;
                                            c48645OJf.A00 = str29;
                                            c48645OJf.A02 = map;
                                            AbstractC45135MnE.A1G(interfaceC23883BqS, c48645OJf);
                                            homebaseSwitchHouseholdDialogFragment.A00 = po1;
                                            homebaseSwitchHouseholdDialogFragment.overrideColorScheme = A0q3;
                                            homebaseSwitchHouseholdDialogFragment.A1V(A0A2, "HomebaseSwitchHouseholdDialogFragment");
                                            return;
                                        }
                                        return;
                                    }
                                    if (!C65054Vlt.areEqual(abstractC47855Ntz, C46757NZq.A00)) {
                                        if (!(abstractC47855Ntz instanceof C46750NZj)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        if (!c45620MwD.isResumed() || c45620MwD.isHidden() || c45620MwD.mView == null || KDA.A1W(c45620MwD) || KDA.A1X(c45620MwD) || (str = (c46750NZj = (C46750NZj) abstractC47855Ntz).A02) == null) {
                                            return;
                                        }
                                        C48642OJb c48642OJb = new C48642OJb(c46750NZj.A00, str, c46750NZj.A01);
                                        if (A02(c45620MwD).A0l(c48642OJb)) {
                                            PPI A003 = PPI.A00(c45620MwD.A0e);
                                            Context requireContext3 = c45620MwD.requireContext();
                                            FbUserSession fbUserSession6 = c45620MwD.A00;
                                            if (fbUserSession6 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                                throw C0PS.createAndThrow();
                                            }
                                            XQy.A00(requireContext3, EmptyArgs.A00, new YBR(C47015Nfz.A06(KDB.A0q(c45620MwD.A0Q), false), AbstractC48396O7t.A00(c45620MwD.requireContext(), AbstractC213619x.A0A(c45620MwD), "homebase_event_editor_sheet"), null, "FoaGenericContainer"), fbUserSession6, new PNM(1, A003, c48642OJb, abstractC47855Ntz, c45620MwD));
                                            return;
                                        }
                                        return;
                                    }
                                    c45620MwD.A0A = null;
                                    c45620MwD.A0B = null;
                                    requireContext = c45620MwD.requireContext();
                                    i = 2132026416;
                                }
                            }
                            A0G(c45620MwD, str9, str10, str11, str12, str8, str13, A02, A03);
                            c48637OIr = c45620MwD.A05;
                            if (c48637OIr != null) {
                            }
                            c45620MwD.A0H = true;
                            A08(c45620MwD);
                            return;
                        }
                        str16 = ((C46743NZb) abstractC47855Ntz).A00;
                        i2 = 1027;
                    }
                }
                A0F(c45620MwD, str16, i2);
                return;
            }
            requireContext = c45620MwD.requireContext();
            i = 2132026437;
            AbstractC23094Bac.A1E(requireContext, c45620MwD.getString(i), 0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x008a, code lost:
    
        if (X.C120975zS.A04(r0) != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(C45620MwD c45620MwD, AbstractC47856Nu0 abstractC47856Nu0) {
        HomebaseSwitchHouseholdDialogFragment homebaseSwitchHouseholdDialogFragment;
        C46761NZu c46761NZu;
        boolean z = abstractC47856Nu0 instanceof C46761NZu;
        HomebaseHousehold homebaseHousehold = (!z || (c46761NZu = (C46761NZu) abstractC47856Nu0) == null) ? null : c46761NZu.A02;
        HomebaseHousehold homebaseHousehold2 = c45620MwD.A04;
        if (!C65054Vlt.areEqual(homebaseHousehold2 != null ? homebaseHousehold2.A01 : null, homebaseHousehold != null ? homebaseHousehold.A01 : null)) {
            A08(c45620MwD);
            c45620MwD.A05();
            c45620MwD.A0K = false;
            c45620MwD.A04 = homebaseHousehold;
            c45620MwD.A05 = homebaseHousehold != null ? A02(c45620MwD).A0d(homebaseHousehold.A01) : null;
            c45620MwD.A0I = false;
            if ((abstractC47856Nu0 instanceof C46759NZs) || (abstractC47856Nu0 instanceof C46758NZr)) {
                c45620MwD.A0A = null;
                c45620MwD.A0B = null;
            }
        } else if (homebaseHousehold == null) {
            A08(c45620MwD);
            c45620MwD.A0I = false;
        }
        if (z) {
            C46761NZu c46761NZu2 = (C46761NZu) abstractC47856Nu0;
            List list = c46761NZu2.A01.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC45135MnE.A1R(A11, it);
            }
            C49412Ojh c49412Ojh = (C49412Ojh) AbstractC65056Vlv.A0k(A11);
            if (c49412Ojh != null && (r1 = c49412Ojh.A01) != null) {
                FbUserSession fbUserSession = c45620MwD.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
            }
            String str = null;
            if (!C65054Vlt.areEqual(str, c45620MwD.A08)) {
                C3F6 c3f6 = c45620MwD.A0E;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c45620MwD.A08 = str;
                c45620MwD.A06 = null;
                if (str != null) {
                    A0H(c45620MwD, str, false);
                }
            }
            Fragment A0a = c45620MwD.getChildFragmentManager().A0a("HomebaseSwitchHouseholdDialogFragment");
            if ((A0a instanceof HomebaseSwitchHouseholdDialogFragment) && (homebaseSwitchHouseholdDialogFragment = (HomebaseSwitchHouseholdDialogFragment) A0a) != null) {
                List list2 = c46761NZu2.A05;
                String str2 = c46761NZu2.A02.A01;
                java.util.Map map = c46761NZu2.A06;
                C65054Vlt.A17(list2, 0);
                C65054Vlt.A0v(map);
                InterfaceC23883BqS interfaceC23883BqS = homebaseSwitchHouseholdDialogFragment.A01;
                C48645OJf c48645OJf = new C48645OJf();
                c48645OJf.A01 = list2;
                c48645OJf.A00 = str2;
                c48645OJf.A02 = map;
                AbstractC27620Dw0.A1M(interfaceC23883BqS, null, c48645OJf);
            }
        }
        C62045UaC.A04((C62045UaC) c45620MwD.A0c.getValue(), new PLR(c45620MwD, abstractC47856Nu0, 3), false);
        LithoView lithoView = c45620MwD.A01;
        if (lithoView != null) {
            lithoView.post(new RunnableC50343P2l(c45620MwD));
        }
    }

    public static final void A0E(C45620MwD c45620MwD, C48644OJe c48644OJe, C48912OXy c48912OXy, String str, List list, boolean z) {
        AbstractC06590Wk Dar;
        C57975ShX A00;
        String str2;
        String str3;
        Context context = c45620MwD.getContext();
        if (context != null && c45620MwD.isAdded() && c45620MwD.isResumed()) {
            YBM A002 = AbstractC48396O7t.A00(context, AbstractC213619x.A0A(c45620MwD), "homebase_new_item_sheet");
            String str4 = null;
            if (A002 != null) {
                Dar = c45620MwD.getChildFragmentManager();
            } else {
                FragmentActivity activity = c45620MwD.getActivity();
                if (activity == null) {
                    return;
                } else {
                    Dar = activity.Dar();
                }
            }
            if (Dar == null || Dar.A0D || Dar.A1Z()) {
                return;
            }
            FragmentActivity activity2 = c45620MwD.getActivity();
            if (activity2 == null || !activity2.isFinishing()) {
                FragmentActivity activity3 = c45620MwD.getActivity();
                if ((activity3 == null || !activity3.isDestroyed()) && (A00 = c45620MwD.A0g.A00()) != null) {
                    EnumC47446NnB enumC47446NnB = EnumC47446NnB.A02;
                    try {
                        FbUserSession fbUserSession = c45620MwD.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        HomebaseHousehold homebaseHousehold = c45620MwD.A04;
                        if (homebaseHousehold != null) {
                            str2 = homebaseHousehold.A01;
                            str3 = homebaseHousehold.A03;
                            str4 = homebaseHousehold.A04;
                        } else {
                            str2 = null;
                            str3 = null;
                        }
                        C47014Nfx.A05(context, fbUserSession, c48912OXy, A002, str2, str3, str4, "homebase_tab", list, A00, new PN1(enumC47446NnB, c48644OJe, c45620MwD, c48912OXy, str, 1), PPI.A00(c45620MwD.A0e), null, new PQH(c45620MwD, c48644OJe, c48912OXy, enumC47446NnB, str, 0), z);
                    } catch (RuntimeException e) {
                        A00.invoke();
                        C15700sj.A0I(__redex_internal_original_name, "Item editor could not be opened", e);
                        A0C(c45620MwD, C46755NZo.A00);
                    }
                }
            }
        }
    }

    public static final void A0F(C45620MwD c45620MwD, String str, int i) {
        C4I3 A0f = AbstractC27621Dw1.A0f(c45620MwD.A0O);
        c45620MwD.A0O = C1FN.A05(new PG0(c45620MwD, str, A0f, i, 0), AbstractC23095Bad.A08(c45620MwD));
    }

    public static final void A0G(C45620MwD c45620MwD, String str, String str2, String str3, String str4, String str5, String str6, List list, java.util.Map map) {
        String str7;
        C68844Xcw c68844Xcw = C68844Xcw.A00;
        FbUserSession fbUserSession = c45620MwD.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        HomebaseHousehold homebaseHousehold = c45620MwD.A04;
        String str8 = null;
        String str9 = null;
        if (homebaseHousehold != null) {
            str7 = homebaseHousehold.A03;
            str8 = homebaseHousehold.A01;
            str9 = homebaseHousehold.A04;
        } else {
            str7 = null;
        }
        c68844Xcw.A03(fbUserSession, new XIN(homebaseHousehold, null, str, str2, str3, str6, "homebase_tab", str7, str8, str9, str4, str5, PublicKeyCredentialControllerUtility.JSON_KEY_USER, list, map));
    }

    public static final void A0H(C45620MwD c45620MwD, String str, boolean z) {
        C3F6 c3f6;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) c45620MwD.mViewLifecycleOwnerLiveData.getValue();
        if (lifecycleOwner != null) {
            OKI oki = c45620MwD.A03;
            if (oki == null) {
                C65054Vlt.A1C("calendarSyncNoticeState");
                throw C0PS.createAndThrow();
            }
            if (!oki.A00()) {
                OKI oki2 = c45620MwD.A02;
                if (oki2 == null) {
                    C65054Vlt.A1C("calendarConnectedNoticeState");
                    throw C0PS.createAndThrow();
                }
                if (!oki2.A00()) {
                    return;
                }
            }
            if (z || (c3f6 = c45620MwD.A0E) == null || !c3f6.EMz() || !C65054Vlt.areEqual(c45620MwD.A0N, str)) {
                C3F6 c3f62 = c45620MwD.A0E;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                c45620MwD.A0N = str;
                c45620MwD.A0E = C1FN.A05(C45327MqY.A02(c45620MwD, str, null, 17), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
            }
        }
    }

    private final void A0I(java.util.Map map) {
        String str;
        String str2;
        C68844Xcw c68844Xcw = C68844Xcw.A00;
        FbUserSession fbUserSession = this.A00;
        String str3 = null;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        HomebaseHousehold homebaseHousehold = this.A04;
        if (homebaseHousehold != null) {
            str = homebaseHousehold.A01;
            str2 = homebaseHousehold.A03;
            str3 = homebaseHousehold.A04;
        } else {
            str = null;
            str2 = null;
        }
        c68844Xcw.A03(fbUserSession, new XIN(null, null, "vpv", "homebase_tab", "homebase_tab", "homebase_tab", "homebase_tab", str2, str, str3, "HOMEBASE_TAB", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, OXH.A02(str), map));
    }

    public static final boolean A0J(C45620MwD c45620MwD) {
        Bundle bundle = c45620MwD.mArguments;
        return bundle != null && bundle.getBoolean("hosts_own_chrome");
    }

    public static final boolean A0K(C45620MwD c45620MwD) {
        LithoView lithoView;
        return c45620MwD.A0I && !c45620MwD.A0H && c45620MwD.isResumed() && !c45620MwD.isHidden() && (lithoView = c45620MwD.A01) != null && lithoView.isShown() && (HomebaseDashboardViewModel.A04(c45620MwD) instanceof C46761NZu);
    }

    public static final boolean A0L(C45620MwD c45620MwD) {
        if (!c45620MwD.isAdded() || c45620MwD.mView == null || !c45620MwD.isResumed() || c45620MwD.isHidden() || c45620MwD.A0H) {
            return false;
        }
        FbUserSession fbUserSession = c45620MwD.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return false;
        }
        FbUserSession A09 = AbstractC61783Aq.A09(c45620MwD.A0S);
        FbUserSession fbUserSession2 = c45620MwD.A00;
        if (fbUserSession2 != null) {
            return A09 == fbUserSession2;
        }
        C65054Vlt.A1C("fbUserSession");
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A0M = KDC.A0M(this, this.A0S);
        this.A00 = A0M;
        String str = null;
        if (A0M == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A03 = new OKI(A0M, C0PC.A00);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = new OKI(fbUserSession, C0PC.A01);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A07 = (HomebaseRepository) AbstractC21971Cx.A06(fbUserSession2, 147461);
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A01 = C120975zS.A01(fbUserSession3);
        if (A01 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A01);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                str = A01;
            }
        }
        this.A09 = str;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv;
        if (!A0J(this) || (interfaceC164068Fv = this.A0M) == null) {
            return false;
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(587411033);
        LithoView A05 = ((C62045UaC) this.A0c.getValue()).A05();
        A05.setClickable(true);
        A05.setFocusable(false);
        A05.setFocusableInTouchMode(false);
        A05.setImportantForAccessibility(2);
        this.A01 = A05;
        C07F.A08(-772133011, A02);
        return A05;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(357132933);
        this.A0f.A00.EpK(C0PC.A0C);
        super.onDestroy();
        C07F.A08(1442884893, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(843133599);
        Dialog dialog = this.A0L;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.A0L = null;
        C3F6 c3f6 = this.A0F;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        A08(this);
        this.A0A = null;
        this.A0B = null;
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            A05();
        }
        this.A0I = false;
        this.A0K = false;
        super.onDestroyView();
        this.A01 = null;
        this.A0M = null;
        C07F.A08(808032166, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        if (!z) {
            A0A(this);
            A06();
            HomebaseHousehold homebaseHousehold = this.A04;
            this.A05 = homebaseHousehold != null ? A02(this).A0d(homebaseHousehold.A01) : null;
            View view = this.mView;
            if (view != null) {
                view.post(new RunnableC50341P2j(this));
            }
            if (isResumed()) {
                A04();
                return;
            }
            return;
        }
        C3F6 c3f6 = this.A0F;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        OKI oki = this.A03;
        if (oki != null) {
            oki.A00 = false;
        }
        OKI oki2 = this.A02;
        if (oki2 != null) {
            oki2.A00 = false;
        }
        A08(this);
        this.A0A = null;
        A05();
        HomebaseHousehold homebaseHousehold2 = this.A04;
        if (homebaseHousehold2 != null) {
            HomebaseDashboardViewModel A02 = A02(this);
            String str = homebaseHousehold2.A01;
            C02460Cn c02460Cn = A02.A0Y;
            if (str.equals(c02460Cn != null ? c02460Cn.first : null)) {
                A02.A0Y = null;
            }
        }
        this.A05 = null;
        Function0 function0 = this.A0D;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0D = null;
        Function0 function02 = this.A0C;
        if (function02 != null) {
            function02.invoke();
        }
        this.A0C = null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(737417859);
        C3F6 c3f6 = this.A0F;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        A08(this);
        this.A0A = null;
        this.A0B = null;
        Function0 function0 = this.A0D;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0D = null;
        Function0 function02 = this.A0C;
        if (function02 != null) {
            function02.invoke();
        }
        this.A0C = null;
        super.onPause();
        C07F.A08(-568267006, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        C46761NZu c46761NZu;
        int A02 = C07F.A02(797514692);
        super.onResume();
        if (!isHidden()) {
            A04();
        }
        HomebaseDashboardViewModel A022 = A02(this);
        HomebaseDashboardViewModel.A0N(A022);
        if (A022.A0I == null && A022.A0H == null && A022.A0n) {
            A022.A0f();
        } else {
            A022.A0n = true;
            List list = A022.A0M;
            if (list == null) {
                Object A05 = HomebaseDashboardViewModel.A05(A022);
                if ((A05 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A05) != null) {
                    list = Collections.singletonList(c46761NZu.A02);
                }
            }
            HomebaseDashboardViewModel.A0Y(A022, list);
        }
        A0A(this);
        A06();
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            lithoView.post(new RunnableC50342P2k(this));
        }
        C07F.A08(-2034067292, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(935728292);
        A08(this);
        A02(this).A0p = false;
        while (!(r1.A0h.Gje() instanceof C21B)) {
        }
        super.onStop();
        C07F.A08(1806432593, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        LiveData liveData;
        Fragment fragment;
        Fragment fragment2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (C120975zS.A05(fbUserSession)) {
            Bundle bundle2 = this.mArguments;
            OYW A00 = OYW.A00(bundle2 != null ? bundle2.getBundle("bloks_navigation") : null);
            if (A00 != null) {
                HomebaseDashboardViewModel A02 = A02(this);
                if (!A02.A0o) {
                    A02.A0o = true;
                    C1FN.A07(C45376MrM.A03(A00, A02, null, 66), ViewModelKt.getViewModelScope(A02));
                }
            }
        }
        ((!(A0J(this) ^ true) || (fragment2 = this.mParentFragment) == null) ? getParentFragmentManager() : fragment2.getParentFragmentManager()).A1R(new C49047OdQ(AbstractC45133MnC.A1F(A02(this), 50), 3), getViewLifecycleOwner(), "homebase_list_closed");
        boolean z = !A0J(this);
        C48160Nyw c48160Nyw = this.A0e;
        C70884YYc c70884YYc = new C70884YYc(this, 17);
        AbstractC06590Wk parentFragmentManager = (!z || (fragment = this.mParentFragment) == null) ? getParentFragmentManager() : fragment.getParentFragmentManager();
        List A0e = AbstractC27619Dvz.A0e(C45617MwA.__redex_internal_original_name, C45619MwC.__redex_internal_original_name, Mw9.__redex_internal_original_name);
        AbstractC06590Wk parentFragmentManager2 = ((Fragment) AbstractC34831qr.A08(AbstractC33311nf.A02(this, new C71935YrH(19)))).getParentFragmentManager();
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        LinkedHashSet A12 = AbstractC213519w.A12();
        LinkedHashSet A122 = AbstractC213519w.A12();
        LinkedHashSet A123 = AbstractC213519w.A12();
        C58792yF A1C = AbstractC166108Oq.A1C();
        C395320w A0r = AbstractC27617Dvx.A0r();
        A0r.element = true;
        C45469Mt5 c45469Mt5 = new C45469Mt5(this, parentFragmentManager, viewLifecycleOwner, c48160Nyw, A0e, A123, A122, A12, c70884YYc, A0r, A1C, z);
        AbstractC06590Wk abstractC06590Wk = parentFragmentManager;
        C49046OdP c49046OdP = new C49046OdP(abstractC06590Wk, c48160Nyw, A0e, A12, A122, c70884YYc, A0r, A1C);
        parentFragmentManager.A1M(c49046OdP);
        parentFragmentManager2.A1L(c45469Mt5, true);
        if (c48160Nyw != null && (liveData = c48160Nyw.A00) != null) {
            liveData.observe(viewLifecycleOwner, new C49063Odh(abstractC06590Wk, c48160Nyw, A0e, A12, A122, c70884YYc, A0r, A1C));
        }
        viewLifecycleOwner.getLifecycle().addObserver(new C49058Odc(c49046OdP, parentFragmentManager, parentFragmentManager2, viewLifecycleOwner, c45469Mt5, A123, A122, A12));
        A07(this, parentFragmentManager, parentFragmentManager2, viewLifecycleOwner, c48160Nyw, A0e, A12, A123, A122, c70884YYc, A0r, A1C, z);
        A0r.element = false;
        AbstractC48877OUv.A01(parentFragmentManager, c48160Nyw, A0e, A12, A122, c70884YYc, A0r, A1C);
        this.A0M = new C139386yE(this);
        C22331En A18 = AbstractC45133MnC.A18(C45273MpW.A05(this, null, 4), AbstractC23095Bad.A08(this));
        C45273MpW.A07(this, A18, AbstractC23095Bad.A08(this), 5);
        C45273MpW.A07(this, A18, AbstractC23095Bad.A08(this), 7);
        C45273MpW.A07(this, A18, AbstractC23095Bad.A08(this), 9);
    }
}
