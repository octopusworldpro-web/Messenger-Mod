package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTopic;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quickpromotion.debug.QuickPromotionSettingsActivity;
import com.facebook.rsys.syncedclock.gen.SyncedClockCallbacks;
import com.facebook.rsys.syncedclock.helpers.RtcCallFetchServerTimePostResult;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.JVp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37931JVp implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C37931JVp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(ListenableFuture listenableFuture, Object obj, Executor executor, int i) {
        C1GT.A0I(new C37931JVp(obj, i), listenableFuture, executor);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Function1 function1;
        C0BS A0j;
        switch (this.$t) {
            case 0:
                J8D j8d = (J8D) this.A00;
                String message = th.getMessage();
                C13X c13x = j8d.A08;
                AbstractC213519w.A0Y(c13x).markerAnnotate(9699334, "logout_error", message);
                AbstractC213519w.A0Y(c13x).markerEnd(9699334, (short) 3);
                return;
            case 1:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                return;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0I("GemstoneDatingBadgeRefresher", "Dating badge refresh failed", th);
                function1 = (Function1) this.A00;
                A0j = null;
                function1.invoke(A0j);
                return;
            case 3:
            case 8:
            case 10:
            case 14:
            case 26:
            default:
                return;
            case 4:
                ((AbstractC92374fb4) this.A00).set(null);
                return;
            case 5:
                function1 = (Function1) this.A00;
                A0j = null;
                function1.invoke(A0j);
                return;
            case 6:
                Iterator it = ((C36792IpQ) this.A00).A02.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onUserAcknowledgedBYOSBannerResult");
                }
                return;
            case 7:
                C65054Vlt.A17(th, 0);
                C96084q1.A07("CallsTabHistoryQueryIssuer", th, "Call History server seed request failed", new Object[0]);
                function1 = (Function1) this.A00;
                A0j = AbstractC27617Dvx.A0j(AbstractC213519w.A1C(th));
                function1.invoke(A0j);
                return;
            case 9:
                C65054Vlt.A13(th);
                ((C37213Iwo) this.A00).A00.A00();
                return;
            case 11:
            case 12:
            case 13:
                ((InterfaceC38683JnV) this.A00).FAU();
                return;
            case 15:
                C65054Vlt.A13(th);
                C15700sj.A0N("MessengerNotificationSettingMutator", th, C0PJ.A0l("mutateBatch failed for ", " setting(s)", ((List) this.A00).size()));
                return;
            case 16:
            case 17:
                ((AbstractC42976Lok) this.A00).A01();
                return;
            case 18:
                C65054Vlt.A13(th);
                if (th instanceof CancellationException) {
                    return;
                }
                C15700sj.A0J("GraphqlCustomizeThreadThemeFetcher", "Failed to fetch split thread themes", th);
                return;
            case 19:
                C65054Vlt.A13(th);
                return;
            case 20:
                C32556GxN.A00((C32556GxN) this.A00, false);
                return;
            case 21:
            case 22:
                JAz.A02((JAz) this.A00);
                return;
            case 23:
                AbstractC27623Dw3.A1D(false, ((JAE) this.A00).A02);
                return;
            case 24:
                C65054Vlt.A13(th);
                AbstractC36966IsQ.A00(2, C0PJ.A0c("getAvatarVideo: FAILED - ", th.getMessage()));
                ((InterfaceC102348j4H) this.A00).invoke(null, null);
                return;
            case 25:
                C65054Vlt.A13(th);
                C15700sj.A0E(AbstractC65047Vll.A00(451), AnonymousClass002.A0P("msysShimLookupService.getThreadsForParticipantsAsync() failed: ", th));
                ((AbstractC92374fb4) this.A00).set(null);
                return;
            case 27:
                ((AdvancedSafeBrowsingUrlSyncHandler) this.A00).A04.A05(false);
                return;
            case 28:
                C65054Vlt.A13(th);
                C65054Vlt.A1C("fetcherCallback");
                throw C0PS.createAndThrow();
            case 29:
                C65054Vlt.A13(th);
                QuickPromotionSettingsActivity quickPromotionSettingsActivity = (QuickPromotionSettingsActivity) this.A00;
                OZj oZj = quickPromotionSettingsActivity.A07;
                OZj.A05(oZj, "QuickPromotionSettingsActivity", oZj.A00);
                String message2 = th.getMessage();
                if (message2 == null) {
                    message2 = "QuickPromotionSettingsActivity fetch failed";
                }
                OZj.A03(oZj, message2, oZj.A00);
                AbstractC23094Bac.A1E(quickPromotionSettingsActivity, AbstractC27616Dvw.A00(407), 1);
                return;
            case 30:
            case 31:
                ((InterfaceC38692Jne) this.A00).FAU();
                return;
            case 32:
                C65054Vlt.A17(th, 0);
                C96084q1.A07("RtcSyncedClock", th, "Error from server when syncing clock", new Object[0]);
                ((InterfaceC80676c83) this.A00).FAk(th);
                return;
            case 33:
                SyncedClockCallbacks syncedClockCallbacks = (SyncedClockCallbacks) this.A00;
                if (syncedClockCallbacks == null) {
                    C96084q1.A01("RtcSyncedClock", "Missing callbacks for synced clock", new Object[0]);
                    return;
                } else {
                    syncedClockCallbacks.sendErrorCallback();
                    return;
                }
            case 34:
                ((C8EU) this.A00).GkP();
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x01cf, code lost:
    
        if (r0.isFinal() != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x028a, code lost:
    
        if (r14 != null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x04f9, code lost:
    
        if (r14.booleanValue() == false) goto L251;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:190:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:287:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:450:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0685  */
    /* JADX WARN: Type inference failed for: r2v24, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC23883BqS interfaceC23883BqS;
        Object c37400J1o;
        Long l;
        Long l2;
        long A0A;
        InterfaceC64555Vdf A0F;
        C21401Ab c21401Ab;
        C13Y c13y;
        String str;
        InterfaceC39408JzL interfaceC39408JzL;
        InterfaceC39407JzK E8d;
        InterfaceC39651K7u interfaceC39651K7u;
        Long l3;
        ThreadThemeInfo threadThemeInfo;
        String str2;
        ImmutableList immutableList;
        Long A1f;
        InterfaceC39010Jsq interfaceC39010Jsq;
        Function1 function1;
        Object A0e;
        Object A0j;
        InterfaceC38941Jrj interfaceC38941Jrj;
        InterfaceC38940Jri Duy;
        InterfaceC38939Jrh CXs;
        InterfaceC38864JqU interfaceC38864JqU;
        InterfaceC38863JqT BKG;
        InterfaceC38847JqD interfaceC38847JqD;
        InterfaceC38846JqC C28;
        boolean z;
        K0V k0v;
        K0U DwW;
        K2G k2g;
        K2E B47;
        K2D ANm;
        ArrayList A11;
        String uri;
        K21 k21;
        K20 DIR;
        C37230Ix6 c37230Ix6;
        String uri2;
        K24 k24;
        K23 E1P;
        String str3;
        long j;
        K09 k09;
        KAL DpM;
        KCQ BhZ;
        KAL DpM2;
        K09 k092;
        KAL DpM3;
        ImmutableList immutableList2;
        InterfaceC101210ihX interfaceC101210ihX;
        boolean z2;
        InterfaceC39366Jyf interfaceC39366Jyf;
        InterfaceC39365Jye DwH;
        InterfaceC39642K7l Dt2;
        InterfaceC39377Jyq AQp;
        InterfaceC39374Jyn CiV;
        InterfaceC39373Jym AQn;
        InterfaceC39369Jyi AQm;
        InterfaceC39368Jyh Bwh;
        InterfaceC102241j1x AQs;
        C97404hFg A00;
        InterfaceC39366Jyf interfaceC39366Jyf2;
        InterfaceC39365Jye DwH2;
        InterfaceC39642K7l Dt22;
        InterfaceC39187Jvh interfaceC39187Jvh;
        InterfaceC39186Jvg E8C;
        InterfaceC39164JvK interfaceC39164JvK;
        String sessionId;
        String BaV;
        InterfaceC38969JsB interfaceC38969JsB;
        InterfaceC38968JsA E5p;
        InterfaceC38920JrO interfaceC38920JrO;
        InterfaceC38919JrN E7e;
        switch (this.$t) {
            case 0:
                Boolean bool = (Boolean) obj;
                if (bool != null) {
                    z = true;
                    break;
                }
                z = false;
                J8D j8d = (J8D) this.A00;
                if (!z) {
                    AbstractC213519w.A0Y(j8d.A08).markerAnnotate(9699334, "logout_error", "Expire Session failed.");
                }
                AbstractC32165Gq0.A0A(j8d.A02).A0H("ExpireSession");
                AbstractC213519w.A0Y(j8d.A08).markerEnd(9699334, z ? (short) 2 : (short) 3);
                return;
            case 1:
            case 25:
                AbstractC32165Gq0.A1V(this.A00, obj);
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                function1 = (Function1) this.A00;
                A0j = null;
                if (interfaceC38707Jnt.C0N() == EnumC614839g.A04 && (interfaceC38847JqD = (InterfaceC38847JqD) interfaceC38707Jnt.DGc()) != null && (C28 = interfaceC38847JqD.C28()) != null) {
                    A0j = Boolean.valueOf(C28.DPg());
                }
                function1.invoke(A0j);
                return;
            case 3:
                InterfaceC38862JqS interfaceC38862JqS = (InterfaceC38862JqS) obj;
                if (interfaceC38862JqS != null) {
                    interfaceC38862JqS.Dod();
                    return;
                }
                return;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                AbstractC32165Gq0.A1V(this.A00, (interfaceC38707Jnt2 == null || (interfaceC38864JqU = (InterfaceC38864JqU) interfaceC38707Jnt2.DGc()) == null || (BKG = interfaceC38864JqU.BKG()) == null) ? null : BKG.DLz());
                return;
            case 5:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 6:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (interfaceC38920JrO = (InterfaceC38920JrO) interfaceC38707Jnt3.DGc()) != null && (E7e = interfaceC38920JrO.E7e()) != null) {
                    E7e.DZp();
                }
                Iterator it = ((C36792IpQ) this.A00).A02.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onUserAcknowledgedBYOSBannerResult");
                }
                return;
            case 7:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 == null || (interfaceC38941Jrj = (InterfaceC38941Jrj) interfaceC38707Jnt4.DGc()) == null || (Duy = interfaceC38941Jrj.Duy()) == null || (CXs = Duy.CXs()) == null) {
                    C96084q1.A02("CallsTabHistoryQueryIssuer", "Call History server seed returned no connection", new Object[0]);
                    function1 = (Function1) this.A00;
                    A0e = AbstractC27621Dw1.A0e("Missing Call History connection");
                } else {
                    function1 = (Function1) this.A00;
                    ImmutableList Blj = CXs.Blj();
                    A0e = AnonymousClass001.A11();
                    Iterator<E> it2 = Blj.iterator();
                    while (it2.hasNext()) {
                        InterfaceC57818Sex CgP = ((InterfaceC38938Jrg) it2.next()).CgP();
                        if (CgP != null) {
                            A0e.add(CgP);
                        }
                    }
                }
                A0j = AbstractC27617Dvx.A0j(A0e);
                function1.invoke(A0j);
                return;
            case 8:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                ImmutableList DkC = (interfaceC38707Jnt5 == null || (interfaceC38969JsB = (InterfaceC38969JsB) interfaceC38707Jnt5.DGc()) == null || (E5p = interfaceC38969JsB.E5p()) == null) ? null : E5p.DkC();
                ArrayList A112 = AnonymousClass001.A11();
                if (DkC != null) {
                    Iterator<E> it3 = DkC.iterator();
                    while (it3.hasNext()) {
                        K6L k6l = (K6L) it3.next();
                        if (k6l.DkB() != null && k6l.Dk9() != null) {
                            String DkB = k6l.DkB();
                            String A002 = AbstractC213419v.A00(0);
                            C65054Vlt.A18(DkB, A002);
                            String Dk9 = k6l.Dk9();
                            C65054Vlt.A18(Dk9, A002);
                            CommunityTopic communityTopic = new CommunityTopic();
                            communityTopic.A01 = DkB;
                            communityTopic.A00 = Dk9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(communityTopic);
                        }
                    }
                }
                KNU knu = (KNU) this.A00;
                knu.A05 = A112;
                LithoView lithoView = knu.A02;
                if (lithoView != null) {
                    lithoView.A13(KNU.A01(knu));
                    return;
                }
                return;
            case 9:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                C37213Iwo c37213Iwo = (C37213Iwo) this.A00;
                if (immutableCollection == null) {
                    c37213Iwo.A00.A00();
                    return;
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(A0I);
                    Capabilities capabilities = A0M.A0z;
                    if (capabilities != null && capabilities.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER)) {
                        A12.add(A0M.A0f.A0z());
                    }
                }
                OJ8 oj8 = c37213Iwo.A00;
                List list = c37213Iwo.A01;
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (A12.contains(((D3L) obj2).A02)) {
                        A113.add(obj2);
                    }
                }
                oj8.A01(A113);
                return;
            case 10:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt6 == null || (interfaceC39164JvK = (InterfaceC39164JvK) interfaceC38707Jnt6.DGc()) == null) {
                    return;
                }
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(interfaceC39164JvK.BlI());
                while (A0I2.hasNext()) {
                    InterfaceC39745KBk interfaceC39745KBk = (InterfaceC39745KBk) A0I2.next();
                    String Bnr = interfaceC39745KBk.Bnr();
                    if (Bnr != null && (sessionId = interfaceC39745KBk.getSessionId()) != null && (BaV = interfaceC39745KBk.BaV()) != null && interfaceC39745KBk.EDc()) {
                        long BsU = interfaceC39745KBk.BsU() * 1000;
                        C72597ZAm c72597ZAm = (C72597ZAm) this.A00;
                        java.util.Map map = c72597ZAm.A07;
                        if (map.containsKey(sessionId) && map.get(sessionId) != null) {
                            C41626Kyu c41626Kyu = (C41626Kyu) AbstractC213519w.A0l(c72597ZAm.A03);
                            Object obj3 = map.get(sessionId);
                            if (obj3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c41626Kyu.A00(Bnr, (String) obj3).A9q(new C49589Oml(c72597ZAm, BaV, 1, BsU));
                        }
                    }
                }
                return;
            case 11:
            case 12:
            case 13:
            default:
                ((InterfaceC38683JnV) this.A00).onSuccess();
                return;
            case 14:
                A0A = AbstractC213819z.A09((Number) obj);
                C36799IpY c36799IpY = (C36799IpY) this.A00;
                A0F = AbstractC213819z.A0F(c36799IpY.A01);
                c21401Ab = C1ES.A5N;
                c13y = c36799IpY.A04;
                AbstractC213619x.A1O(c13y);
                A0F.Fz9(C6RB.A00(c21401Ab), A0A);
                A0F.commitImmediately();
                return;
            case 15:
                InterfaceC38707Jnt interfaceC38707Jnt7 = (InterfaceC38707Jnt) obj;
                Boolean valueOf = (interfaceC38707Jnt7 == null || (interfaceC39187Jvh = (InterfaceC39187Jvh) interfaceC38707Jnt7.DGc()) == null || (E8C = interfaceC39187Jvh.E8C()) == null) ? null : Boolean.valueOf(E8C.DZo());
                boolean A1X = AbstractC213819z.A1X(valueOf);
                List list2 = (List) this.A00;
                if (!A1X) {
                    C15700sj.A0F("MessengerNotificationSettingMutator", AbstractC213819z.A0Y(valueOf, " setting(s) (success=", AnonymousClass001.A0u(list2.size(), "mutateBatch returned non-success for ")));
                    return;
                }
                list2.size();
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    ((C37264Ixi) it4.next()).A02.invoke();
                }
                return;
            case 16:
                C02460Cn c02460Cn = (C02460Cn) obj;
                Object obj4 = null;
                if (c02460Cn != null) {
                    str2 = (String) c02460Cn.first;
                    InterfaceC38707Jnt interfaceC38707Jnt8 = (InterfaceC38707Jnt) c02460Cn.second;
                    if (interfaceC38707Jnt8 != null && (interfaceC39010Jsq = (InterfaceC39010Jsq) interfaceC38707Jnt8.DGc()) != null) {
                        immutableList = interfaceC39010Jsq.CZ8();
                        long longValue = (str2 != null || (A1f = AbstractC71823YpB.A1f(str2)) == null) ? -1L : A1f.longValue();
                        AbstractC42976Lok abstractC42976Lok = (AbstractC42976Lok) this.A00;
                        if (immutableList != null) {
                            abstractC42976Lok.A01();
                            return;
                        }
                        ArrayList A0w = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it5 = immutableList.iterator();
                        while (it5.hasNext()) {
                            A0w.add(((InterfaceC39009Jsp) it5.next()).ATC());
                        }
                        ImmutableList.Builder builder = ImmutableList.builder();
                        Iterator it6 = A0w.iterator();
                        while (it6.hasNext()) {
                            ThreadThemeInfo A003 = AbstractC37457J4g.A00((C34719HsX) it6.next()).A00();
                            C65054Vlt.A0r(A003);
                            builder.add((Object) A003);
                        }
                        ImmutableList A004 = AbstractC61853Ay.A00(builder);
                        Iterator<E> it7 = A004.iterator();
                        while (true) {
                            if (it7.hasNext()) {
                                Object next = it7.next();
                                if (((ThreadThemeInfo) next).A0S == longValue) {
                                    obj4 = next;
                                }
                            }
                        }
                        abstractC42976Lok.A03((ThreadThemeInfo) obj4, A004, Long.valueOf(longValue));
                        return;
                    }
                } else {
                    str2 = null;
                }
                immutableList = null;
                if (str2 != null) {
                }
                AbstractC42976Lok abstractC42976Lok2 = (AbstractC42976Lok) this.A00;
                if (immutableList != null) {
                }
                break;
            case 17:
                C37404J1s c37404J1s = (C37404J1s) obj;
                AbstractC42976Lok abstractC42976Lok3 = (AbstractC42976Lok) this.A00;
                ImmutableList immutableList3 = null;
                if (c37404J1s != null) {
                    threadThemeInfo = c37404J1s.A00;
                    l3 = Long.valueOf(threadThemeInfo.A0S);
                    immutableList3 = c37404J1s.A01;
                } else {
                    l3 = null;
                    threadThemeInfo = null;
                }
                abstractC42976Lok3.A03(threadThemeInfo, immutableList3, l3);
                return;
            case 18:
                return;
            case 19:
                InterfaceC38707Jnt interfaceC38707Jnt9 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt9 != null) {
                    Object DGc = interfaceC38707Jnt9.DGc();
                    InterfaceC39226JwP interfaceC39226JwP = (InterfaceC39226JwP) DGc;
                    if (interfaceC39226JwP == null || interfaceC39226JwP.Cqk() == null) {
                        return;
                    }
                    C65054Vlt.A16(DGc);
                    K7L Cqk = interfaceC39226JwP.Cqk();
                    C65054Vlt.A16(Cqk);
                    int C2x = Cqk.C2x();
                    K7L Cqk2 = interfaceC39226JwP.Cqk();
                    C65054Vlt.A16(Cqk2);
                    boolean CCw = Cqk2.CCw();
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(((J0D) this.A00).A01);
                    A0R.Fz9(C1ES.A3M, C2x);
                    AbstractC213619x.A1M(A0R, C1ES.A35, CCw);
                    return;
                }
                return;
            case 20:
                ImmutableCollection immutableCollection2 = (ImmutableCollection) obj;
                C65054Vlt.A17(immutableCollection2, 0);
                interfaceC23883BqS = ((C32556GxN) this.A00).A03;
                c37400J1o = new C37400J1o(AbstractC98254hc9.A00(immutableCollection2), false);
                C3B1.A08(interfaceC23883BqS, c37400J1o);
                return;
            case 21:
                C20716AFp c20716AFp = (C20716AFp) obj;
                C65054Vlt.A13(c20716AFp);
                int intValue = c20716AFp.A03.intValue();
                if (intValue != 3) {
                    if (intValue != 4) {
                        throw AnonymousClass001.A0P(C5N8.A00(1256));
                    }
                    JAz.A02((JAz) this.A00);
                    return;
                }
                JAz jAz = (JAz) this.A00;
                MediaUploadResult mediaUploadResult = c20716AFp.A00;
                if (mediaUploadResult == null) {
                    throw AnonymousClass001.A0Q();
                }
                C200839uj A005 = C200839uj.A00();
                MediaResource mediaResource = jAz.A05;
                if (mediaResource == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A005.A02(mediaResource);
                A005.A0U = mediaUploadResult;
                MediaResource mediaResource2 = new MediaResource(A005);
                jAz.A05 = mediaResource2;
                J6N j6n = jAz.A03;
                FbUserSession fbUserSession = jAz.A01;
                if (mediaResource2.A02() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("set_profile_pic_params", mediaResource2);
                C4OA A0F2 = AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession, J6N.A02, j6n.A01, "set_profile_pic", -545187907), true);
                j6n.A00 = A0F2;
                C1GT.A0I(new C37931JVp(jAz, 22), A0F2, jAz.A09);
                return;
            case 22:
                C65054Vlt.A13(obj);
                JAz jAz2 = (JAz) this.A00;
                JAz.A03(jAz2);
                JAz.A04(jAz2, true);
                C47982de c47982de = (C47982de) jAz2.A06.DrS();
                FbUserSession fbUserSession2 = jAz2.A01;
                if (EnumC15320s4.A09 == c47982de.A00) {
                    new IUA(fbUserSession2, c47982de, c47982de.A05, C47982de.A01(c47982de)).A01(null);
                }
                JAz.A01(jAz2);
                return;
            case 23:
                InterfaceC38707Jnt interfaceC38707Jnt10 = (InterfaceC38707Jnt) obj;
                InterfaceC39376Jyp interfaceC39376Jyp = null;
                if (interfaceC38707Jnt10 == null || (interfaceC39366Jyf2 = (InterfaceC39366Jyf) interfaceC38707Jnt10.DGc()) == null || (DwH2 = interfaceC39366Jyf2.DwH()) == null || (Dt22 = DwH2.Dt2()) == null) {
                    immutableList2 = null;
                    if (interfaceC38707Jnt10 == null) {
                        interfaceC101210ihX = null;
                        if (interfaceC101210ihX != null) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        if (immutableList2 != null) {
                            JAE jae = (JAE) this.A00;
                            Iterator<E> it8 = immutableList2.iterator();
                            while (it8.hasNext()) {
                                InterfaceC39364Jyd interfaceC39364Jyd = (InterfaceC39364Jyd) it8.next();
                                C65054Vlt.A17(interfaceC39364Jyd, 0);
                                InterfaceC39375Jyo AQo = interfaceC39364Jyd.AQo();
                                if (AQo != null && (CiV = AQo.CiV()) != null && (AQn = CiV.AQn()) != null && (AQm = AQn.AQm()) != null && (Bwh = AQm.Bwh()) != null && (AQs = Bwh.AQl().AQs()) != null && (A00 = AbstractC96472gwo.A00(AQs)) != null) {
                                    InterfaceC23883BqS interfaceC23883BqS2 = jae.A04;
                                    interfaceC23883BqS2.GXE(AbstractC65056Vlv.A0z(Collections.singletonList(A00), (Collection) interfaceC23883BqS2.getValue()));
                                }
                            }
                        }
                        if (z2) {
                            return;
                        }
                        JAE jae2 = (JAE) this.A00;
                        InterfaceC23883BqS interfaceC23883BqS3 = jae2.A03;
                        if (interfaceC38707Jnt10 != null && (interfaceC39366Jyf = (InterfaceC39366Jyf) interfaceC38707Jnt10.DGc()) != null && (DwH = interfaceC39366Jyf.DwH()) != null && (Dt2 = DwH.Dt2()) != null && (AQp = Dt2.AQp()) != null) {
                            interfaceC39376Jyp = AQp.Crc();
                        }
                        interfaceC23883BqS3.GXE(interfaceC39376Jyp);
                        interfaceC23883BqS = jae2.A02;
                        c37400J1o = false;
                        C3B1.A08(interfaceC23883BqS, c37400J1o);
                        return;
                    }
                } else {
                    immutableList2 = Dt22.Blj();
                }
                interfaceC101210ihX = interfaceC38707Jnt10.DaX();
                if (interfaceC101210ihX != null) {
                }
                z2 = true;
                if (immutableList2 != null) {
                }
                if (z2) {
                }
                break;
            case 24:
                InterfaceC38707Jnt interfaceC38707Jnt11 = (InterfaceC38707Jnt) obj;
                String str4 = null;
                if (interfaceC38707Jnt11 == null || (interfaceC39408JzL = (InterfaceC39408JzL) interfaceC38707Jnt11.DGc()) == null || (E8d = interfaceC39408JzL.E8d()) == null || (interfaceC39651K7u = (InterfaceC39651K7u) AbstractC65056Vlv.A0k(E8d.Dtm())) == null) {
                    str = null;
                } else {
                    str = interfaceC39651K7u.Dth();
                    str4 = interfaceC39651K7u.ByQ();
                }
                AbstractC36966IsQ.A00(0, C0PJ.A1W("getAvatarVideo: hasVideo=", " hasFirstFrame=", AnonymousClass002.A10(str), str4 != null));
                ((InterfaceC102348j4H) this.A00).invoke(str, str4);
                return;
            case 26:
                A0A = AbstractC166128Os.A0A((Number) obj);
                J7v j7v = (J7v) this.A00;
                A0F = AbstractC213819z.A0F(j7v.A01);
                c21401Ab = C1ES.A7E;
                c13y = j7v.A03;
                AbstractC213619x.A1O(c13y);
                A0F.Fz9(C6RB.A00(c21401Ab), A0A);
                A0F.commitImmediately();
                return;
            case 27:
                InterfaceC38707Jnt interfaceC38707Jnt12 = (InterfaceC38707Jnt) obj;
                try {
                    AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = (AdvancedSafeBrowsingUrlSyncHandler) this.A00;
                    C6AM c6am = advancedSafeBrowsingUrlSyncHandler.A04;
                    c6am.A02("start_processing_response");
                    if (interfaceC38707Jnt12 == null || (k092 = (K09) interfaceC38707Jnt12.DGc()) == null || (DpM3 = k092.DpM()) == null || (str3 = DpM3.Bdz()) == null) {
                        str3 = "";
                        break;
                    }
                    K09 k093 = (K09) interfaceC38707Jnt12.DGc();
                    if (k093 != null && (DpM2 = k093.DpM()) != null) {
                        j = DpM2.Dm5();
                        long time = new Date().getTime() + TimeUnit.SECONDS.toMillis(j);
                        if (interfaceC38707Jnt12 != null || (k09 = (K09) interfaceC38707Jnt12.DGc()) == null || (DpM = k09.DpM()) == null || (BhZ = DpM.BhZ()) == null) {
                            return;
                        }
                        String A0W = AbstractC213619x.A0W();
                        FbUserSession fbUserSession3 = advancedSafeBrowsingUrlSyncHandler.A01;
                        c6am.A04("qpl_join_id", A0W);
                        InterfaceC64555Vdf edit = AdvancedSafeBrowsingUrlSyncHandler.A01(advancedSafeBrowsingUrlSyncHandler).edit();
                        String str5 = ((FbUserSessionImpl) fbUserSession3).A00;
                        edit.FzE(C1ES.A09(str5), A0W);
                        edit.FzE(AbstractC61813Au.A06(C1ES.A07, str5), str3);
                        edit.Fz9(AbstractC61813Au.A06(C1ES.A08, str5), time);
                        edit.commit();
                        if (BhZ.DFP()) {
                            c6am.A04("reset_decision", "true");
                            J1y A006 = AdvancedSafeBrowsingUrlSyncHandler.A00(advancedSafeBrowsingUrlSyncHandler);
                            C64116VRs c64116VRs = new C64116VRs(BhZ, advancedSafeBrowsingUrlSyncHandler, 10);
                            IXU ixu = A006.A00;
                            C32241Grq c32241Grq = new C32241Grq((Function1) c64116VRs, 63);
                            C3B6 Atd = ixu.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd, c32241Grq);
                            C3B6.A01(A062, Atd, C32198Gqi.A00(ixu, A062, 68), false);
                        } else {
                            AdvancedSafeBrowsingUrlSyncHandler.A05(BhZ, advancedSafeBrowsingUrlSyncHandler);
                        }
                        if (BhZ.DFQ()) {
                            J1y A007 = AdvancedSafeBrowsingUrlSyncHandler.A00(advancedSafeBrowsingUrlSyncHandler);
                            C37216Iwr c37216Iwr = new C37216Iwr(BhZ, advancedSafeBrowsingUrlSyncHandler);
                            IXU ixu2 = A007.A00;
                            C32241Grq c32241Grq2 = new C32241Grq(c37216Iwr, 62);
                            C3B6 Atd2 = ixu2.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A063 = AbstractC61763Ao.A06(Atd2, c32241Grq2);
                            C3B6.A01(A063, Atd2, C32198Gqi.A00(ixu2, A063, 70), false);
                        } else {
                            AdvancedSafeBrowsingUrlSyncHandler.A09(advancedSafeBrowsingUrlSyncHandler, AbstractC200129tT.A00(BhZ.Dp6()));
                        }
                        if (BhZ.Dp7().isEmpty()) {
                            return;
                        }
                        J1y A008 = AdvancedSafeBrowsingUrlSyncHandler.A00(advancedSafeBrowsingUrlSyncHandler);
                        ImmutableList A009 = AbstractC200129tT.A00(BhZ.Dp7());
                        C65054Vlt.A17(A009, 0);
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator<E> it9 = A009.iterator();
                        while (it9.hasNext()) {
                            K82 k82 = (K82) it9.next();
                            String DLG = k82.DLG();
                            if (DLG != null) {
                                HashMap A14 = AnonymousClass001.A14();
                                A14.put("secure_channel_data", DLG);
                                A14.put("ruleset_version", Integer.valueOf(k82.DIa()));
                                A114.add(A14);
                            }
                        }
                        IXU ixu3 = A008.A00;
                        C37799JQj c37799JQj = C37799JQj.A00;
                        C3B6 A0T = AbstractC213519w.A0T(ixu3, 0);
                        MailboxFutureImpl A064 = AbstractC61763Ao.A06(A0T, c37799JQj);
                        C3B6.A01(A064, A0T, new C32259Gs8(37, ixu3, A064, A114), false);
                        return;
                    }
                    j = 0;
                    long time2 = new Date().getTime() + TimeUnit.SECONDS.toMillis(j);
                    if (interfaceC38707Jnt12 != null) {
                        return;
                    } else {
                        return;
                    }
                } catch (Exception e) {
                    AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler2 = (AdvancedSafeBrowsingUrlSyncHandler) this.A00;
                    AdvancedSafeBrowsingUrlSyncHandler.A0A(advancedSafeBrowsingUrlSyncHandler2, e, 970334098);
                    advancedSafeBrowsingUrlSyncHandler2.A04.A05(false);
                    return;
                }
            case 28:
                InterfaceC38707Jnt interfaceC38707Jnt13 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt13 != null && (k0v = (K0V) interfaceC38707Jnt13.DGc()) != null && (DwW = k0v.DwW()) != null) {
                    DwW.CXR();
                }
                C65054Vlt.A1C("fetcherCallback");
                throw C0PS.createAndThrow();
            case 29:
                QuickPromotionSettingsActivity quickPromotionSettingsActivity = (QuickPromotionSettingsActivity) this.A00;
                FbUserSession fbUserSession4 = quickPromotionSettingsActivity.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                QuickPromotionSettingsActivity.A00(fbUserSession4, quickPromotionSettingsActivity);
                OZj oZj = quickPromotionSettingsActivity.A07;
                OZj.A05(oZj, "QuickPromotionSettingsActivity", oZj.A00);
                OZj.A01(oZj, oZj.A00);
                return;
            case 30:
            case 31:
                ((InterfaceC38692Jne) this.A00).onSuccess();
                return;
            case 32:
                if (obj == null) {
                    C96084q1.A02("RtcSyncedClock", "Empty response from synced clock", new Object[0]);
                    return;
                } else {
                    ((InterfaceC80676c83) this.A00).onSuccess(obj);
                    return;
                }
            case 33:
                RtcCallFetchServerTimePostResult rtcCallFetchServerTimePostResult = (RtcCallFetchServerTimePostResult) obj;
                SyncedClockCallbacks syncedClockCallbacks = (SyncedClockCallbacks) this.A00;
                if (syncedClockCallbacks == null) {
                    C96084q1.A01("RtcSyncedClock", "Missing callbacks for synced clock", new Object[0]);
                    return;
                }
                C65054Vlt.A16(rtcCallFetchServerTimePostResult);
                if (rtcCallFetchServerTimePostResult.serverTimeMs == null || (l = rtcCallFetchServerTimePostResult.requestTimeMs) == null || (l2 = rtcCallFetchServerTimePostResult.clientTimeMs) == null) {
                    C96084q1.A02("RtcSyncedClock", "Invalid response from synced clock - missing param", new Object[0]);
                    return;
                }
                long longValue2 = l2.longValue();
                long longValue3 = l.longValue();
                Long l4 = rtcCallFetchServerTimePostResult.serverTimeMs;
                C65054Vlt.A16(l4);
                syncedClockCallbacks.sendSuccessCallback(longValue2, longValue3, l4.longValue(), 0L);
                return;
            case 34:
                ((C8EU) this.A00).GkP();
                return;
            case 35:
                InterfaceC38707Jnt interfaceC38707Jnt14 = (InterfaceC38707Jnt) obj;
                List CCI = (interfaceC38707Jnt14 == null || (k24 = (K24) interfaceC38707Jnt14.DGc()) == null || (E1P = k24.E1P()) == null) ? C92368fay.A00 : E1P.CCI();
                LinkedHashMap A115 = AbstractC213519w.A11();
                for (Object obj5 : CCI) {
                    ((List) C5NC.A0a(((K8W) obj5).getId(), A115)).add(obj5);
                }
                A11 = AnonymousClass001.A11();
                Iterator A17 = AnonymousClass001.A17(A115);
                while (A17.hasNext()) {
                    K22 CBM = ((K8W) AbstractC65056Vlv.A0j((List) AbstractC213719y.A0m(A17))).CBM();
                    if (CBM != null && (uri2 = CBM.getUri()) != null) {
                        A11.add(uri2);
                    }
                }
                c37230Ix6 = (C37230Ix6) ((Reference) this.A00).get();
                if (c37230Ix6 == null) {
                    c37230Ix6.A00.A02(A11);
                    if (A11.isEmpty()) {
                        return;
                    }
                    c37230Ix6.A01.A03.invoke();
                    return;
                }
                return;
            case 36:
                InterfaceC38707Jnt interfaceC38707Jnt15 = (InterfaceC38707Jnt) obj;
                List CCI2 = (interfaceC38707Jnt15 == null || (k21 = (K21) interfaceC38707Jnt15.DGc()) == null || (DIR = k21.DIR()) == null) ? C92368fay.A00 : DIR.CCI();
                LinkedHashMap A116 = AbstractC213519w.A11();
                for (Object obj6 : CCI2) {
                    ((List) C5NC.A0a(((K8V) obj6).getId(), A116)).add(obj6);
                }
                A11 = AnonymousClass001.A11();
                Iterator A172 = AnonymousClass001.A17(A116);
                while (A172.hasNext()) {
                    InterfaceC39500K1z CBL = ((K8V) AbstractC65056Vlv.A0j((List) AbstractC213719y.A0m(A172))).CBL();
                    if (CBL != null && (uri = CBL.getUri()) != null) {
                        A11.add(uri);
                    }
                }
                c37230Ix6 = (C37230Ix6) ((Reference) this.A00).get();
                if (c37230Ix6 == null) {
                }
                break;
            case 37:
                InterfaceC38707Jnt interfaceC38707Jnt16 = (InterfaceC38707Jnt) obj;
                InterfaceC44981Mkk interfaceC44981Mkk = null;
                if (interfaceC38707Jnt16 == null || (k2g = (K2G) interfaceC38707Jnt16.DGc()) == null) {
                    return;
                }
                K2F Dws = k2g.Dws();
                if (Dws != null && (B47 = Dws.B47()) != null && (ANm = B47.ANm()) != null) {
                    interfaceC44981Mkk = ANm.Bvk();
                }
                InterfaceC38668JnE interfaceC38668JnE = (InterfaceC38668JnE) this.A00;
                if (interfaceC44981Mkk != null) {
                    interfaceC38668JnE.FiE(interfaceC44981Mkk);
                    return;
                }
                return;
        }
    }
}
