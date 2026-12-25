package X;

import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.UserKey;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SnF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58312SnF {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public View A04;
    public View A05;
    public Fragment A06;
    public DialogC66709WdA A07;
    public MontageBucket A08;
    public UH7 A09;
    public C58774SvM A0A;
    public C58775SvN A0B;
    public C58776SvO A0C;
    public C52317Pv5 A0D;
    public C58858Sx7 A0E;
    public U3Q A0F;
    public BetterTextView A0G;
    public BetterTextView A0H;
    public ImmutableList A0I;
    public C8GC A0J;
    public ReboundViewPager A0K;
    public ReboundViewPager A0L;
    public ReboundViewPager A0M;
    public String A0N;
    public String A0O;
    public List A0P;
    public List A0Q;
    public java.util.Map A0R;
    public C58466Sq5 A0S;
    public C1422278i A0T;
    public String A0U;
    public List A0V;
    public boolean A0W;
    public final Context A0X;
    public final FbUserSession A0Y;
    public final C13Y A0h;
    public final C13Y A0i;
    public final C13Y A0j;
    public final C13Y A0m;
    public final C13Y A0f = C57762wR.A00(262844);
    public final C13Y A0d = C57762wR.A00(262846);
    public final C13Y A0e = C57762wR.A00(262845);
    public final C13Y A0c = C57762wR.A00(262848);
    public final C13Y A0g = C57762wR.A00(262211);
    public final C13Y A0b = AbstractC57876Sfv.A0Q();
    public final C13Y A0a = C57742wP.A02(163934);
    public final C0T4 A0o = AbstractC213519w.A1D(AbstractC23093Bab.A11(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
    public final C0T4 A0q = AbstractC213519w.A1D(new C57993Shp(this, 14));
    public final C0T4 A0n = AbstractC213519w.A1D(new C57993Shp(this, 13));
    public final C0T4 A0r = AbstractC213519w.A1D(new C57993Shp(this, 15));
    public final C13Y A0Z = AbstractC23094Bac.A08();
    public final C13Y A0k = C57742wP.A02(262208);
    public final C13Y A0l = C57742wP.A02(262209);
    public final C0T4 A0p = AbstractC213519w.A1D(new C58069Sj5(this, 14));

    public C58312SnF(FbUserSession fbUserSession, Context context) {
        this.A0Y = fbUserSession;
        this.A0X = context;
        this.A0j = AbstractC21971Cx.A01(fbUserSession, 180448);
        this.A0i = AbstractC21971Cx.A01(fbUserSession, 180449);
        this.A0h = AbstractC21971Cx.A01(fbUserSession, 180246);
        this.A0m = AbstractC21971Cx.A01(fbUserSession, 17041);
        Object DrS = KD9.A0C(context, 49861).DrS();
        C65054Vlt.A0r(DrS);
        this.A0T = (C1422278i) DrS;
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A0Z);
        C52338PvS c52338PvS = (C52338PvS) AbstractC213519w.A0l(this.A0a);
        C1422278i c1422278i = this.A0T;
        if (c1422278i == null) {
            C65054Vlt.A1C("toaster");
            throw C0PS.createAndThrow();
        }
        this.A0D = new C52317Pv5(context, A0C, c52338PvS, c1422278i);
    }

    private final void A00(FbUserSession fbUserSession) {
        C58466Sq5 c58466Sq5 = this.A0S;
        if (c58466Sq5 == null) {
            AbstractC213619x.A1O(this.A0g);
            c58466Sq5 = new C58466Sq5(fbUserSession, this.A0X);
            this.A0S = c58466Sq5;
        }
        c58466Sq5.A00 = new C62912Ur2(this);
        c58466Sq5.A00(this.A0P, this.A0U);
        C58466Sq5 c58466Sq52 = this.A0S;
        if (c58466Sq52 != null) {
            List list = this.A0Q;
            List list2 = this.A0V;
            if (list == null || list.isEmpty() || list2 == null || list2.isEmpty()) {
                return;
            }
            AbstractC213619x.A1O(c58466Sq52.A02);
            C58476SqF c58476SqF = new C58476SqF(c58466Sq52, 9);
            Q6S q6s = new Q6S();
            q6s.A00 = fbUserSession;
            q6s.A01 = C57762wR.A00(17532);
            q6s.A02 = c58476SqF;
            q6s.A03 = list2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            q6s.A03(list);
        }
    }

    public static final void A01(FbUserSession fbUserSession, MontageBucket montageBucket, C58312SnF c58312SnF, ImmutableList immutableList, ImmutableList immutableList2, C8GC c8gc, String str, int i, int i2, int i3) {
        List list;
        UserKey userKey;
        ImmutableList immutableList3;
        MontageBucket montageBucket2;
        ImmutableList immutableList4;
        C8GC c8gc2;
        String str2;
        ImmutableList immutableList5;
        ImmutableList immutableList6;
        C0T4 c0t4 = c58312SnF.A0n;
        C58314SnH c58314SnH = (C58314SnH) c0t4.getValue();
        if (i3 > 0 && str != null) {
            AbstractC213619x.A1T(str, c58314SnH.A03, i3);
        }
        if (montageBucket != null && (immutableList6 = montageBucket.A03) != null) {
            int size = immutableList6.size();
            for (int i4 = 0; i4 < size; i4++) {
                MontageCard montageCard = (MontageCard) AbstractC213619x.A0V(immutableList6, i4);
                if (montageCard.A01 > 0) {
                    AbstractC213619x.A1T(montageCard.A0M, c58314SnH.A03, montageCard.A01);
                }
            }
        }
        C58314SnH c58314SnH2 = (C58314SnH) c0t4.getValue();
        if (montageBucket != null && (immutableList5 = montageBucket.A03) != null) {
            int size2 = immutableList5.size();
            for (int i5 = 0; i5 < size2; i5++) {
                String str3 = ((MontageCard) AbstractC213619x.A0V(immutableList5, i5)).A0M;
                if (!c58314SnH2.A03.containsKey(str3)) {
                    java.util.Map map = c58314SnH2.A02;
                    if (!map.containsKey(str3)) {
                        C58286Smp c58286Smp = new C58286Smp(c58314SnH2.A00);
                        map.put(str3, c58286Smp);
                        c58286Smp.A06(fbUserSession, new C58457Spu(str3), new C62911Ur1(c58314SnH2, c58286Smp, str3));
                    }
                }
            }
        }
        if (c58312SnF.A0P != immutableList || ((montageBucket2 = c58312SnF.A08) != null ? !montageBucket2.equals(montageBucket) : montageBucket != null) || c58312SnF.A01 != i || ((immutableList4 = c58312SnF.A0I) != null ? !immutableList4.equals(immutableList2) : immutableList2 != null) || ((c8gc2 = c58312SnF.A0J) != null ? !c8gc2.equals(c8gc) : c8gc != null) || ((str2 = c58312SnF.A0U) != null ? !str2.equals(str) : str != null) || c58312SnF.A00 != i2) {
            c58312SnF.A01 = i;
            c58312SnF.A0P = immutableList;
            c58312SnF.A0I = immutableList2;
            c58312SnF.A0J = c8gc;
            c58312SnF.A0U = str;
            c58312SnF.A08 = montageBucket;
            c58312SnF.A00 = i2;
            U3Q u3q = c58312SnF.A0F;
            if (u3q != null) {
                u3q.A00 = i2;
            }
            c58312SnF.A0Q = AnonymousClass001.A11();
            c58312SnF.A0V = AnonymousClass001.A11();
            if (montageBucket != null && (immutableList3 = montageBucket.A03) != null) {
                int size3 = immutableList3.size();
                for (int i6 = 0; i6 < size3; i6++) {
                    List list2 = c58312SnF.A0Q;
                    if (list2 != null) {
                        list2.add(AbstractC57875Sfu.A0d(immutableList3, i6).A0G);
                    }
                    List list3 = c58312SnF.A0V;
                    if (list3 != null) {
                        list3.add(AbstractC57875Sfu.A0d(immutableList3, i6).A0M);
                    }
                }
            }
            C58459Spw c58459Spw = (C58459Spw) AbstractC21971Cx.A06(fbUserSession, 180256);
            if (c58459Spw != null && str != null) {
                c58459Spw.A00(c58312SnF.A0I, str);
                c58459Spw.A01(c58312SnF.A0J, str);
            }
            ImmutableList immutableList7 = null;
            String str4 = (montageBucket == null || (userKey = montageBucket.A02) == null) ? null : userKey.id;
            List list4 = c58312SnF.A0P;
            if (list4 != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list4) {
                    AbstractC23096Bae.A1W(((MontageUser) obj).A01.id, str4, obj, A11);
                }
                immutableList7 = ImmutableList.copyOf((Iterable) A11);
            }
            c58312SnF.A0P = immutableList7;
            c58312SnF.A00(fbUserSession);
            C58858Sx7 c58858Sx7 = c58312SnF.A0E;
            if (c58858Sx7 != null) {
                ImmutableList immutableList8 = c58312SnF.A0I;
                C8GC c8gc3 = c58312SnF.A0J;
                List list5 = c58858Sx7.A0B;
                list5.clear();
                if (immutableList != null) {
                    list5.addAll(immutableList);
                }
                c58858Sx7.A00 = i;
                c58858Sx7.A0A = immutableList8;
                c58858Sx7.A08 = c8gc3;
                C58858Sx7.A00(c58858Sx7);
                c58858Sx7.A07();
            }
            C58776SvO c58776SvO = c58312SnF.A0C;
            if (c58776SvO != null) {
                c58776SvO.A06 = c58312SnF.A0Q;
                c58776SvO.A02 = montageBucket;
                AbstractC09000es.A00(c58776SvO, 889470705);
            }
            if (c58312SnF.A08()) {
                C61387U7d c61387U7d = (C61387U7d) c58312SnF.A0p.getValue();
                if (montageBucket == null || (list = montageBucket.A03) == null) {
                    list = C92368fay.A00;
                }
                c61387U7d.A00(list);
            }
            A04(c58312SnF);
            ((C58362SoE) c58312SnF.A0r.getValue()).A02(montageBucket);
        }
    }

    public static final void A02(FbUserSession fbUserSession, C58312SnF c58312SnF) {
        Context context = c58312SnF.A0X;
        Fragment fragment = c58312SnF.A06;
        C171168eP c171168eP = (C171168eP) AbstractC213519w.A0l(c58312SnF.A0b);
        if (fragment != null) {
            C61593UFe c61593UFe = (C61593UFe) AbstractC32261lZ.A00(AbstractC213419v.A00(909), "All", new Object[]{fbUserSession});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (AbstractC61499UBm.A00(fragment, c61593UFe, UE2.A00)) {
                return;
            }
        }
        AbstractC12860nY.A0A(context, MontageComposerActivity.A0N(context, AnonymousClass918.A01(context, fbUserSession, c171168eP, EnumC1836390x.A04, UE2.A00), NavigationTrigger.A06("messenger_montage_viewer_sheet_story_add_cell")));
    }

    public static final void A03(FbUserSession fbUserSession, C58312SnF c58312SnF, int i) {
        ImmutableList immutableList;
        MontageCard montageCard;
        ImmutableList immutableList2;
        MontageBucket montageBucket = c58312SnF.A08;
        int A00 = (montageBucket == null || (immutableList = montageBucket.A03) == null || (montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList, i)) == null || (immutableList2 = montageCard.A0G) == null) ? 0 : UX6.A00(((FbUserSessionImpl) fbUserSession).A00, immutableList2);
        BetterTextView betterTextView = c58312SnF.A0H;
        if (betterTextView != null) {
            betterTextView.setText(AbstractC213719y.A0o(c58312SnF.A0X, Integer.valueOf(A00), 2132031321));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public static final void A04(C58312SnF c58312SnF) {
        ?? r4;
        ImmutableList immutableList;
        C58314SnH c58314SnH = (C58314SnH) c58312SnF.A0n.getValue();
        MontageBucket montageBucket = c58312SnF.A08;
        if (montageBucket == null || (immutableList = montageBucket.A03) == null) {
            r4 = C92366faw.A00;
        } else {
            r4 = AbstractC213519w.A11();
            int size = immutableList.size();
            for (int i = 0; i < size; i++) {
                Number A0k = AbstractC213519w.A0k(AbstractC57875Sfu.A0d(immutableList, i).A0M, c58314SnH.A03);
                if (A0k != null && A0k.intValue() > 0) {
                    r4.put(Integer.valueOf(i), A0k);
                }
            }
        }
        C58776SvO c58776SvO = c58312SnF.A0C;
        if (c58776SvO != null) {
            java.util.Map map = c58776SvO.A07;
            map.clear();
            map.putAll(r4);
            AbstractC09000es.A00(c58776SvO, 297689690);
        }
        C58774SvM c58774SvM = c58312SnF.A0A;
        if (c58774SvM != null) {
            java.util.Map map2 = c58774SvM.A04;
            map2.clear();
            map2.putAll(r4);
            AbstractC09000es.A00(c58774SvM, -1967916259);
        }
    }

    public static final void A05(C58312SnF c58312SnF, int i) {
        ImmutableList immutableList;
        MontageCard montageCard;
        String str;
        c58312SnF.A0W = false;
        MontageBucket montageBucket = c58312SnF.A08;
        if (montageBucket == null || (immutableList = montageBucket.A03) == null || (montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList, i)) == null || (str = montageCard.A0M) == null) {
            return;
        }
        long A08 = AbstractC57879Sfy.A08(str);
        C60986Tvz c60986Tvz = (C60986Tvz) AbstractC213519w.A0l(c58312SnF.A0i);
        String A00 = ((C58400Sow) AbstractC213519w.A0l(c58312SnF.A0h)).A00();
        FbUserSession fbUserSession = c58312SnF.A0Y;
        long A06 = C4NB.A06(fbUserSession);
        FbUserSession fbUserSession2 = c60986Tvz.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession2);
        if (InterfaceC07190bl.A00(A0H)) {
            AbstractC57878Sfx.A1B(A0H, "benefit_usage_attempt", "STORY_REWATCH");
            AbstractC57879Sfy.A1G(A0H, "screen", A00, A08);
            AbstractC57878Sfx.A17(A0H, A06);
        }
        if (A06 > 0) {
            try {
                C58536SrI.A00(AbstractC58535SrH.A00(fbUserSession2), Long.valueOf(A08), "benefit_platform_usage_attempt", "STORY_REWATCH", "story_viewer_sheet_rewatch_count", "screen", A00, "benefit_usage_attempt", "msgr_story_viewer_sheet", null, C92366faw.A00, A06);
            } catch (Exception e) {
                C15700sj.A0O("RewatchLogger", e, "Failed to dual-emit canonical Rewatch benefit event");
            }
        }
        ((C58286Smp) c58312SnF.A0q.getValue()).A06(fbUserSession, new C58457Spu(str), new C62910Ur0(c58312SnF, str));
    }

    public final void A06() {
        Window window;
        if (this.A07 == null || !A08()) {
            return;
        }
        DialogC66709WdA dialogC66709WdA = this.A07;
        if (dialogC66709WdA != null && (window = dialogC66709WdA.getWindow()) != null) {
            window.getDecorView().setOnSystemUiVisibilityChangeListener(null);
            int i = this.A02;
            View decorView = window.getDecorView();
            C65054Vlt.A0r(decorView);
            decorView.setSystemUiVisibility(i);
        }
        ((C58286Smp) this.A0q.getValue()).A05();
        java.util.Map map = ((C58314SnH) this.A0n.getValue()).A02;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((C58286Smp) A1A.next()).A05();
        }
        map.clear();
        DialogC66709WdA dialogC66709WdA2 = this.A07;
        if (dialogC66709WdA2 != null) {
            dialogC66709WdA2.dismiss();
        }
        this.A07 = null;
    }

    public final void A07(boolean z, String str, Integer num) {
        C58536SrI A00;
        IllegalStateException A0R;
        String str2;
        java.util.Map map;
        Long valueOf;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        long j;
        BetterTextView betterTextView;
        ImmutableList immutableList;
        MontageCard montageCard;
        U3Q u3q = this.A0F;
        int i = u3q != null ? u3q.A00 : -1;
        MontageBucket montageBucket = this.A08;
        if (str.equals((montageBucket == null || (immutableList = montageBucket.A03) == null || (montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList, i)) == null) ? null : montageCard.A0M)) {
            View view = this.A05;
            if (view != null) {
                view.setVisibility(num != null ? 0 : 8);
            }
            BetterTextView betterTextView2 = this.A0G;
            if (betterTextView2 != null) {
                betterTextView2.setVisibility(num != null ? 0 : 8);
            }
            if (num != null && (betterTextView = this.A0G) != null) {
                betterTextView.setText(AbstractC23095Bad.A0v(this.A0X.getResources(), num, 2131886403, num.intValue()));
            }
            if (!z || this.A0W) {
                return;
            }
            this.A0W = true;
            long A08 = AbstractC57879Sfy.A08(str);
            boolean A04 = ((C34071pJ) AbstractC213519w.A0l(this.A0m)).A04("STORY_REWATCH");
            C13Y c13y = this.A0i;
            C60986Tvz c60986Tvz = (C60986Tvz) AbstractC213519w.A0l(c13y);
            C13Y c13y2 = this.A0h;
            String A002 = ((C58400Sow) AbstractC213519w.A0l(c13y2)).A00();
            String str9 = ((FbUserSessionImpl) this.A0Y).A00;
            long parseLong = Long.parseLong(str9);
            FbUserSession fbUserSession = c60986Tvz.A00;
            C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
            if (InterfaceC07190bl.A00(A0H)) {
                String str10 = A04 ? "subscriber" : "viewer";
                A0H.A0F("event_type", "benefit_eligibility_check");
                AbstractC57877Sfw.A1C(A0H, "STORY_REWATCH", str10);
                AbstractC57879Sfy.A1G(A0H, "screen", A002, A08);
                AbstractC57878Sfx.A17(A0H, parseLong);
            }
            if (A04) {
                C44912Sn A0H2 = AbstractC57876Sfv.A0H(fbUserSession);
                if (InterfaceC07190bl.A00(A0H2)) {
                    AbstractC57878Sfx.A1B(A0H2, "benefit_subscriber_eligibility_check", "STORY_REWATCH");
                    AbstractC57879Sfy.A1G(A0H2, "screen", A002, A08);
                    AbstractC57878Sfx.A17(A0H2, parseLong);
                }
            }
            View view2 = this.A04;
            if (view2 == null || view2.getVisibility() != 0) {
                return;
            }
            C60986Tvz c60986Tvz2 = (C60986Tvz) AbstractC213519w.A0l(c13y);
            String A003 = ((C58400Sow) AbstractC213519w.A0l(c13y2)).A00();
            long parseLong2 = Long.parseLong(str9);
            try {
                if (num != null) {
                    int intValue = num.intValue();
                    FbUserSession fbUserSession2 = c60986Tvz2.A00;
                    C44912Sn A0H3 = AbstractC57876Sfv.A0H(fbUserSession2);
                    if (InterfaceC07190bl.A00(A0H3)) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        AbstractC166108Oq.A1P("rewatch_count", A11, intValue);
                        AbstractC57878Sfx.A1B(A0H3, "impression", "STORY_REWATCH");
                        AbstractC57879Sfy.A1G(A0H3, "screen", A003, A08);
                        AbstractC57878Sfx.A1C(A0H3, A11, parseLong2);
                    }
                    if (parseLong2 > 0) {
                        try {
                            C58536SrI A004 = AbstractC58535SrH.A00(fbUserSession2);
                            if (((C34071pJ) AbstractC21971Cx.A07(fbUserSession2, 1, 17041)).A03("STORY_REWATCH")) {
                                java.util.Map A03 = C3B2.A03("rewatch_count", String.valueOf(intValue));
                                Long valueOf2 = Long.valueOf(A08);
                                C65054Vlt.A0z(A03);
                                C58536SrI.A00(A004, valueOf2, "benefit_platform_usage_entrypoint_rendered", "STORY_REWATCH", "story_viewer_sheet_rewatch_count", "screen", A003, "impression", "msgr_story_viewer_sheet", null, A03, parseLong2);
                            }
                        } catch (Exception e) {
                            C15700sj.A0O("RewatchLogger", e, "Failed to dual-emit canonical Rewatch benefit event");
                        }
                    }
                    C60986Tvz c60986Tvz3 = (C60986Tvz) AbstractC213519w.A0l(c13y);
                    String A005 = ((C58400Sow) AbstractC213519w.A0l(c13y2)).A00();
                    long parseLong3 = Long.parseLong(str9);
                    FbUserSession fbUserSession3 = c60986Tvz3.A00;
                    C44912Sn A0H4 = AbstractC57876Sfv.A0H(fbUserSession3);
                    if (InterfaceC07190bl.A00(A0H4)) {
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        AbstractC166108Oq.A1P("rewatch_count", A112, intValue);
                        AbstractC57878Sfx.A1B(A0H4, "benefit_usage_success", "STORY_REWATCH");
                        AbstractC57879Sfy.A1G(A0H4, "screen", A005, A08);
                        AbstractC57878Sfx.A1C(A0H4, A112, parseLong3);
                    }
                    if (parseLong3 <= 0) {
                        return;
                    }
                    A00 = AbstractC58535SrH.A00(fbUserSession3);
                    str2 = "benefit_usage_success";
                    map = C3B2.A03("rewatch_count", String.valueOf(intValue));
                    valueOf = Long.valueOf(A08);
                    A0R = null;
                    str3 = "msgr_story_viewer_sheet";
                    str4 = "screen";
                    str5 = "story_viewer_sheet_rewatch_count";
                    C65054Vlt.A0z(map);
                    str6 = "benefit_platform_usage_success";
                    str8 = A005;
                    j = parseLong3;
                    str7 = "STORY_REWATCH";
                } else {
                    FbUserSession fbUserSession4 = c60986Tvz2.A00;
                    C44912Sn A0H5 = AbstractC57876Sfv.A0H(fbUserSession4);
                    if (InterfaceC07190bl.A00(A0H5)) {
                        AbstractC57878Sfx.A1B(A0H5, "benefit_usage_error", "STORY_REWATCH");
                        AbstractC57879Sfy.A1G(A0H5, "screen", A003, A08);
                        AbstractC57878Sfx.A17(A0H5, parseLong2);
                    }
                    if (parseLong2 <= 0) {
                        return;
                    }
                    A00 = AbstractC58535SrH.A00(fbUserSession4);
                    A0R = AnonymousClass001.A0R("rewatch_count_unavailable");
                    str2 = "benefit_usage_error";
                    map = C92366faw.A00;
                    valueOf = Long.valueOf(A08);
                    str3 = "msgr_story_viewer_sheet";
                    str4 = "screen";
                    str5 = "story_viewer_sheet_rewatch_count";
                    str6 = "benefit_platform_usage_error";
                    str7 = "STORY_REWATCH";
                    str8 = A003;
                    j = parseLong2;
                }
                C58536SrI.A00(A00, valueOf, str6, str7, str5, str4, str8, str2, str3, A0R, map, j);
            } catch (Exception e2) {
                C15700sj.A0O("RewatchLogger", e2, "Failed to dual-emit canonical Rewatch benefit event");
            }
        }
    }

    public final boolean A08() {
        DialogC66709WdA dialogC66709WdA = this.A07;
        return dialogC66709WdA != null && dialogC66709WdA.isShowing();
    }
}
