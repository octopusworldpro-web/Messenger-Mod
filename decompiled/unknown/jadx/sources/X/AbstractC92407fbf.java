package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import fxcache.model.FxCalAccount;
import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import fxcache.model.FxCalAccountLinkageInfo;
import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.enums.EnumEntries;
import libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher;
import libraries.fxcache.model.switcher.FxCalAccountWithSwitcherInfo;
import libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap;

/* renamed from: X.fbf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92407fbf {
    public final Object A00 = AnonymousClass001.A0W();
    public final C0T4 A02 = AbstractC213519w.A1D(new C65088VmW(this, 31));
    public final C0T4 A01 = AbstractC213519w.A1D(new C27659Dwg(this, 17));
    public volatile Integer A03 = C0PC.A00;

    public static AbstractC89914eI A00(CallerContext callerContext, AbstractC92407fbf abstractC92407fbf, String str) {
        abstractC92407fbf.A07().A06(str, callerContext.A0F());
        A02(abstractC92407fbf);
        A03(abstractC92407fbf);
        return abstractC92407fbf.A07();
    }

    public static List A01(CallerContext callerContext, AbstractC92407fbf abstractC92407fbf, String str, java.util.Set set) {
        A00(callerContext, abstractC92407fbf, str).A0B(str, new VNC(abstractC92407fbf, 23), new VNC(abstractC92407fbf, 24));
        List list = abstractC92407fbf.A08().A01;
        ArrayList<FxCalAccountInternalOnlyDONOTUSE> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE = (FxCalAccountInternalOnlyDONOTUSE) obj;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (AbstractC61833Aw.A0M(AnonymousClass001.A0p(it), fxCalAccountInternalOnlyDONOTUSE.A01, true)) {
                        A11.add(obj);
                        break;
                    }
                }
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE2 : A11) {
            String str2 = fxCalAccountInternalOnlyDONOTUSE2.A01;
            String str3 = fxCalAccountInternalOnlyDONOTUSE2.A04;
            String str4 = fxCalAccountInternalOnlyDONOTUSE2.A06;
            String str5 = fxCalAccountInternalOnlyDONOTUSE2.A07;
            String str6 = fxCalAccountInternalOnlyDONOTUSE2.A05;
            String str7 = fxCalAccountInternalOnlyDONOTUSE2.A03;
            C65054Vlt.A13(str2);
            FxCalAccount fxCalAccount = new FxCalAccount();
            fxCalAccount.A00 = str2;
            fxCalAccount.A02 = str3;
            fxCalAccount.A04 = str4;
            fxCalAccount.A05 = str5;
            fxCalAccount.A03 = str6;
            fxCalAccount.A01 = str7;
            A0w.add(fxCalAccount);
        }
        return A0w;
    }

    public static final void A02(AbstractC92407fbf abstractC92407fbf) {
        if (System.currentTimeMillis() - abstractC92407fbf.A08().A00 > 518400000) {
            AbstractC89914eI.A01(abstractC92407fbf.A07(), "cache_eviction", abstractC92407fbf.A0A(), null, null);
            synchronized (abstractC92407fbf.A08()) {
                abstractC92407fbf.A0J(FxCalAccountLinkageInfo.Companion.A00());
            }
            C1JD.A05("fx_linkage_cache", abstractC92407fbf.A06());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        if ((!com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A07, (X.InterfaceC71779YoG) ((X.C96813h3Y) X.AbstractC213519w.A0l(((X.C94946gUE) r7).A02)).A00.DrS(), 18306314553541096L)) != false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(AbstractC92407fbf abstractC92407fbf) {
        C02460Cn A00;
        synchronized (abstractC92407fbf.A00) {
            long currentTimeMillis = System.currentTimeMillis();
            FxCalAccountLinkageInfoForSwitcher A0E = abstractC92407fbf.A0E();
            if (currentTimeMillis - A0E.A02 > 86400000) {
                List list = A0E.A07;
                if ((list == null || list.isEmpty()) && abstractC92407fbf.A0E().A02 == 0 && (abstractC92407fbf instanceof C94946gUE)) {
                }
                A00 = C02460Cn.A00("switcher_account_data", new C92399fbW(abstractC92407fbf, 11));
                String str = (String) A00.first;
                AbstractC213519w.A1U((InterfaceC102357j4Q) A00.second);
                AbstractC89914eI.A01((AbstractC89914eI) abstractC92407fbf.A02.getValue(), "cache_eviction", abstractC92407fbf.A0A(), null, str == null ? C3B2.A03("evicted_payload", str) : null);
            }
            FxCalAccountLinkageInfoForSwitcher A0E2 = abstractC92407fbf.A0E();
            if (A0E2.A00 != 0 && System.currentTimeMillis() - A0E2.A05 > 86400000) {
                A00 = C02460Cn.A00("whatsapp_badge_count", AbstractC92360fap.A15(abstractC92407fbf, 41));
            } else if (!A05(A0E2)) {
                return;
            } else {
                A00 = C02460Cn.A00("whatsapp_refresh_history", AbstractC92360fap.A15(abstractC92407fbf, 42));
            }
            String str2 = (String) A00.first;
            AbstractC213519w.A1U((InterfaceC102357j4Q) A00.second);
            AbstractC89914eI.A01((AbstractC89914eI) abstractC92407fbf.A02.getValue(), "cache_eviction", abstractC92407fbf.A0A(), null, str2 == null ? C3B2.A03("evicted_payload", str2) : null);
        }
    }

    public static void A04(AbstractC92407fbf abstractC92407fbf, FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher) {
        StringWriter stringWriter = new StringWriter();
        AbstractC92394fbR A04 = AbstractC89824dy.A00.A04(stringWriter);
        A04.A0T();
        A04.A0y("accounts");
        A04.A0S();
        for (FxCalAccountWithSwitcherInfo fxCalAccountWithSwitcherInfo : fxCalAccountLinkageInfoForSwitcher.A07) {
            if (fxCalAccountWithSwitcherInfo != null) {
                A04.A0T();
                String str = fxCalAccountWithSwitcherInfo.A05;
                A04.A0y("account_type");
                A04.A12(str);
                String str2 = fxCalAccountWithSwitcherInfo.A08;
                if (str2 != null) {
                    A04.A0y("account_name");
                    A04.A12(str2);
                }
                String str3 = fxCalAccountWithSwitcherInfo.A0A;
                if (str3 != null) {
                    A04.A0y("profile_picture_url");
                    A04.A12(str3);
                }
                String str4 = fxCalAccountWithSwitcherInfo.A0E;
                if (str4 != null) {
                    A04.A0y("username");
                    A04.A12(str4);
                }
                String str5 = fxCalAccountWithSwitcherInfo.A09;
                if (str5 != null) {
                    A04.A0y("obfuscated_id");
                    A04.A12(str5);
                }
                int i = fxCalAccountWithSwitcherInfo.A00;
                A04.A0y("badge_count");
                A04.A0Y(i);
                int i2 = fxCalAccountWithSwitcherInfo.A04;
                A04.A0y("unfiltered_badge_count");
                A04.A0Y(i2);
                int i3 = fxCalAccountWithSwitcherInfo.A02;
                A04.A0y("ig_l28");
                A04.A0Y(i3);
                String str6 = fxCalAccountWithSwitcherInfo.A0D;
                if (str6 != null) {
                    A04.A0y("unpacked_notifications");
                    A04.A12(str6);
                }
                boolean z = fxCalAccountWithSwitcherInfo.A0G;
                A04.A0y("has_threads_account");
                A04.A16(z);
                String str7 = fxCalAccountWithSwitcherInfo.A0B;
                if (str7 != null) {
                    A04.A0y("threads_profile_picture_url");
                    A04.A12(str7);
                }
                int i4 = fxCalAccountWithSwitcherInfo.A03;
                A04.A0y("threads_badge_count");
                A04.A0Y(i4);
                if (fxCalAccountWithSwitcherInfo.A0F != null) {
                    A04.A0y("switcher_category_notif_data");
                    SwitcherCategorizedNotifMap switcherCategorizedNotifMap = fxCalAccountWithSwitcherInfo.A0F;
                    if (switcherCategorizedNotifMap != null) {
                        A04.A0T();
                        int i5 = switcherCategorizedNotifMap.A01;
                        A04.A0y("chats");
                        A04.A0Y(i5);
                        int i6 = switcherCategorizedNotifMap.A05;
                        A04.A0y("friend_updates");
                        A04.A0Y(i6);
                        int i7 = switcherCategorizedNotifMap.A06;
                        A04.A0y("group_updates");
                        A04.A0Y(i7);
                        int i8 = switcherCategorizedNotifMap.A08;
                        A04.A0y("reactions");
                        A04.A0Y(i8);
                        int i9 = switcherCategorizedNotifMap.A04;
                        A04.A0y("friend_requests");
                        A04.A0Y(i9);
                        int i10 = switcherCategorizedNotifMap.A02;
                        A04.A0y("comments");
                        A04.A0Y(i10);
                        int i11 = switcherCategorizedNotifMap.A03;
                        A04.A0y("follows");
                        A04.A0Y(i11);
                        int i12 = switcherCategorizedNotifMap.A07;
                        A04.A0y("likes");
                        A04.A0Y(i12);
                        AbstractC32167Gq2.A1H(A04, "birthday_reminders", switcherCategorizedNotifMap.A00);
                    }
                }
                String str8 = fxCalAccountWithSwitcherInfo.A0C;
                if (str8 != null) {
                    A04.A0y("threads_user_igid");
                    A04.A12(str8);
                }
                boolean z2 = fxCalAccountWithSwitcherInfo.A0H;
                A04.A0y("is_excluded_from_shared_filtering");
                A04.A16(z2);
                boolean z3 = fxCalAccountWithSwitcherInfo.A0I;
                A04.A0y("is_ig_ai_profile");
                A04.A16(z3);
                String str9 = fxCalAccountWithSwitcherInfo.A06;
                if (str9 != null) {
                    A04.A0y("current_account_status");
                    A04.A12(str9);
                }
                int i13 = fxCalAccountWithSwitcherInfo.A01;
                A04.A0y("ig_days_since_last_active");
                A04.A0Y(i13);
                String str10 = fxCalAccountWithSwitcherInfo.A07;
                if (str10 != null) {
                    A04.A0y("link_state");
                    A04.A12(str10);
                }
                A04.A0Q();
            }
        }
        A04.A0P();
        long j = fxCalAccountLinkageInfoForSwitcher.A02;
        A04.A0y("last_update_time_ms");
        A04.A0b(j);
        EnumC89834e1 enumC89834e1 = EnumC89834e1.A03;
        String A0u = AbstractC92360fap.A0u(fxCalAccountLinkageInfoForSwitcher.A08);
        A04.A0y("data_source");
        A04.A12(A0u);
        int i14 = fxCalAccountLinkageInfoForSwitcher.A00;
        A04.A0y("whatsapp_badge_count");
        A04.A0Y(i14);
        long j2 = fxCalAccountLinkageInfoForSwitcher.A05;
        A04.A0y("whatsapp_badge_count_last_update_time_ms");
        A04.A0b(j2);
        int i15 = fxCalAccountLinkageInfoForSwitcher.A01;
        A04.A0y("whatsapp_badge_count_fetch_count");
        A04.A0Y(i15);
        String str11 = fxCalAccountLinkageInfoForSwitcher.A06;
        A04.A0y("whatsapp_badge_count_fetch_day");
        A04.A12(str11);
        long j3 = fxCalAccountLinkageInfoForSwitcher.A03;
        A04.A0y("whatsapp_badge_count_last_attempt_time_ms");
        A04.A0b(j3);
        EnumEntries enumEntries = EnumC89874eA.A01;
        String A0u2 = AbstractC92360fap.A0u(fxCalAccountLinkageInfoForSwitcher.A0B);
        A04.A0y("whatsapp_badge_count_last_outcome");
        A04.A12(A0u2);
        long j4 = fxCalAccountLinkageInfoForSwitcher.A04;
        A04.A0y("whatsapp_badge_count_last_outcome_time_ms");
        A04.A0b(j4);
        EnumEntries enumEntries2 = EnumC89884eC.A01;
        String A0u3 = AbstractC92360fap.A0u(fxCalAccountLinkageInfoForSwitcher.A0C);
        A04.A0y("whatsapp_badge_count_last_trigger");
        A04.A12(A0u3);
        EnumEntries enumEntries3 = EnumC89894eE.A01;
        String A0u4 = AbstractC92360fap.A0u(fxCalAccountLinkageInfoForSwitcher.A09);
        A04.A0y("whatsapp_badge_count_last_error_code");
        A04.A12(A0u4);
        EnumEntries enumEntries4 = EnumC89904eG.A01;
        String A0u5 = AbstractC92360fap.A0u(fxCalAccountLinkageInfoForSwitcher.A0A);
        A04.A0y("whatsapp_badge_count_last_error_sub_code");
        A04.A12(A0u5);
        A04.A0Q();
        A04.close();
        C1JD.A03(abstractC92407fbf.A06(), "fx_switcher_linkage_cache", AbstractC213519w.A0u(stringWriter));
    }

    public static final boolean A05(FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher) {
        return !(fxCalAccountLinkageInfoForSwitcher.A0B == EnumC89874eA.A04 && fxCalAccountLinkageInfoForSwitcher.A04 == 0 && fxCalAccountLinkageInfoForSwitcher.A03 == 0 && fxCalAccountLinkageInfoForSwitcher.A01 == 0 && fxCalAccountLinkageInfoForSwitcher.A06.length() <= 0) && System.currentTimeMillis() - Math.max(fxCalAccountLinkageInfoForSwitcher.A04, fxCalAccountLinkageInfoForSwitcher.A03) > 86400000;
    }

    public PTU A06() {
        return ((C94946gUE) this).A05;
    }

    public AbstractC89914eI A07() {
        return (AbstractC89914eI) this.A02.getValue();
    }

    public FxCalAccountLinkageInfo A08() {
        return ((C94946gUE) this).A06;
    }

    public FxCalAccountLinkageInfo A09() {
        try {
            C89814dx c89814dx = C89814dx.A00;
            AbstractC92380fbA A05 = AbstractC89824dy.A00.A05(C1JD.A00(A06(), "fx_linkage_cache", ""));
            A05.A1R();
            FxCalAccountLinkageInfo fxCalAccountLinkageInfo = (FxCalAccountLinkageInfo) c89814dx.Ftm(A05);
            if (fxCalAccountLinkageInfo != null) {
                return fxCalAccountLinkageInfo;
            }
            C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
            return FxCalAccountLinkageInfo.Companion.A00();
        } catch (IOException unused) {
            C0T4[] c0t4Arr2 = FxCalAccountLinkageInfo.A03;
            return FxCalAccountLinkageInfo.Companion.A00();
        }
    }

    public String A0A() {
        return AbstractC65047Vll.A00(103);
    }

    public List A0B(CallerContext callerContext, String str) {
        C65054Vlt.A14(callerContext);
        A00(callerContext, this, str).A0B(str, new VNC(this, 26), new VNC(this, 27));
        List<FxCalAccountInternalOnlyDONOTUSE> list = A08().A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE : list) {
            String str2 = fxCalAccountInternalOnlyDONOTUSE.A00;
            String str3 = fxCalAccountInternalOnlyDONOTUSE.A02;
            String str4 = fxCalAccountInternalOnlyDONOTUSE.A01;
            String str5 = fxCalAccountInternalOnlyDONOTUSE.A04;
            String str6 = fxCalAccountInternalOnlyDONOTUSE.A06;
            String str7 = fxCalAccountInternalOnlyDONOTUSE.A07;
            String str8 = fxCalAccountInternalOnlyDONOTUSE.A05;
            String str9 = fxCalAccountInternalOnlyDONOTUSE.A03;
            C65054Vlt.A13(str2);
            C65054Vlt.A0v(str4);
            A0w.add(new FxCalAccountInternalOnlyDONOTUSE(str2, str3, str4, str5, str6, str7, str8, str9));
        }
        return A0w;
    }

    public java.util.Map A0C() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        List list = A08().A01;
        if (list == null || list.isEmpty()) {
            return A11;
        }
        Iterator it = A08().A01.iterator();
        while (it.hasNext()) {
            String str = ((FxCalAccountInternalOnlyDONOTUSE) it.next()).A01;
            AnonymousClass001.A1I(str, A11, AbstractC166128Os.A09(str, A11) + 1);
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (!"THREADS".equals(A1B.getKey())) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        return AbstractC45141MnL.A0I(A112);
    }

    public java.util.Map A0D() {
        String str;
        switch (this.A03.intValue()) {
            case 1:
                str = "UNIFIED";
                break;
            case 2:
                str = "LEGACY";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        return AbstractC45141MnL.A0D(C02460Cn.A01("LinkageFetchPath", str));
    }

    public FxCalAccountLinkageInfoForSwitcher A0E() {
        return ((C94946gUE) this).A00;
    }

    public FxCalAccountLinkageInfoForSwitcher A0F() {
        PTU A06 = A06();
        String A00 = C1JD.A00(A06, "fx_switcher_linkage_cache", "");
        try {
            C94871gRr c94871gRr = C94871gRr.A00;
            AbstractC92380fbA A05 = AbstractC89824dy.A00.A05(A00);
            A05.A1R();
            FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher = (FxCalAccountLinkageInfoForSwitcher) c94871gRr.Ftm(A05);
            if (fxCalAccountLinkageInfoForSwitcher != null) {
                return fxCalAccountLinkageInfoForSwitcher;
            }
        } catch (IOException unused) {
        }
        if (A00.length() > 0) {
            C1JD.A05("fx_switcher_linkage_cache", A06);
        }
        C0T4[] c0t4Arr = FxCalAccountLinkageInfoForSwitcher.A0D;
        return FxCalAccountLinkageInfoForSwitcher.Companion.A00();
    }

    public void A0G() {
        if (this instanceof C94946gUE) {
            AbstractC213619x.A1O(((C94946gUE) this).A04);
            AbstractC97609hKK.A00();
        }
    }

    public void A0H(CallerContext callerContext, InterfaceC80685c8E interfaceC80685c8E, String str) {
        C94946gUE c94946gUE = (C94946gUE) this;
        C65054Vlt.A14(callerContext);
        AbstractC89914eI A07 = c94946gUE.A07();
        String A0F = callerContext.A0F();
        C92366faw c92366faw = C92366faw.A00;
        HashMap A10 = KDC.A10("caller_class", A0F);
        A10.putAll(c92366faw);
        AbstractC89914eI.A01(A07, "manual_fetch_attempt", str, null, A10);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321649364059619L);
        ((AbstractC92407fbf) c94946gUE).A03 = A0C ? C0PC.A01 : C0PC.A0C;
        if (A0C) {
            C97805hOQ.A00.A00(c94946gUE.A05, new C99638i93(callerContext, c94946gUE, interfaceC80685c8E, str));
        } else {
            AbstractC99934xT.A01(c94946gUE.A01, new C93352fte(callerContext, c94946gUE, interfaceC80685c8E, str, 0));
        }
        AbstractC89914eI A072 = c94946gUE.A07();
        HashMap A102 = KDC.A10("caller_class", A0F);
        A102.putAll(c92366faw);
        AbstractC89914eI.A01(A072, "switcher_fetch_attempt", str, null, A102);
        C93352fte c93352fte = new C93352fte(callerContext, c94946gUE, interfaceC80685c8E, str, 1);
        C96982h6e c96982h6e = (C96982h6e) AbstractC213519w.A0l(c94946gUE.A03);
        FbUserSession fbUserSession = c94946gUE.A01;
        C65054Vlt.A17(fbUserSession, 0);
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("caller_name", "fx_company_identity_switcher");
        String A04 = ((C24151Mn) AbstractC213519w.A0l(c96982h6e.A00)).A04(fbUserSession, C1OJ.A0Z);
        if (A04 == null) {
            A04 = "";
        }
        A0M.A06(AnonymousClass000.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), A04);
        A0M.A07("included_account_types", AbstractC27619Dvz.A0e("FACEBOOK", "INSTAGRAM", "THREADS"));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C93888g3B.class, "XAVSwitcherBadgingDataQuery", null, "fbandroid", C100748iXj.A00, 1742251408, 0, 3224048558L, 3224048558L, false));
        long A042 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603957565004637L);
        if (1 > A042 || A042 >= 86401) {
            A042 = 15;
        }
        A0J.A0F(A042);
        A0J.A0E(A042);
        SettableFuture A00 = C36P.A00(A0T, A0J);
        C99441i3k c99441i3k = new C99441i3k(c96982h6e);
        C13Y c13y = c96982h6e.A01;
        ((C100274yD) AbstractC213519w.A0l(c96982h6e.A02)).A05(c93352fte, AbstractRunnableC42802Ie.A03(c99441i3k, A00, (Executor) c13y.DrS()), "FxFBMasterAccountNetworkManager_SwitcherQuery", (Executor) c13y.DrS());
    }

    public final void A0I(CallerContext callerContext, FxCalAccountLinkageInfo fxCalAccountLinkageInfo) {
        C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
        FxCalAccountLinkageInfo A08 = A08();
        C65054Vlt.A13(A08);
        new FxCalAccountLinkageInfo(A08.A01, A08.A02, A08.A00);
        new FxCalAccountLinkageInfo(fxCalAccountLinkageInfo.A01, fxCalAccountLinkageInfo.A02, fxCalAccountLinkageInfo.A00);
        synchronized (A08()) {
            A0J(fxCalAccountLinkageInfo);
        }
        EnumC89834e1 enumC89834e1 = fxCalAccountLinkageInfo.A02;
        AbstractC126096Tq abstractC126096Tq = AbstractC126096Tq.$redex_init_class;
        int ordinal = enumC89834e1.ordinal();
        if (ordinal == 5) {
            enumC89834e1 = EnumC89834e1.A09;
        } else if (ordinal == 3) {
            enumC89834e1 = EnumC89834e1.A07;
        } else if (ordinal == 1) {
            enumC89834e1 = EnumC89834e1.A05;
        } else if (ordinal == 9) {
            enumC89834e1 = EnumC89834e1.A06;
        }
        FxCalAccountLinkageInfo fxCalAccountLinkageInfo2 = new FxCalAccountLinkageInfo(fxCalAccountLinkageInfo.A01, enumC89834e1, fxCalAccountLinkageInfo.A00);
        StringWriter stringWriter = new StringWriter();
        AbstractC92394fbR A04 = AbstractC89824dy.A00.A04(stringWriter);
        A04.A0T();
        A04.A0y("accounts");
        A04.A0S();
        for (FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE : fxCalAccountLinkageInfo2.A01) {
            if (fxCalAccountInternalOnlyDONOTUSE != null) {
                A04.A0T();
                String str = fxCalAccountInternalOnlyDONOTUSE.A00;
                A04.A0y("account_id");
                A04.A12(str);
                String str2 = fxCalAccountInternalOnlyDONOTUSE.A02;
                if (str2 != null) {
                    A04.A0y("instagram_id");
                    A04.A12(str2);
                }
                String str3 = fxCalAccountInternalOnlyDONOTUSE.A01;
                A04.A0y("account_type");
                A04.A12(str3);
                String str4 = fxCalAccountInternalOnlyDONOTUSE.A04;
                if (str4 != null) {
                    A04.A0y("account_name");
                    A04.A12(str4);
                }
                String str5 = fxCalAccountInternalOnlyDONOTUSE.A06;
                if (str5 != null) {
                    A04.A0y("profile_picture_url");
                    A04.A12(str5);
                }
                String str6 = fxCalAccountInternalOnlyDONOTUSE.A07;
                if (str6 != null) {
                    A04.A0y("username");
                    A04.A12(str6);
                }
                String str7 = fxCalAccountInternalOnlyDONOTUSE.A05;
                if (str7 != null) {
                    A04.A0y("obfuscated_id");
                    A04.A12(str7);
                }
                String str8 = fxCalAccountInternalOnlyDONOTUSE.A03;
                if (str8 != null) {
                    A04.A0y("link_state");
                    A04.A12(str8);
                }
                A04.A0Q();
            }
        }
        A04.A0P();
        long j = fxCalAccountLinkageInfo2.A00;
        A04.A0y("last_update_time_ms");
        A04.A0b(j);
        EnumC89834e1 enumC89834e12 = EnumC89834e1.A03;
        String A0u = AbstractC92360fap.A0u(fxCalAccountLinkageInfo2.A02);
        A04.A0y("data_source");
        A04.A12(A0u);
        A04.A0Q();
        A04.close();
        C1JD.A03(A06(), "fx_linkage_cache", AbstractC213519w.A0u(stringWriter));
        A07().A04(callerContext.A0F());
    }

    public void A0J(FxCalAccountLinkageInfo fxCalAccountLinkageInfo) {
        ((C94946gUE) this).A06 = fxCalAccountLinkageInfo;
    }

    public void A0K(FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher) {
        C65054Vlt.A13(fxCalAccountLinkageInfoForSwitcher);
        ((C94946gUE) this).A00 = fxCalAccountLinkageInfoForSwitcher;
    }
}
