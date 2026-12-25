package X;

import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.MetaAiTabContentImplementation;
import com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabLeft;
import com.facebook.messaging.callstab.plugins.core.tabcontent.CallsTabContentImplementation;
import com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation;
import com.facebook.messaging.contactstab.tab.plugins.tabcontent.MontageTabContentImplementation;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.tabcontent.JewelTabContentImplementation;
import com.facebook.messaging.inbox.tab.badging.InboxBadgeController;
import com.facebook.messaging.inbox.tab.plugins.core.tabcontent.InboxTabContentImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.gating.MontageTabGatingUtil;
import com.facebook.messaging.moretab.plugins.core.tabcontent.MoreTabContentImplementation;
import com.facebook.messaging.nativepagereply.plugins.toolstab.tabcontent.BusinessToolsTabContentImplementation;
import com.facebook.messaging.peopletab.plugins.tab.tabcontent.PeopleTabContentImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.1ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36581ub {
    public final C36561uZ A00;

    public C36581ub(C36561uZ c36561uZ) {
        this.A00 = c36561uZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0362, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L174;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC63023Gj A00(String str) {
        AbstractC63023Gj abstractC63023Gj;
        long j;
        C36571ua c36571ua = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c36571ua.A0a;
        c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "getBadgeController");
        try {
            try {
                try {
                    if (str.equals("inbox") && C36571ua.A0A(c36571ua)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation", "getBadgeController");
                        InboxTabContentImplementation inboxTabContentImplementation = c36571ua.A09;
                        inboxTabContentImplementation.A04.DrS();
                        abstractC63023Gj = (InboxBadgeController) inboxTabContentImplementation.A07.DrS();
                        if (abstractC63023Gj == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A01.EV0(2);
                        return abstractC63023Gj;
                    }
                    if (!str.equals("montage") || !C36571ua.A06(c36571ua)) {
                        if (str.equals("business_tools") && C36571ua.A0D(c36571ua)) {
                            AbstractC213619x.A17(c32381lm, "getBadgeController", atomicInteger);
                            BusinessToolsTabContentImplementation businessToolsTabContentImplementation = c36571ua.A0C;
                            C60184Tdb c60184Tdb = (C60184Tdb) AbstractC213819z.A0S(businessToolsTabContentImplementation.A00, 180377);
                            businessToolsTabContentImplementation.A05 = c60184Tdb;
                            if (c60184Tdb == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            FbUserSession fbUserSession = businessToolsTabContentImplementation.A01;
                            C65054Vlt.A13(fbUserSession);
                            c60184Tdb.A02 = fbUserSession;
                            ImmutableList.Builder builder = ImmutableList.builder();
                            builder.addAll(C60184Tdb.A00(c60184Tdb, "BusinessTools"));
                            builder.addAll(C60184Tdb.A00(c60184Tdb, "Catalog"));
                            c60184Tdb.A07 = AbstractC61853Ay.A01(builder, C60184Tdb.A00(c60184Tdb, "AdsEntryPoint"));
                            abstractC63023Gj = businessToolsTabContentImplementation.A05;
                            C65054Vlt.A18(abstractC63023Gj, "null cannot be cast to non-null type com.facebook.messaging.nativepagereply.toolstab.badgecontroller.ToolsTabBadgeController");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("private_replies") && C36571ua.A0C(c36571ua)) {
                            AbstractC213619x.A19(c32381lm, "getBadgeController", atomicInteger);
                            abstractC63023Gj = (AbstractC63023Gj) AbstractC21971Cx.A05(c36571ua.A0B.A01, 180378);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("more") && C36571ua.A0B(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.moretab.core.tabcontent.MoreTabContentImplementation", "getBadgeController");
                            MoreTabContentImplementation moreTabContentImplementation = c36571ua.A0A;
                            moreTabContentImplementation.A02.DrS();
                            abstractC63023Gj = (AbstractC63023Gj) C59682zx.A00(moreTabContentImplementation.A00, 17177);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("games") && C36571ua.A07(c36571ua)) {
                            AbstractC213619x.A11(c32381lm, "getBadgeController", atomicInteger);
                            abstractC63023Gj = C2ZO.A00;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("jewel") && C36571ua.A09(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation", "getBadgeController");
                            JewelTabContentImplementation jewelTabContentImplementation = c36571ua.A08;
                            jewelTabContentImplementation.A04.DrS();
                            abstractC63023Gj = (AbstractC63023Gj) AbstractC21971Cx.A06(jewelTabContentImplementation.A03, 17205);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("people") && C36571ua.A0E(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation", "getBadgeController");
                            PeopleTabContentImplementation peopleTabContentImplementation = c36571ua.A0D;
                            peopleTabContentImplementation.A02.DrS();
                            FbUserSession fbUserSession2 = peopleTabContentImplementation.A01;
                            abstractC63023Gj = (((MontageTabGatingUtil) C57822wX.A01(17120)).A02(fbUserSession2) && ((EnumC37031vb) ((C37021va) AbstractC21971Cx.A01(fbUserSession2, 17124).A00.DrS()).A00.base.get()) == EnumC37031vb.A03 && ((C37011vZ) peopleTabContentImplementation.A04.DrS()).A01() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156370849792L)) ? (C398622i) AbstractC21971Cx.A06(fbUserSession2, 17204) : C2ZO.A00;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("close_friends") && C36571ua.A05(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.closefriendsfeed.tab.tabcontent.CloseFriendsTabContentImplementation", "getBadgeController");
                            abstractC63023Gj = CloseFriendsTabContentImplementation.A00(c36571ua.A04);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("me_setting") && C36571ua.A0G(c36571ua)) {
                            AbstractC213619x.A0z(c32381lm, "getBadgeController", atomicInteger);
                            abstractC63023Gj = C2ZO.A00;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("calls") && C36571ua.A04(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.callstab.core.tabcontent.CallsTabContentImplementation", "getBadgeController");
                            CallsTabContentImplementation callsTabContentImplementation = c36571ua.A03;
                            AbstractC02420Ci.A05("CallsTabContentImplementation.getBadgeController", -651924031);
                            try {
                                abstractC63023Gj = (C86934Wg) callsTabContentImplementation.A04.DrS();
                                C65054Vlt.A0r(abstractC63023Gj);
                                AbstractC02420Ci.A00(60505406);
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A01.EV0(2);
                                return abstractC63023Gj;
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(-217121097);
                                throw th;
                            }
                        }
                        if (str.equals("ai_tab") && C36571ua.A03(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aibot.tab.tabcontent.MetaAiTabContentImplementation", "getBadgeController");
                            abstractC63023Gj = C2ZO.A00;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("muse_tab") && C36571ua.A02(c36571ua)) {
                            AbstractC213619x.A15(c32381lm, "getBadgeController", atomicInteger);
                            abstractC63023Gj = C2ZO.A00;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("homebase") && C36571ua.A08(c36571ua)) {
                            AbstractC213619x.A1A(c32381lm, "getBadgeController", atomicInteger);
                            abstractC63023Gj = C2ZO.A00;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (str.equals("creation") && C36571ua.A0H(c36571ua)) {
                            AbstractC213619x.A16(c32381lm, "getBadgeController", atomicInteger);
                            abstractC63023Gj = C2ZO.A00;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            return abstractC63023Gj;
                        }
                        if (!str.equals("search") || !C36571ua.A0F(c36571ua)) {
                            return null;
                        }
                        AbstractC213719y.A16(c32381lm, "getBadgeController", atomicInteger);
                        abstractC63023Gj = C2ZO.A00;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A01.EV0(2);
                        return abstractC63023Gj;
                    }
                    AbstractC213619x.A10(c32381lm, "getBadgeController", atomicInteger);
                    MontageTabContentImplementation montageTabContentImplementation = c36571ua.A05;
                    MontageTabGatingUtil montageTabGatingUtil = (MontageTabGatingUtil) montageTabContentImplementation.A04.DrS();
                    FbUserSession fbUserSession3 = montageTabContentImplementation.A01;
                    if (montageTabGatingUtil.A01(fbUserSession3)) {
                        montageTabContentImplementation.A05.DrS();
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156370391036L) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156371046401L)) {
                            montageTabContentImplementation.A02.DrS();
                            Object A00 = C22201Dz.A00(AbstractC21971Cx.A00(fbUserSession3, 115699));
                            C65054Vlt.A0r(A00);
                            abstractC63023Gj = (C35942ITi) A00;
                            j = 4;
                        }
                    }
                    abstractC63023Gj = C2ZO.A00;
                    j = 4;
                } catch (Throwable th2) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th2;
                }
            } catch (Exception e) {
                throw e;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A01(EnumC36141ti enumC36141ti) {
        C36571ua c36571ua = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c36571ua.A0a;
        c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "visibleTabChanged");
        try {
            if (C36571ua.A09(c36571ua)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation", "visibleTabChanged");
                try {
                    try {
                        JewelTabContentImplementation jewelTabContentImplementation = c36571ua.A08;
                        C65054Vlt.A17(enumC36141ti, 0);
                        if (enumC36141ti == EnumC36141ti.JEWEL) {
                            C62080Ub1 c62080Ub1 = jewelTabContentImplementation.A00;
                            if (c62080Ub1 != null) {
                                long uptimeMillis = SystemClock.uptimeMillis();
                                synchronized (c62080Ub1) {
                                    C62080Ub1.A04(c62080Ub1, "nav_resolve_end", uptimeMillis);
                                }
                            }
                            JewelDataProvider jewelDataProvider = (JewelDataProvider) AbstractC213519w.A0l(jewelTabContentImplementation.A05);
                            jewelDataProvider.A05 = true;
                            jewelDataProvider.A0L.clear();
                            jewelDataProvider.A01 = 0;
                            JewelDataProvider.A07(jewelDataProvider);
                        } else {
                            AbstractC23011Hn.A00(jewelTabContentImplementation.A03).Fyc(new NotificationsTabLeft());
                            C62080Ub1 c62080Ub12 = jewelTabContentImplementation.A00;
                            if (c62080Ub12 != null) {
                                C62080Ub1.A05(c62080Ub12, "tab_left", SystemClock.uptimeMillis());
                            }
                            jewelTabContentImplementation.A00 = null;
                            Object DrS = jewelTabContentImplementation.A05.DrS();
                            C65054Vlt.A0r(DrS);
                            JewelDataProvider jewelDataProvider2 = (JewelDataProvider) DrS;
                            jewelDataProvider2.A05 = false;
                            if (jewelDataProvider2.A06) {
                                jewelDataProvider2.A06 = false;
                                jewelDataProvider2.A0B();
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A02(EnumC36141ti enumC36141ti, EnumC36141ti enumC36141ti2) {
        InterfaceC92356fag interfaceC92356fag;
        Fragment fragment;
        T2D t2d;
        C36571ua c36571ua = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c36571ua.A0a;
        c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "visibleTabTransitioned");
        try {
            try {
                if (C36571ua.A05(c36571ua)) {
                    AbstractC213719y.A17(c32381lm, "visibleTabTransitioned", A18);
                    try {
                        CloseFriendsTabContentImplementation closeFriendsTabContentImplementation = c36571ua.A04;
                        boolean A1V = AbstractC213719y.A1V(enumC36141ti, enumC36141ti2);
                        EnumC36141ti enumC36141ti3 = EnumC36141ti.CLOSE_FRIENDS;
                        if (enumC36141ti2 == enumC36141ti3 && enumC36141ti != enumC36141ti3) {
                            closeFriendsTabContentImplementation.A00 = null;
                            closeFriendsTabContentImplementation.A02 = A1V;
                            WeakReference weakReference = closeFriendsTabContentImplementation.A01;
                            if (weakReference != null && (t2d = (T2D) weakReference.get()) != null) {
                                T2D.A0P(t2d);
                                T2D.A0O(t2d);
                                T2D.A0N(t2d);
                                if (t2d.mView != null) {
                                    T2D.A0F(t2d).A1Z();
                                }
                                T2D.A0h(t2d, "tab_deselected");
                                t2d.A0T = A1V;
                                t2d.A0d = A1V;
                                t2d.A0Z = A1V;
                                U55 u55 = t2d.A0D;
                                if (u55 != null) {
                                    u55.A00(A1V);
                                }
                                C61330U4w c61330U4w = t2d.A07;
                                if (c61330U4w != null) {
                                    c61330U4w.A00();
                                }
                                T2D.A0W(t2d);
                            }
                            C62403Db.A00(null, Boolean.valueOf(A1V), (C62403Db) ((C61664UIa) AbstractC213519w.A0l(closeFriendsTabContentImplementation.A07)).A00);
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C36571ua.A03(c36571ua)) {
                    AbstractC213619x.A13(c32381lm, "visibleTabTransitioned", A18);
                    MetaAiTabContentImplementation metaAiTabContentImplementation = c36571ua.A02;
                    boolean A1N = AbstractC213719y.A1N(0, enumC36141ti, enumC36141ti2);
                    EnumC36141ti enumC36141ti4 = EnumC36141ti.AI;
                    if (enumC36141ti == enumC36141ti4) {
                        OSC osc = OSC.A00;
                        FbUserSession fbUserSession = metaAiTabContentImplementation.A03;
                        ThreadKey A01 = osc.A01(fbUserSession);
                        if (A01 != null) {
                            C9Th c9Th = (C9Th) AbstractC213519w.A0l(metaAiTabContentImplementation.A08);
                            Integer num = C0PC.A00;
                            InterfaceC23883BqS interfaceC23883BqS = c9Th.A02;
                            c9Th.A00.incrementAndGet();
                            C9Tq c9Tq = new C9Tq();
                            c9Tq.A00 = A01;
                            c9Tq.A01 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C62403Db.A00(null, c9Tq, (C62403Db) interfaceC23883BqS);
                        }
                        WeakReference weakReference2 = metaAiTabContentImplementation.A00;
                        if (weakReference2 != null && (fragment = (Fragment) weakReference2.get()) != null && fragment.isAdded()) {
                            C13Y c13y = metaAiTabContentImplementation.A04;
                            C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(c13y);
                            if (!C5T7.A04(c5t7).BJQ(C5T7.A08(c5t7).A00("meta_ai_tab_nux_seen"), false) && C42816LlI.A00((C42816LlI) AbstractC213519w.A0l(metaAiTabContentImplementation.A06)).A0f(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778897878377L)) {
                                if (AnonymousClass001.A1T(((C62203Ch) metaAiTabContentImplementation.A01).invoke(fragment.getParentFragmentManager()))) {
                                    C5T7 c5t72 = (C5T7) AbstractC213519w.A0l(c13y);
                                    AbstractC213619x.A1M(C5T7.A04(c5t72).edit(), C5T7.A08(c5t72).A00("meta_ai_tab_nux_seen"), A1N);
                                }
                            }
                        }
                    } else if (enumC36141ti2 == enumC36141ti4) {
                        WeakReference weakReference3 = metaAiTabContentImplementation.A00;
                        C0PU c0pu = weakReference3 != null ? (Fragment) weakReference3.get() : null;
                        if ((c0pu instanceof InterfaceC92356fag) && (interfaceC92356fag = (InterfaceC92356fag) c0pu) != null) {
                            interfaceC92356fag.AtP(RequestCancelRecording.A03);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03(String str) {
        boolean z;
        long j;
        C36571ua c36571ua = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c36571ua.A0a;
        c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "isLongPressEnabled");
        try {
            if (!str.equals("more") || !C36571ua.A0B(c36571ua)) {
                if (!str.equals("close_friends") || !C36571ua.A05(c36571ua)) {
                    if (!str.equals("me_setting") || !C36571ua.A0G(c36571ua)) {
                        c32381lm.A00();
                        return false;
                    }
                    AbstractC213619x.A0z(c32381lm, "isLongPressEnabled", atomicInteger);
                    z = false;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                AbstractC213719y.A17(c32381lm, "isLongPressEnabled", atomicInteger);
                try {
                    try {
                        z = c36571ua.A04.A0C;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return z;
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.moretab.core.tabcontent.MoreTabContentImplementation", "isLongPressEnabled");
            z = true;
            j = 4;
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v16, types: [boolean, int] */
    public String[] A04() {
        C36571ua c36571ua = this.A00.A00;
        String[] strArr = c36571ua.A0H;
        if (strArr != null) {
            return strArr;
        }
        int i = c36571ua.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0A = C36571ua.A0A(c36571ua);
            int i3 = A0A;
            if (C36571ua.A06(c36571ua)) {
                i3 = A0A + 1;
            }
            int i4 = i3;
            if (C36571ua.A0D(c36571ua)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (C36571ua.A0C(c36571ua)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (C36571ua.A0B(c36571ua)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (C36571ua.A07(c36571ua)) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (C36571ua.A09(c36571ua)) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (C36571ua.A0E(c36571ua)) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (C36571ua.A05(c36571ua)) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (C36571ua.A0G(c36571ua)) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (C36571ua.A04(c36571ua)) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (C36571ua.A03(c36571ua)) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (C36571ua.A02(c36571ua)) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (C36571ua.A08(c36571ua)) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (C36571ua.A0H(c36571ua)) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (C36571ua.A0F(c36571ua)) {
                i17 = i16 + 1;
            }
            c36571ua.A00 = i17;
            i2 = i17;
        }
        String[] strArr2 = new String[i2];
        int i18 = 0;
        if (C36571ua.A0A(c36571ua)) {
            strArr2[0] = "inbox";
            i18 = 1;
        }
        if (C36571ua.A06(c36571ua)) {
            strArr2[i18] = "montage";
            i18++;
        }
        if (C36571ua.A0D(c36571ua)) {
            strArr2[i18] = "business_tools";
            i18++;
        }
        if (C36571ua.A0C(c36571ua)) {
            strArr2[i18] = "private_replies";
            i18++;
        }
        if (C36571ua.A0B(c36571ua)) {
            strArr2[i18] = "more";
            i18++;
        }
        if (C36571ua.A07(c36571ua)) {
            strArr2[i18] = "games";
            i18++;
        }
        if (C36571ua.A09(c36571ua)) {
            strArr2[i18] = "jewel";
            i18++;
        }
        if (C36571ua.A0E(c36571ua)) {
            strArr2[i18] = "people";
            i18++;
        }
        if (C36571ua.A05(c36571ua)) {
            strArr2[i18] = "close_friends";
            i18++;
        }
        if (C36571ua.A0G(c36571ua)) {
            strArr2[i18] = "me_setting";
            i18++;
        }
        if (C36571ua.A04(c36571ua)) {
            strArr2[i18] = "calls";
            i18++;
        }
        if (C36571ua.A03(c36571ua)) {
            strArr2[i18] = "ai_tab";
            i18++;
        }
        if (C36571ua.A02(c36571ua)) {
            strArr2[i18] = "muse_tab";
            i18++;
        }
        if (C36571ua.A08(c36571ua)) {
            strArr2[i18] = "homebase";
            i18++;
        }
        if (C36571ua.A0H(c36571ua)) {
            strArr2[i18] = "creation";
            i18++;
        }
        if (C36571ua.A0F(c36571ua)) {
            strArr2[i18] = "search";
        }
        c36571ua.A0H = strArr2;
        return strArr2;
    }
}
