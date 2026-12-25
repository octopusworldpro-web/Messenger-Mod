package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MwB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45618MwB extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "HomebaseHouseholdPickerFragment";
    public int A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public LithoView A03;
    public C48001NwM A04;
    public O0I A05;
    public UQ9 A06;
    public RV6 A07;
    public User A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public List A0D;
    public List A0E;
    public List A0F;
    public List A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function1 A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public Boolean A0N;
    public boolean A0O;
    public final OIE A0R;
    public final C55993Rmo A0S;
    public final C56095Roa A0T;
    public final String A0U;
    public final C13Y A0P = AbstractC166118Or.A0L();
    public final C13Y A0Q = C5NA.A0O();
    public final LinkedHashMap A0V = AbstractC213519w.A11();
    public final HashMap A0W = AnonymousClass001.A14();

    public C45618MwB() {
        C92368fay c92368fay = C92368fay.A00;
        this.A0G = c92368fay;
        this.A0E = c92368fay;
        this.A0F = c92368fay;
        this.A0D = c92368fay;
        this.A0U = AbstractC213619x.A0W();
        this.A0R = new OIE();
        this.A0S = new C55993Rmo(this, 0);
        this.A0T = new C56095Roa(this, 2);
    }

    public static final UQ9 A01(User user) {
        String str = user.A18;
        C65054Vlt.A0r(str);
        String A04 = user.A04();
        C65054Vlt.A0r(A04);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        return UQ9.A00(userKey, str, A04, user.A0t.A00(120) ? 1 : 0);
    }

    public static final List A02(List list, Function0 function0) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            if (((User) obj).A0t.A00(120)) {
                A1D.add(obj);
            }
        }
        return (A1D.size() == list.size() || !AbstractC213719y.A1a(function0)) ? A1D : list;
    }

    public static final void A03(C45618MwB c45618MwB) {
        InterfaceC164068Fv interfaceC164068Fv;
        if (c45618MwB.A0M || c45618MwB.A0K || (interfaceC164068Fv = c45618MwB.A02) == null || !interfaceC164068Fv.EYy()) {
            return;
        }
        c45618MwB.A0K = true;
        InterfaceC164068Fv interfaceC164068Fv2 = c45618MwB.A02;
        if (interfaceC164068Fv2 != null) {
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005b, code lost:
    
        if (r1 != true) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C45618MwB c45618MwB) {
        boolean z;
        boolean z2;
        LithoView lithoView = c45618MwB.A03;
        if (lithoView != null) {
            FbUserSession fbUserSession = c45618MwB.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme A0q = KDB.A0q(c45618MwB.A0P);
                String str = c45618MwB.A0C;
                if (str != null) {
                    String str2 = c45618MwB.A0B;
                    UQ9 uq9 = c45618MwB.A06;
                    List list = c45618MwB.A0G;
                    LinkedHashMap linkedHashMap = c45618MwB.A0V;
                    Collection A13 = C5NA.A13(linkedHashMap);
                    ArrayList A0w = AbstractC213719y.A0w(A13);
                    Iterator it = A13.iterator();
                    while (it.hasNext()) {
                        User A0p = AbstractC32165Gq0.A0p(it);
                        C65054Vlt.A16(A0p);
                        A0w.add(A01(A0p));
                    }
                    C48001NwM c48001NwM = c45618MwB.A04;
                    if (c48001NwM != null) {
                        int size = linkedHashMap.size();
                        if (size == 1) {
                            z2 = c48001NwM.A00;
                        } else if (size >= 2) {
                            z2 = c48001NwM.A01;
                        }
                        z = true;
                    }
                    z = false;
                    C56095Roa c56095Roa = c45618MwB.A0T;
                    C50638PHd A1H = AbstractC45133MnC.A1H(c45618MwB, 46);
                    C45246Mp5 A1F = AbstractC45133MnC.A1F(c45618MwB, 56);
                    C45246Mp5 A1F2 = AbstractC45133MnC.A1F(c45618MwB, 57);
                    C45246Mp5 A1F3 = AbstractC45133MnC.A1F(c45618MwB, 58);
                    C50638PHd A1H2 = AbstractC45133MnC.A1H(c45618MwB, 47);
                    C50638PHd A1H3 = AbstractC45133MnC.A1H(c45618MwB, 48);
                    C50638PHd A1H4 = AbstractC45133MnC.A1H(c45618MwB, 49);
                    C65054Vlt.A0y(list);
                    C65054Vlt.A12(c56095Roa);
                    C59809TUe c59809TUe = new C59809TUe();
                    c59809TUe.A00 = fbUserSession;
                    c59809TUe.A03 = A0q;
                    c59809TUe.A05 = str;
                    c59809TUe.A04 = str2;
                    c59809TUe.A01 = uq9;
                    c59809TUe.A07 = list;
                    c59809TUe.A06 = A0w;
                    c59809TUe.A0F = z;
                    c59809TUe.A02 = c56095Roa;
                    c59809TUe.A0B = A1H;
                    c59809TUe.A0D = A1F;
                    c59809TUe.A0C = A1F2;
                    c59809TUe.A0E = A1F3;
                    c59809TUe.A0A = A1H2;
                    c59809TUe.A09 = A1H3;
                    c59809TUe.A08 = A1H4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(c59809TUe);
                    return;
                }
                C65054Vlt.A1C("title");
            }
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Iterable, java.util.List] */
    public static final void A05(C45618MwB c45618MwB) {
        int ordinal;
        ?? A02 = A02(c45618MwB.A0E, new VN1(c45618MwB, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        String str = c45618MwB.A0A;
        List A022 = A02(c45618MwB.A0D, new VN1(c45618MwB, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        if (str == null || str.length() == 0) {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A02) {
                AbstractC45135MnE.A1M(obj, A11, A112, A0C((User) obj) ? 1 : 0);
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : A022) {
                if (A0C((User) obj2)) {
                    A113.add(obj2);
                }
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(A113, A11);
            ArrayList A114 = AnonymousClass001.A11();
            ArrayList A115 = AnonymousClass001.A11();
            Iterator it = A0z.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C29S c29s = ((User) next).A0m;
                if (c29s == null || !((ordinal = c29s.ordinal()) == 6 || ordinal == 35 || ordinal == 36 || ordinal == 55)) {
                    A115.add(next);
                } else {
                    A114.add(next);
                }
            }
            ArrayList A0z2 = AbstractC65056Vlv.A0z(A112, AbstractC65056Vlv.A0z(A115, A114));
            HashSet A15 = AnonymousClass001.A15();
            A02 = AnonymousClass001.A11();
            Iterator it2 = A0z2.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                C5NB.A1W(((User) next2).A18, next2, A15, A02);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A02);
        Iterator it3 = A02.iterator();
        while (it3.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it3);
            c45618MwB.A0W.put(A0p.A18, A0p);
            A0w.add(A01(A0p));
        }
        c45618MwB.A0G = A0w;
        A04(c45618MwB);
    }

    public static final void A06(C45618MwB c45618MwB, String str) {
        LinkedHashMap linkedHashMap = c45618MwB.A0V;
        if (linkedHashMap.remove(str) != null) {
            c45618MwB.A0R.A02.remove(str);
        } else {
            User user = (User) c45618MwB.A0W.get(str);
            if (user == null) {
                C15700sj.A0F(__redex_internal_original_name, "Tapped a suggestion row whose user is not in knownUsers");
                return;
            } else if (!user.A0t.A00(120)) {
                return;
            } else {
                linkedHashMap.put(str, user);
            }
        }
        A04(c45618MwB);
    }

    public static final void A07(C45618MwB c45618MwB, String str) {
        c45618MwB.A0A = str;
        if (str == null && c45618MwB.A0L) {
            c45618MwB.A0E = c45618MwB.A0F;
            c45618MwB.A09 = null;
            A05(c45618MwB);
        }
        RV6 rv6 = c45618MwB.A07;
        if (rv6 != null) {
            rv6.A03(ImmutableList.copyOf(c45618MwB.A0V.values()), str);
        }
    }

    public static final void A08(C45618MwB c45618MwB, String str, String str2, java.util.Map map) {
        O0I o0i = c45618MwB.A05;
        if (o0i != null) {
            C68844Xcw c68844Xcw = C68844Xcw.A00;
            FbUserSession fbUserSession = c45618MwB.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c68844Xcw.A03(fbUserSession, o0i.A00(str, "household_selection", str2, "onboarding", c45618MwB.A0U, o0i.A03, map));
        }
    }

    public static final void A09(C45618MwB c45618MwB, String str, boolean z) {
        String str2;
        O0I o0i = c45618MwB.A05;
        if (o0i == null || (str2 = c45618MwB.A0A) == null || str2.length() == 0) {
            return;
        }
        C68844Xcw c68844Xcw = C68844Xcw.A00;
        FbUserSession fbUserSession = c45618MwB.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str3 = c45618MwB.A0U;
        boolean z2 = (z && c45618MwB.A0V.containsKey(str)) ? false : true;
        boolean z3 = false;
        Iterator it = c45618MwB.A0G.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (C65054Vlt.areEqual(((UQ9) it.next()).A01, str)) {
                break;
            } else {
                i++;
            }
        }
        User user = (User) c45618MwB.A0W.get(str);
        if (user != null && A0C(user)) {
            z3 = true;
        }
        C65054Vlt.A17(str3, 1);
        c68844Xcw.A03(fbUserSession, o0i.A00("click", AbstractC213419v.A00(547), "cta", "onboarding", str3, o0i.A03, C5NB.A18(AbstractC27616Dvw.A00(5), Boolean.valueOf(z), C02460Cn.A00("action", z2 ? "select" : AnonymousClass000.A00(962)), AbstractC213719y.A11("result_position", i), AbstractC166118Or.A11("is_family_suggestion", z3))));
    }

    public static final void A0A(C45618MwB c45618MwB, java.util.Map map) {
        O0I o0i = c45618MwB.A05;
        if (o0i != null) {
            C68844Xcw c68844Xcw = C68844Xcw.A00;
            FbUserSession fbUserSession = c45618MwB.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            String str = c45618MwB.A0U;
            C65054Vlt.A14(str);
            c68844Xcw.A03(fbUserSession, o0i.A00("search", "search_session", "search", "onboarding", str, o0i.A03, map));
        }
    }

    public static final boolean A0B(C45618MwB c45618MwB) {
        Boolean bool = c45618MwB.A0N;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (c45618MwB.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739560404607L);
        c45618MwB.A0N = Boolean.valueOf(A0C);
        return A0C;
    }

    public static final boolean A0C(User user) {
        C29S c29s = user.A0m;
        return (c29s == null || c29s == C29S.A02 || c29s == C29S.A04 || c29s == C29S.A03) ? false : true;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = KDC.A0M(this, this.A0Q);
        User A0e = AbstractC23098Bag.A0e();
        this.A08 = A0e;
        this.A06 = A0e != null ? A01(A0e) : null;
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A0x = KDC.A0x(C59412zN.A04(), 1225828703306384075L);
        if (A0x == null) {
            A0x = AbstractC23094Bac.A0W(this, 2132026577);
        }
        this.A0C = A0x;
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0B = KDC.A0x(C59412zN.A04(), 1225828703306318538L);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        A03(this);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2092114648);
        LithoView A07 = AbstractC23100Bai.A07(this);
        this.A03 = A07;
        C07F.A08(1454437242, A02);
        return A07;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        java.util.Map A00;
        FragmentActivity activity;
        FragmentActivity activity2;
        Function0 function0;
        int A02 = C07F.A02(628448306);
        if (!this.A0M && ((activity = getActivity()) == null || !activity.isChangingConfigurations())) {
            Function0 function02 = this.A0H;
            if (function02 != null) {
                function02.invoke();
            }
            if (this.A0K && (activity2 = getActivity()) != null && !activity2.isFinishing() && (function0 = this.A0I) != null) {
                function0.invoke();
            }
        }
        FragmentActivity activity3 = getActivity();
        if ((activity3 == null || !activity3.isChangingConfigurations()) && (A00 = this.A0R.A00("abandoned")) != null) {
            A0A(this, A00);
        }
        super.onDestroy();
        C07F.A08(989559977, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1787394954);
        this.A00++;
        this.A03 = null;
        this.A02 = null;
        super.onDestroyView();
        C07F.A08(829753621, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        UserKey userKey;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        this.A02 = A00;
        if (this.A0J == null || this.A04 == null) {
            A00.G5W(__redex_internal_original_name);
            return;
        }
        if (!this.A0O) {
            this.A0O = true;
            A08(this, "impression", "screen", C92366faw.A00);
        }
        int i = this.A00 + 1;
        this.A00 = i;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C48161Nyx c48161Nyx = new C48161Nyx();
        c48161Nyx.A00 = fbUserSession;
        c48161Nyx.A02 = C57762wR.A00(17545);
        c48161Nyx.A04 = C57742wP.A02(17046);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 115365);
        c48161Nyx.A03 = A01;
        c48161Nyx.A01 = C57742wP.A02(17918);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58003Shz c58003Shz = new C58003Shz(this, i, 19);
        MailboxFeature mailboxFeature = (MailboxFeature) A01.DrS();
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C49606On2(A04, mailboxFeature, 15), false);
        C1GT.A0I(new C37932JVq(c48161Nyx, c58003Shz, 7), new C49732gw(A04), AbstractC213519w.A16(c48161Nyx.A01));
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A09;
        Context requireContext = requireContext();
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        RV6 rv6 = new RV6(requireContext, fbUserSession2, enumC142937Bp, null);
        this.A07 = rv6;
        C55993Rmo c55993Rmo = this.A0S;
        FbUserSession fbUserSession3 = this.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        rv6.A01(fbUserSession3, c55993Rmo);
        rv6.A04(C0PC.A0C);
        User user = this.A08;
        rv6.A02((user == null || (userKey = user.A0p) == null) ? ImmutableList.of() : ImmutableList.of((Object) userKey));
        A07(this, null);
        A04(this);
    }
}
