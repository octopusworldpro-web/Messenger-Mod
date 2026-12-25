package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.GroupInviteLinkOpen;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchCtaTap;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick;
import com.facebook.messaging.analytics.search.universal.qpllatency.QPLSearchLatencyLoggingJni;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.inboxfolders.model.GroupRestrictionData;
import com.facebook.messaging.invites.settingsurface.InviteFriendSettingActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.messaging.search.messages.bottomsheet.SyncingChatHistoryBottomsheetFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharedcontent.tlccontroller.TlcOpenThreadMediaGalleryActivity;
import com.facebook.messaging.threadview.params.HighlightRange;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rq7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56186Rq7 implements InterfaceC57528Sa3 {
    public final /* synthetic */ C51899Pni A00;

    public C56186Rq7(C51899Pni c51899Pni) {
        this.A00 = c51899Pni;
    }

    public static final EnumC99444wT A00(EnumC52173PsX enumC52173PsX, C51909Pns c51909Pns) {
        return c51909Pns.A0A == EnumC53880Qm6.A0a ? enumC52173PsX == EnumC52173PsX.A0U ? EnumC99444wT.A1o : EnumC99444wT.A1p : EnumC99444wT.A1e;
    }

    public static final Integer A01(Integer num) {
        int intValue = num.intValue();
        return intValue != 3 ? intValue != 0 ? intValue != 1 ? intValue != 10 ? C0PC.A0u : C0PC.A0j : C0PC.A0Y : C0PC.A0N : C0PC.A0C;
    }

    public static String A02(Integer num) {
        switch (num.intValue()) {
            case 2:
                return "see_more_people";
            case 3:
                return "see_more_messages";
            case 4:
                return "see_more_pages";
            case 5:
                return "see_more_marketplace";
            default:
                return "unknown";
        }
    }

    private final void A03(ThreadKey threadKey, long j, boolean z) {
        C54234QsF c54234QsF;
        RunnableC57024SDw runnableC57024SDw;
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession != null) {
            c51899Pni.A0y = true;
            c51899Pni.A0x = true;
            C142867Bf A0M = AbstractC51770PlM.A0M(fbUserSession);
            C142867Bf.A03(A0M);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A0M.A0B), 72344373299725123L)) {
                A0M.A03 = Long.valueOf(j);
            }
            RWD rwd = (RWD) AbstractC21971Cx.A06(fbUserSession, 164086);
            if (!MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(c51899Pni), 72344373300183879L)) {
                if (threadKey != null) {
                    RWD.A00(rwd).ElV(rwd.A01, threadKey);
                    return;
                } else {
                    rwd.A06(c51899Pni.requireContext(), KD9.A0v(339), j, z);
                    return;
                }
            }
            c51899Pni.A0n = true;
            Context requireContext = c51899Pni.requireContext();
            if (threadKey != null) {
                boolean A1F = threadKey.A1F();
                c54234QsF = new C54234QsF();
                c54234QsF.A00 = j;
                c54234QsF.A02 = A1F;
                c54234QsF.A01 = threadKey;
            } else {
                c54234QsF = new C54234QsF();
                c54234QsF.A00 = j;
                c54234QsF.A02 = z;
                c54234QsF.A01 = null;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long j2 = c54234QsF.A00;
            LinkedHashMap linkedHashMap = rwd.A05;
            synchronized (linkedHashMap) {
                rwd.A00 = requireContext.getApplicationContext();
                Long valueOf = Long.valueOf(j2);
                linkedHashMap.put(valueOf, c54234QsF);
                java.util.Map map = rwd.A06;
                if (map.containsKey(valueOf)) {
                    runnableC57024SDw = null;
                } else {
                    runnableC57024SDw = new RunnableC57024SDw(rwd, j2);
                    map.put(valueOf, runnableC57024SDw);
                }
            }
            if (runnableC57024SDw != null) {
                rwd.A0A.invoke(runnableC57024SDw, 5000L);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x01de, code lost:
    
        if ((r56.A0A == X.EnumC53880Qm6.A0S ? X.C0PC.A01 : X.C0PC.A00) == X.C0PC.A01) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03b2, code lost:
    
        if ((r56.A0A == X.EnumC53880Qm6.A0S ? X.C0PC.A01 : X.C0PC.A00) == X.C0PC.A01) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004b, code lost:
    
        if ((r56.A0A == X.EnumC53880Qm6.A0S ? X.C0PC.A01 : X.C0PC.A00) == X.C0PC.A01) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r2.A2Q != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(ThreadKey threadKey, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        EnumC99444wT A00;
        ImmutableList A01;
        android.net.Uri uri;
        Executor A17;
        Capabilities capabilities;
        C71883ju c71883ju;
        C36491uS c36491uS;
        int i6 = i4;
        C51899Pni c51899Pni = this.A00;
        Context requireContext = c51899Pni.requireContext();
        ThreadSummary A002 = AbstractC51915Pnz.A00(c51909Pns);
        boolean z = A002 != null && AbstractC53152nE.A04(A002);
        boolean z2 = interfaceC52306Pup instanceof EnumC51954Poe;
        InterfaceC52306Pup interfaceC52306Pup2 = null;
        if (z2) {
            interfaceC52306Pup2 = interfaceC52306Pup;
        }
        if (interfaceC52306Pup2 != EnumC51954Poe.A0Z && !z) {
            ThreadSummary A003 = AbstractC51915Pnz.A00(c51909Pns);
            if (A003 != null && ThreadKey.A0l(A003.A0f) && !A003.A2Q) {
            }
            C51899Pni.A0Y(c51899Pni, interfaceC52306Pup, c51909Pns);
        }
        AbstractC51915Pnz A004 = AbstractC51910Pnt.A00(c51909Pns);
        if (A004 instanceof C51912Pnw) {
            User user = ((C51912Pnw) A004).A00;
            String str = user.A18;
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession != null) {
                try {
                    C2IB c2ib = (C2IB) AbstractC21971Cx.A06(fbUserSession, 17377);
                    String str2 = c51899Pni.A0k;
                    if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
                        C2IE c2ie = (C2IE) c2ib.A0O.getValue();
                        if (c2ie.A01.contains(C2IF.A04)) {
                            HashMap hashMap = c2ie.A00;
                            synchronized (hashMap) {
                                Object obj = hashMap.get(str);
                                if (obj == null) {
                                    obj = new C71073iG();
                                    hashMap.put(str, obj);
                                }
                                C71073iG c71073iG = (C71073iG) obj;
                                c71073iG.A02 = (Long) c2ie.A02.invoke();
                                c71073iG.A04 = false;
                            }
                        }
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0H(C51899Pni.__redex_internal_original_name, "Failed to tell the tray about the picked person", e);
                }
            }
            FbUserSession fbUserSession2 = c51899Pni.A06;
            if (fbUserSession2 == null || !(AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983518482L))) {
                java.util.Set set = R4P.A00;
                C65054Vlt.A0r(str);
                set.add(str);
                C51899Pni.A0J(threadKey, c51899Pni, new C55092RKa(requireContext, null, null, enumC52173PsX, interfaceC52306Pup, c51909Pns, ImmutableList.of((Object) user), i, i2, i3, i6, i5, true), EnumC99444wT.A1e);
                return;
            }
            RNY rny = (RNY) AbstractC21971Cx.A06(fbUserSession2, 163960);
            RF5 rf5 = new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i6, i5);
            C54369QvB A04 = C51899Pni.A04(c51899Pni);
            if (threadKey != null) {
                RNY.A00(threadKey, c51909Pns, A04, rf5, rny);
                return;
            } else {
                RNY.A00(null, c51909Pns, A04, rf5, rny);
                return;
            }
        }
        if (A004 instanceof C51960Pok) {
            C51960Pok c51960Pok = (C51960Pok) A004;
            A002 = c51960Pok.A00;
            FbUserSession fbUserSession3 = c51899Pni.A06;
            if (fbUserSession3 != null && (AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983452945L))) {
                R9F r9f = (R9F) AbstractC21971Cx.A06(fbUserSession3, 163973);
                RF5 rf52 = new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i6, i5);
                C54369QvB A042 = C51899Pni.A04(c51899Pni);
                ThreadSummary A005 = AbstractC51915Pnz.A00(c51909Pns);
                if (A005 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (AbstractC53152nE.A07(A005) && AbstractC52501PyJ.A01(A005)) {
                    A042.A0O.invoke(AbstractC52501PyJ.A00(A005));
                    return;
                }
                ThreadKey threadKey2 = A005.A0f;
                if (ThreadKey.A0s(threadKey2)) {
                    FbUserSession fbUserSession4 = r9f.A00;
                    Capabilities capabilities2 = A005.A0z;
                    if (capabilities2 != null && capabilities2.A00(314) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343321032341378L)) {
                        AbstractC28461dY.A04(fbUserSession4, 131546);
                        RM1.A00(A005, A042);
                        return;
                    }
                }
                boolean A1D = threadKey2.A1D();
                if (A1D && !A005.A2Q && A042.A03 != null) {
                    InterfaceC52306Pup interfaceC52306Pup3 = rf52.A06;
                    if (!(interfaceC52306Pup3 instanceof EnumC51954Poe)) {
                        interfaceC52306Pup3 = null;
                    }
                    if (interfaceC52306Pup3 == EnumC51954Poe.A0b) {
                    }
                    ((RHH) AbstractC21971Cx.A07(r9f.A00, 1, 163963)).A00(A005, c51909Pns, A042, rf52);
                    return;
                }
                if (AbstractC53152nE.A04(A005) && !A005.A2Q && A005.A0Q != null) {
                    ((RPe) AbstractC21971Cx.A07(r9f.A00, 1, 163966)).A01(A005, c51909Pns, A042, rf52);
                    return;
                }
                if (C45832Xo.A03(A005)) {
                    ((RHI) AbstractC21971Cx.A07(r9f.A00, 1, 163964)).A00(A005, c51909Pns, A042, rf52);
                    return;
                }
                if (A1D) {
                    ((RHG) AbstractC21971Cx.A07(r9f.A00, 1, 163965)).A00(rf52.A06, EnumC53868Qls.A05, c51909Pns);
                }
                if (AbstractC53152nE.A07(A005)) {
                    AFF aff = new AFF();
                    aff.A0A = threadKey2;
                    aff.A0H = EnumC99444wT.A1e;
                    aff.A0J = new ThreadPreviewParams(null, "", null, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, true, false);
                    aff.A0G = EnumC53705Qj8.A02;
                    ThreadViewParams threadViewParams = new ThreadViewParams(aff);
                    C2PF.A00(r9f.A00, A042.A00);
                    ThreadKey threadKey3 = threadViewParams.A0A;
                    GroupInviteLinkOpen groupInviteLinkOpen = new GroupInviteLinkOpen(threadKey3.A10().hashCode());
                    groupInviteLinkOpen.A00 = threadViewParams;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ((PRELoggingEvent) groupInviteLinkOpen).A00 = AbstractC166118Or.A0K().now();
                    C5o9 A006 = C5o9.A00();
                    A006.A0C = threadKey3.A07.toString();
                    A006.A09 = threadViewParams.A0H.name();
                    C2PF.A02(A006, groupInviteLinkOpen);
                }
                if (c51909Pns.A0A == EnumC53880Qm6.A0a) {
                    ((RHG) AbstractC21971Cx.A07(r9f.A00, 1, 163965)).A00(rf52.A06, EnumC53868Qls.A05, c51909Pns);
                }
                EnumC52173PsX enumC52173PsX2 = rf52.A05;
                EnumC99444wT A007 = A00(enumC52173PsX2, c51909Pns);
                InterfaceC52306Pup interfaceC52306Pup4 = rf52.A06;
                int i7 = rf52.A00;
                int i8 = rf52.A02;
                int i9 = rf52.A01;
                int i10 = rf52.A04;
                int i11 = rf52.A03;
                FbUserSession fbUserSession5 = r9f.A00;
                ((C55304RWq) AbstractC21971Cx.A07(fbUserSession5, 1, 163948)).A05(new C55092RKa(A042.A00, null, A005, enumC52173PsX2, interfaceC52306Pup4, c51909Pns, C174208jn.A01((C174208jn) AbstractC21971Cx.A07(fbUserSession5, 1, 65565), A005, true), i7, i8, i9, i10, i11, true), A042, A007);
                return;
            }
            if (AbstractC53152nE.A07(A002) && c51899Pni.A06 != null && AbstractC52501PyJ.A01(A002)) {
                c71883ju = AbstractC52501PyJ.A00(A002);
            } else {
                ThreadKey threadKey4 = A002.A0f;
                if (ThreadKey.A0s(threadKey4) && c51899Pni.A06 != null && (capabilities = A002.A0z) != null && capabilities.A00(314) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343321032341378L)) {
                    FbUserSession fbUserSession6 = c51899Pni.A06;
                    if (fbUserSession6 != null && (AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983059723L))) {
                        AbstractC21971Cx.A06(fbUserSession6, 131546);
                        RM1.A00(A002, C51899Pni.A04(c51899Pni));
                        return;
                    }
                    C71583jM A0L = AbstractC51771PlN.A0L(new GroupRestrictionData(true, false), new C72663lZ());
                    A0L.A00 = threadKey4;
                    String str3 = A002.A1o;
                    if (str3 == null) {
                        str3 = "";
                    }
                    A0L.A06 = str3;
                    c71883ju = new C71883ju(A0L);
                } else {
                    boolean A0l = ThreadKey.A0l(threadKey4);
                    if (A0l && !A002.A2Q && c51899Pni.mFragmentManager != null) {
                        InterfaceC52306Pup interfaceC52306Pup5 = null;
                        if (z2) {
                            interfaceC52306Pup5 = interfaceC52306Pup;
                        }
                        if (interfaceC52306Pup5 == EnumC51954Poe.A0b) {
                        }
                        FbUserSession fbUserSession7 = c51899Pni.A06;
                        if (fbUserSession7 != null && (AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983125260L))) {
                            ((RHH) AbstractC21971Cx.A06(fbUserSession7, 163963)).A00(A002, c51909Pns, C51899Pni.A04(c51899Pni), new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i6, i5));
                            return;
                        }
                        SPF spf = new SPF(requireContext, A002, c51899Pni, enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i6, i5);
                        FbUserSession fbUserSession8 = c51899Pni.A06;
                        if (fbUserSession8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        LHQ lhq = (LHQ) AbstractC21971Cx.A06(fbUserSession8, 131679);
                        Integer num = c51909Pns.A0A == EnumC53880Qm6.A0S ? C0PC.A01 : C0PC.A00;
                        AbstractC06590Wk abstractC06590Wk = c51899Pni.mFragmentManager;
                        if (abstractC06590Wk == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        lhq.A00(requireContext, abstractC06590Wk, abstractC06590Wk, A002, num, spf, new C45249Mp8(requireContext, c51899Pni, 19), new SPr(5, requireContext, c51899Pni, interfaceC52306Pup, c51909Pns));
                        String A043 = c51960Pok.A04();
                        Long A0b = KD9.A0b(A002);
                        C174208jn c174208jn = c51899Pni.A0C;
                        if (c174208jn == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C51899Pni.A0B(requireContext, null, c51899Pni, enumC52173PsX, interfaceC52306Pup, c51909Pns, null, C174208jn.A01(c174208jn, A002, true), A0b, A043, i, i2, i3, i6, false);
                        return;
                    }
                    if (AbstractC53152nE.A04(A002) && !A002.A2Q && (uri = A002.A0Q) != null) {
                        FbUserSession fbUserSession9 = c51899Pni.A06;
                        if (fbUserSession9 != null && (AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983387408L))) {
                            ((RPe) AbstractC21971Cx.A06(fbUserSession9, 163966)).A01(A002, c51909Pns, C51899Pni.A04(c51899Pni), new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i6, i5));
                            return;
                        }
                        ((C23708BnC) c51899Pni.A1A.DrS()).A0G("search");
                        Context requireContext2 = c51899Pni.requireContext();
                        AbstractC06590Wk abstractC06590Wk2 = c51899Pni.mFragmentManager;
                        C65054Vlt.A0r(abstractC06590Wk2);
                        C57762wR A008 = C57762wR.A00(164119);
                        long now = AbstractC166118Or.A0K().now();
                        Intent A08 = C4NB.A08();
                        A08.setData(uri);
                        C13X c13x = c51899Pni.A0d;
                        if (c13x == null || (A17 = AbstractC213519w.A17(c13x)) == null) {
                            return;
                        }
                        ROB rob = (ROB) A008.DrS();
                        C65054Vlt.A0r(rob);
                        FbUserSession fbUserSession10 = c51899Pni.A06;
                        if (fbUserSession10 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ROB.A00(A08, fbUserSession10, AbstractC53152nE.A07(A002) ? EnumC53801Qkk.A05 : AbstractC53152nE.A04(A002) ? EnumC53801Qkk.A06 : null, null, new C55863Rkf(requireContext2, abstractC06590Wk2, A002, c51899Pni, enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i6, i5, now), rob, A17);
                        return;
                    }
                    if (C45832Xo.A03(A002)) {
                        FbUserSession fbUserSession11 = c51899Pni.A06;
                        if (fbUserSession11 != null && (AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983190797L))) {
                            ((RHI) AbstractC21971Cx.A06(fbUserSession11, 163964)).A00(A002, c51909Pns, C51899Pni.A04(c51899Pni), new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i6, i5));
                            return;
                        }
                        String A044 = c51960Pok.A04();
                        long j = A002.A08;
                        C51899Pni.A0B(requireContext, null, c51899Pni, enumC52173PsX, interfaceC52306Pup, c51909Pns, null, null, Long.valueOf(j), A044, i, i2, i3, i6, false);
                        C51899Pni.A0T(c51899Pni);
                        Context requireContext3 = c51899Pni.requireContext();
                        FbUserSession fbUserSession12 = c51899Pni.A06;
                        if (fbUserSession12 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C62086Ub7 A009 = UB3.A00(requireContext3, c51899Pni.mFragmentManager, C2IJ.A17, fbUserSession12, new C55809Rjn(c51899Pni, 0), CommunityMessagingJoinFlowEntrypoint.A0D, null, new C45249Mp8(requireContext3, c51899Pni, 20));
                        FbUserSession fbUserSession13 = c51899Pni.A06;
                        if (fbUserSession13 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A009.A0A(fbUserSession13, C5NA.A0x(threadKey4), String.valueOf(j));
                        return;
                    }
                    if (A0l) {
                        C51899Pni.A0Y(c51899Pni, interfaceC52306Pup, c51909Pns);
                    }
                    if (AbstractC53152nE.A07(A002)) {
                        InterfaceC14320qL A0K = AbstractC166118Or.A0K();
                        AFF aff2 = new AFF();
                        C65054Vlt.A0r(threadKey4);
                        aff2.A0A = threadKey4;
                        aff2.A0H = EnumC99444wT.A1e;
                        aff2.A0J = new ThreadPreviewParams(null, "", null, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, true, false);
                        aff2.A0G = EnumC53705Qj8.A02;
                        ThreadViewParams threadViewParams2 = new ThreadViewParams(aff2);
                        long now2 = A0K.now();
                        FbUserSession fbUserSession14 = c51899Pni.A06;
                        if (fbUserSession14 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC51772PlO.A0n(requireContext, fbUserSession14, threadViewParams2, now2);
                    }
                    if (c51909Pns.A0A == EnumC53880Qm6.A0a) {
                        C51899Pni.A0Y(c51899Pni, interfaceC52306Pup, c51909Pns);
                    }
                    A00 = A00(enumC52173PsX, c51909Pns);
                    C174208jn c174208jn2 = c51899Pni.A0C;
                    if (c174208jn2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A01 = C174208jn.A01(c174208jn2, A002, true);
                }
            }
            Fragment fragment = c51899Pni.mParentFragment;
            if (!(fragment instanceof C36491uS) || (c36491uS = (C36491uS) fragment) == null) {
                return;
            }
            c36491uS.A1q(c71883ju);
            return;
        }
        if (A004 instanceof QY0) {
            FbUserSession fbUserSession15 = c51899Pni.A06;
            if (fbUserSession15 == null || !(AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983321871L))) {
                C51899Pni.A0J(null, c51899Pni, new C55092RKa(requireContext, null, null, enumC52173PsX, interfaceC52306Pup, c51909Pns, ImmutableList.of(), i, i2, i3, i6, i5, true), EnumC99444wT.A1e);
                return;
            }
            R9A r9a = (R9A) AbstractC21971Cx.A06(fbUserSession15, 163968);
            RF5 rf53 = new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i6, i5);
            C54369QvB A045 = C51899Pni.A04(c51899Pni);
            ((C55304RWq) AbstractC21971Cx.A07(r9a.A00, 1, 163948)).A05(new C55092RKa(A045.A00, null, null, rf53.A05, rf53.A06, c51909Pns, ImmutableList.of(), rf53.A00, rf53.A02, rf53.A01, rf53.A04, rf53.A03, true), A045, EnumC99444wT.A1e);
            return;
        }
        if (A004 instanceof C53314QXx) {
            C53314QXx c53314QXx = (C53314QXx) A004;
            String A046 = c53314QXx.A04();
            MessageSearchThreadModel messageSearchThreadModel = c53314QXx.A00;
            ThreadSummary threadSummary = messageSearchThreadModel.A02;
            C65054Vlt.A0r(threadSummary);
            ImmutableList A07 = C51899Pni.A07(c51899Pni);
            if (A07 != null) {
                C142867Bf c142867Bf = c51899Pni.A0B;
                if (c142867Bf == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c142867Bf.A0P(enumC52173PsX, interfaceC52306Pup, A07, C51899Pni.A08(c51899Pni), c51899Pni.A0k, A046);
            }
            EnumC51902Pnl.A00(c51899Pni.A1r());
            C142867Bf c142867Bf2 = c51899Pni.A0B;
            if (c142867Bf2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            DataSourceIdentifier dataSourceIdentifier = c51909Pns.A09;
            RankingLoggingItem rankingLoggingItem = c51909Pns.A05;
            String str4 = c51899Pni.A0k;
            EnumC53880Qm6 enumC53880Qm6 = messageSearchThreadModel.A03;
            EnumC53958QnT enumC53958QnT = EnumC53958QnT.A02;
            C174208jn c174208jn3 = c51899Pni.A0C;
            if (c174208jn3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c174208jn3.A06(threadSummary);
            ImmutableList A0Z = KD9.A0Z(threadSummary);
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0Z);
            while (A0I.hasNext()) {
                String str5 = KDC.A0q(A0I).id;
                if (str5 != null) {
                    builder.add((Object) str5);
                }
            }
            c142867Bf2.A0J(EnumC98634ue.A08, rankingLoggingItem, dataSourceIdentifier, enumC53880Qm6, enumC52173PsX, interfaceC52306Pup, AbstractC61853Ay.A00(builder), str4, A046, i2, i3, i6);
            c51899Pni.A1F.DrS();
            FbUserSession fbUserSession16 = c51899Pni.A06;
            if (fbUserSession16 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            SearchPreLoggingEvent.A00(fbUserSession16, enumC52173PsX, enumC53958QnT.loggingName, interfaceC52306Pup.CO5(), i);
            C51899Pni.A0N(threadSummary, c51899Pni, C0PC.A01, C0PC.A0N);
            C139846yz c139846yz = c51899Pni.A09;
            if (c139846yz != null) {
                c139846yz.A06(threadSummary);
            }
            c51899Pni.A1E.DrS();
            FbUserSession fbUserSession17 = c51899Pni.A06;
            if (fbUserSession17 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context requireContext4 = c51899Pni.requireContext();
            String str6 = c51899Pni.A0k;
            C142867Bf c142867Bf3 = c51899Pni.A0B;
            if (c142867Bf3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C55134RLy.A00(requireContext4, fbUserSession17, threadSummary, str6, "integrated_message_search_server", "message_multiple", String.valueOf(c142867Bf3.A0G.A01), false);
            C142867Bf c142867Bf4 = c51899Pni.A0B;
            if (c142867Bf4 != null) {
                C51890PnX.A00(C142867Bf.A00(c142867Bf4));
                return;
            }
            return;
        }
        if (A004 instanceof C53313QXw) {
            C53313QXw c53313QXw = (C53313QXw) A004;
            String A047 = c53313QXw.A04();
            MessageSearchMessageModel messageSearchMessageModel = c53313QXw.A00;
            ImmutableList A072 = C51899Pni.A07(c51899Pni);
            if (A072 != null) {
                C142867Bf c142867Bf5 = c51899Pni.A0B;
                if (c142867Bf5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c142867Bf5.A0P(null, interfaceC52306Pup, A072, C51899Pni.A08(c51899Pni), c51899Pni.A0k, A047);
            }
            EnumC51902Pnl.A00(c51899Pni.A1r());
            ThreadSummary threadSummary2 = messageSearchMessageModel.A01;
            if (threadSummary2 != null) {
                C142867Bf c142867Bf6 = c51899Pni.A0B;
                if (c142867Bf6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                DataSourceIdentifier dataSourceIdentifier2 = c51909Pns.A09;
                RankingLoggingItem rankingLoggingItem2 = c51909Pns.A05;
                String str7 = c51899Pni.A0k;
                EnumC53880Qm6 enumC53880Qm62 = messageSearchMessageModel.A02;
                EnumC53958QnT enumC53958QnT2 = EnumC53958QnT.A03;
                String str8 = messageSearchMessageModel.A0A;
                C174208jn c174208jn4 = c51899Pni.A0C;
                if (c174208jn4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c174208jn4.A06(threadSummary2);
                ImmutableList A0Z2 = KD9.A0Z(threadSummary2);
                ImmutableList.Builder builder2 = ImmutableList.builder();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0Z2);
                while (A0I2.hasNext()) {
                    String str9 = KDC.A0q(A0I2).id;
                    if (str9 != null) {
                        builder2.add((Object) str9);
                    }
                }
                ImmutableList A0010 = AbstractC61853Ay.A00(builder2);
                if (c142867Bf6.A0G.A01 != null) {
                    c142867Bf6.A0J(EnumC98634ue.A08, rankingLoggingItem2, dataSourceIdentifier2, enumC53880Qm62, enumC52173PsX, interfaceC52306Pup, A0010, str7, A047, i2, i3, i6);
                }
                C142867Bf c142867Bf7 = c51899Pni.A0B;
                if (c142867Bf7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C51890PnX A0011 = C142867Bf.A00(c142867Bf7);
                if (A0011.A00 != null) {
                    A0011.A05 = false;
                    C51890PnX.A00(A0011);
                }
                C13Y c13y = c51899Pni.A1F;
                c13y.DrS();
                FbUserSession fbUserSession18 = c51899Pni.A06;
                if (fbUserSession18 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                SearchPreLoggingEvent.A00(fbUserSession18, enumC52173PsX, enumC53958QnT2.loggingName, interfaceC52306Pup.CO5(), i);
                Integer num2 = C0PC.A0C;
                C51899Pni.A0N(threadSummary2, c51899Pni, num2, C0PC.A0N);
                C139846yz c139846yz2 = c51899Pni.A09;
                if (c139846yz2 != null) {
                    c139846yz2.A05(new RKR(threadSummary2, num2, null, null, null, null, null, c51899Pni.A0k));
                }
                C139846yz c139846yz3 = c51899Pni.A09;
                if (c139846yz3 != null) {
                    c139846yz3.A06(threadSummary2);
                }
                c13y.DrS();
                FbUserSession fbUserSession19 = c51899Pni.A06;
                if (fbUserSession19 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary2);
                C181088vX.A00(fbUserSession19, new SearchResultClick(EnumC53785QkU.A03, A0K2, Boolean.valueOf(messageSearchMessageModel.A0J), Boolean.valueOf(threadSummary2.A2G), num2, str8, AbstractC51771PlN.A1Z(c51899Pni.A1G)));
                if (c51899Pni.A0H == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ImmutableList of = ImmutableList.of();
                ImmutableList immutableList = messageSearchMessageModel.A03;
                if (immutableList == null) {
                    immutableList = ImmutableList.of();
                } else if (!immutableList.isEmpty()) {
                    ImmutableList.Builder builder3 = ImmutableList.builder();
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
                    while (A0I3.hasNext()) {
                        MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) A0I3.next();
                        builder3.add((Object) new HighlightRange(messageSearchMatchRangesModel.A00, messageSearchMatchRangesModel.A01));
                    }
                    of = AbstractC61853Ay.A00(builder3);
                }
                long A0A = AbstractC166128Os.A0A(messageSearchMessageModel.A06);
                DIi dIi = new DIi();
                dIi.A04 = str8;
                dIi.A00(of);
                dIi.A00 = A0A;
                String str10 = c51899Pni.A0k;
                if (str10 == null) {
                    str10 = "";
                }
                dIi.A05 = str10;
                dIi.A03 = immutableList;
                String A0012 = AbstractC23092Baa.A00(596);
                if (!dIi.A06.contains(A0012)) {
                    HashSet A0z = AbstractC213519w.A0z(dIi.A06);
                    dIi.A06 = A0z;
                    A0z.add(A0012);
                }
                MessageDeepLinkInfo messageDeepLinkInfo = new MessageDeepLinkInfo(dIi);
                C54846R8p c54846R8p = c51899Pni.A0H;
                if (c54846R8p == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC99444wT enumC99444wT = EnumC99444wT.A19;
                if (!A0K2.A1A()) {
                    AFF aff3 = new AFF();
                    aff3.A0A = A0K2;
                    aff3.A0B = NavigationTrigger.A06("message_search");
                    aff3.A0H = enumC99444wT;
                    aff3.A0D = messageDeepLinkInfo;
                    Long l = threadSummary2.A1Q;
                    if (l != null) {
                        aff3.A04 = l.longValue();
                    }
                    C36491uS.A06(c54846R8p.A00, new ThreadViewParams(aff3));
                    return;
                }
                C36491uS c36491uS2 = c54846R8p.A00;
                String str11 = messageDeepLinkInfo.A04;
                if (str11 == null) {
                    str11 = "";
                }
                Context requireContext5 = c36491uS2.requireContext();
                String str12 = messageDeepLinkInfo.A05;
                ImmutableList A012 = messageDeepLinkInfo.A01();
                Long valueOf = Long.valueOf(messageDeepLinkInfo.A00);
                FbUserSession fbUserSession20 = c36491uS2.A02;
                if (fbUserSession20 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C55074RJc.A00(requireContext5, fbUserSession20, null, A0K2, A012, valueOf, null, str12, str11, "message_search").A02();
                return;
            }
            return;
        }
        if (A004 instanceof C53312QXv) {
            return;
        }
        if (A004 instanceof C53316QXz) {
            FbUserSession fbUserSession21 = c51899Pni.A06;
            if (fbUserSession21 == null || !(AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960982994186L))) {
                ImmutableList A073 = C51899Pni.A07(c51899Pni);
                if (A073 != null) {
                    C142867Bf c142867Bf8 = c51899Pni.A0B;
                    if (c142867Bf8 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c142867Bf8.A0Q(null, A073, C51899Pni.A08(c51899Pni), c51899Pni.A0k);
                }
                C142867Bf c142867Bf9 = c51899Pni.A0B;
                if (c142867Bf9 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String valueOf2 = String.valueOf(AbstractC213719y.A06(((C53316QXz) A004).A00.A01));
                Long A0i = AbstractC213719y.A0i();
                EnumC53880Qm6 enumC53880Qm63 = EnumC53880Qm6.A0X;
                DataSourceIdentifier dataSourceIdentifier3 = c51909Pns.A09;
                Integer num3 = c51899Pni.A0i;
                if (num3 != null) {
                    i6 = num3.intValue();
                }
                String str13 = c51899Pni.A0k;
                EnumC51902Pnl.A00(enumC52173PsX);
                RankingLoggingItem rankingLoggingItem3 = c51909Pns.A05;
                FbUserSession fbUserSession22 = c51899Pni.A06;
                if (fbUserSession22 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c142867Bf9.A0K(rankingLoggingItem3, null, A002, dataSourceIdentifier3, enumC53880Qm63, enumC52173PsX, interfaceC52306Pup, AbstractC51913Pnx.A01(fbUserSession22, enumC52173PsX, c51909Pns), null, null, A0i, valueOf2, str13, null, c51899Pni.A1t(), i2, i3, i6, 0, false, false, false);
                C142867Bf c142867Bf10 = c51899Pni.A0B;
                if (c142867Bf10 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c142867Bf10.A0M(c51909Pns.A0A);
                return;
            }
            R9E r9e = (R9E) AbstractC21971Cx.A06(fbUserSession21, 163974);
            C54460Qx4 c54460Qx4 = ((C53316QXz) A004).A00;
            RF5 rf54 = new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i6, i5);
            C54369QvB A048 = C51899Pni.A04(c51899Pni);
            C65054Vlt.A17(c54460Qx4, 1);
            C54331Qu4 c54331Qu4 = A048.A08;
            if (c54331Qu4 != null) {
                FbUserSession fbUserSession23 = r9e.A00;
                C142867Bf c142867Bf11 = (C142867Bf) AbstractC21971Cx.A07(fbUserSession23, 1, 49454);
                ImmutableList immutableList2 = c54331Qu4.A01;
                if (immutableList2 != null) {
                    c142867Bf11.A0Q(null, immutableList2, c54331Qu4.A02, c54331Qu4.A04);
                }
                String valueOf3 = String.valueOf(AbstractC213719y.A06(c54460Qx4.A01));
                Long A0i2 = AbstractC213719y.A0i();
                EnumC53880Qm6 enumC53880Qm64 = EnumC53880Qm6.A0X;
                int i12 = rf54.A02;
                DataSourceIdentifier dataSourceIdentifier4 = c51909Pns.A09;
                InterfaceC52306Pup interfaceC52306Pup6 = rf54.A06;
                int i13 = rf54.A01;
                Integer num4 = c54331Qu4.A03;
                int intValue = num4 != null ? num4.intValue() : rf54.A04;
                String str14 = c54331Qu4.A04;
                EnumC52173PsX enumC52173PsX3 = rf54.A05;
                EnumC51902Pnl.A00(enumC52173PsX3);
                c142867Bf11.A0K(c51909Pns.A05, null, null, dataSourceIdentifier4, enumC53880Qm64, enumC52173PsX3, interfaceC52306Pup6, AbstractC51913Pnx.A01(fbUserSession23, enumC52173PsX3, c51909Pns), null, null, A0i2, valueOf3, str14, null, c54331Qu4.A05, i12, i13, intValue, 0, false, false, false);
                AbstractC28461dY.A04(fbUserSession23, 163953);
                c142867Bf11.A0M(c51909Pns.A0A);
                return;
            }
            return;
        }
        if (!(A004 instanceof C53315QXy)) {
            if (!(A004 instanceof C53311QXu)) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        FbUserSession fbUserSession24 = c51899Pni.A06;
        if (fbUserSession24 != null && (AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983256334L))) {
            R99 r99 = (R99) AbstractC21971Cx.A06(fbUserSession24, 163969);
            RF5 rf55 = new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i6, i5);
            C54369QvB A049 = C51899Pni.A04(c51899Pni);
            ThreadSummary A0013 = AbstractC51915Pnz.A00(c51909Pns);
            EnumC52173PsX enumC52173PsX4 = rf55.A05;
            ((C55304RWq) AbstractC21971Cx.A07(r99.A00, 1, 163948)).A05(new C55092RKa(A049.A00, null, A0013, enumC52173PsX4, rf55.A06, c51909Pns, A0013 != null ? C174208jn.A01((C174208jn) AbstractC21971Cx.A07(r99.A00, 1, 65565), A0013, true) : ImmutableList.of(), rf55.A00, rf55.A02, rf55.A01, rf55.A04, rf55.A03, true), A049, A00(enumC52173PsX4, c51909Pns));
            return;
        }
        A00 = A00(enumC52173PsX, c51909Pns);
        C174208jn c174208jn5 = c51899Pni.A0C;
        if (c174208jn5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A01 = C174208jn.A01(c174208jn5, A002, true);
        C51899Pni.A0J(null, c51899Pni, new C55092RKa(requireContext, null, A002, enumC52173PsX, interfaceC52306Pup, c51909Pns, A01, i, i2, i3, i6, i5, true), A00);
    }

    @Override // X.InterfaceC57528Sa3
    public void EtR(InterfaceC52306Pup interfaceC52306Pup, String str, String str2, int i, int i2, int i3, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(interfaceC52306Pup);
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null || !(AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960982535428L))) {
            ((C5UI) C57822wX.A01(49196)).A01();
            EnumC52173PsX A1r = c51899Pni.A1r();
            C22329B1p c22329B1p = (C22329B1p) C57822wX.A01(164275);
            c22329B1p.A00 = Long.valueOf(AbstractC213719y.A0B(c22329B1p.A04));
            ImmutableList A07 = C51899Pni.A07(c51899Pni);
            if (A07 != null) {
                C142867Bf c142867Bf = c51899Pni.A0B;
                if (c142867Bf == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c142867Bf.A0P(c51899Pni.A1r(), interfaceC52306Pup, A07, C51899Pni.A08(c51899Pni), c51899Pni.A0k, str2);
            }
            C142867Bf c142867Bf2 = c51899Pni.A0B;
            if (c142867Bf2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c51899Pni.getContext();
            EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A02;
            String str3 = c51899Pni.A0k;
            EnumC51902Pnl.A00(A1r);
            c142867Bf2.A0O(enumC53880Qm6, A1r, interfaceC52306Pup, str3, str2, i2, i3, i);
            C55981Rmc c55981Rmc = c51899Pni.A1M;
            String str4 = c51899Pni.A0k;
            c55981Rmc.Fri((str4 == null || str4.length() == 0) ? EnumC99444wT.A1i : EnumC99444wT.A1j, str);
            InterfaceC57527Sa2 A0r = AbstractC51769PlL.A0r(c51899Pni);
            if (c51899Pni.A06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0r.EtS();
            return;
        }
        R95 r95 = (R95) AbstractC21971Cx.A06(fbUserSession, 163956);
        C54369QvB A04 = C51899Pni.A04(c51899Pni);
        ((C5UI) C57822wX.A01(49196)).A01();
        C54331Qu4 c54331Qu4 = A04.A08;
        if (c54331Qu4 != null) {
            RHJ rhj = (RHJ) AbstractC21971Cx.A07(r95.A00, 1, 163954);
            EnumC52173PsX enumC52173PsX = c54331Qu4.A00;
            C65054Vlt.A0z(A04.A00);
            C22329B1p c22329B1p2 = (C22329B1p) C57822wX.A01(164275);
            c22329B1p2.A00 = Long.valueOf(AbstractC213719y.A0B(c22329B1p2.A04));
            FbUserSession fbUserSession2 = rhj.A00;
            C142867Bf c142867Bf3 = (C142867Bf) AbstractC21971Cx.A07(fbUserSession2, 1, 49454);
            ImmutableList immutableList = c54331Qu4.A01;
            if (immutableList != null) {
                c142867Bf3.A0P(c54331Qu4.A00, interfaceC52306Pup, immutableList, c54331Qu4.A02, c54331Qu4.A04, str2);
            }
            EnumC53880Qm6 enumC53880Qm62 = EnumC53880Qm6.A02;
            String str5 = c54331Qu4.A04;
            EnumC51902Pnl.A00(enumC52173PsX);
            c142867Bf3.A0O(enumC53880Qm62, enumC52173PsX, interfaceC52306Pup, str5, str2, i2, i3, i);
            AbstractC28461dY.A04(fbUserSession2, 163953);
            String str6 = c54331Qu4.A04;
            EnumC99444wT enumC99444wT = (str6 == null || str6.length() == 0) ? EnumC99444wT.A1i : EnumC99444wT.A1j;
            SYJ syj = A04.A07;
            if (syj != null && A04.A09 != null) {
                syj.Fri(enumC99444wT, str);
            }
        }
        AbstractC51769PlL.A0r(c51899Pni).EtS();
    }

    @Override // X.InterfaceC57528Sa3
    public void FDS(long j) {
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession != null && (AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960982600965L))) {
            C61640UHc c61640UHc = (C61640UHc) AbstractC21971Cx.A06(fbUserSession, 131805);
            C54369QvB A04 = C51899Pni.A04(c51899Pni);
            Context context = A04.A00;
            C43102LsP.A00((C43102LsP) AbstractC21971Cx.A05(c61640UHc.A00, 131252), context, String.valueOf(j), 11, null, null, new VQN(6, AbstractC23094Bac.A06(), c61640UHc, A04, context), AbstractC23093Bab.A10(655));
            return;
        }
        FbUserSession fbUserSession2 = c51899Pni.A06;
        if (fbUserSession2 != null) {
            C43102LsP c43102LsP = (C43102LsP) AbstractC21971Cx.A06(fbUserSession2, 131252);
            Context requireContext = c51899Pni.requireContext();
            C43102LsP.A00(c43102LsP, requireContext, String.valueOf(j), 11, null, null, new C58165Skf(requireContext, c51899Pni, 61), AbstractC23093Bab.A10(FilterIds.PIXELATED));
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FDb(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4) {
        View view;
        MigColorScheme migColorScheme;
        User A03;
        C54286Qt9 c54286Qt9;
        AbstractC23096Bae.A1A(0, c51909Pns, interfaceC52306Pup, enumC52173PsX);
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null || !(AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960982666502L))) {
            if (c51899Pni.getContext() == null || (view = c51899Pni.mView) == null) {
                return;
            }
            C21401Ab c21401Ab = C52175PsZ.A07;
            Context requireContext = c51899Pni.requireContext();
            FbUserSession fbUserSession2 = c51899Pni.A06;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0Q();
            }
            C52175PsZ c52175PsZ = new C52175PsZ(fbUserSession2, requireContext);
            User A032 = AbstractC51910Pnt.A00(c51909Pns).A03();
            if (A032 != null) {
                c52175PsZ.A00(view, c51899Pni.getParentFragmentManager(), new C56109Rop(c51899Pni), c51909Pns, AbstractC213719y.A0O(), A032);
                String A01 = AbstractC51915Pnz.A01(c51909Pns);
                C51899Pni.A0B(c51899Pni.requireContext(), null, c51899Pni, enumC52173PsX, interfaceC52306Pup, c51909Pns, A032.A0f, ImmutableList.of((Object) A032), null, A01, i, i2, i3, i4, false);
                return;
            }
            return;
        }
        R96 r96 = (R96) AbstractC21971Cx.A06(fbUserSession, 163961);
        RF5 rf5 = new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i4, 0);
        C54369QvB A04 = C51899Pni.A04(c51899Pni);
        View view2 = A04.A01;
        if (view2 == null || (migColorScheme = A04.A0D) == null || (A03 = AbstractC51910Pnt.A00(c51909Pns).A03()) == null || (c54286Qt9 = A04.A0A) == null) {
            return;
        }
        new C52175PsZ(c54286Qt9.A03, c54286Qt9.A00).A00(view2, c54286Qt9.A02, new C56110Roq(new C57990Shm(A04, 101)), c51909Pns, migColorScheme, A03);
        C54331Qu4 c54331Qu4 = A04.A08;
        if (c54331Qu4 != null) {
            RHJ rhj = (RHJ) AbstractC21971Cx.A05(r96.A00, 163954);
            InterfaceC52306Pup interfaceC52306Pup2 = rf5.A06;
            EnumC52173PsX enumC52173PsX2 = rf5.A05;
            int i5 = rf5.A00;
            int i6 = rf5.A02;
            int i7 = rf5.A01;
            int i8 = rf5.A04;
            String A012 = AbstractC51915Pnz.A01(c51909Pns);
            rhj.A00(A04.A00, null, enumC52173PsX2, interfaceC52306Pup2, c51909Pns, c54331Qu4, A03.A0f, ImmutableList.of((Object) A03), null, A012, i5, i6, i7, i8, false, false);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FHJ() {
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession != null) {
            c51899Pni.A1C.DrS();
            RVK.A01(EnumC53902QmZ.SEARCH, fbUserSession);
        }
        FragmentActivity activity = c51899Pni.getActivity();
        if (activity != null) {
            EnumC53758Qk3 enumC53758Qk3 = EnumC53758Qk3.A06;
            Intent A0C = AbstractC213519w.A0C(activity, InviteFriendSettingActivity.class);
            A0C.putExtra("invite_link_entry_point", enumC53758Qk3);
            AbstractC23097Baf.A10(activity, A0C);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FMD(ThreadKey threadKey, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        Context requireContext;
        C65054Vlt.A17(c51909Pns, 0);
        C5NA.A19(1, threadKey, interfaceC52306Pup, enumC52173PsX);
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null || !(AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960982863113L))) {
            requireContext = c51899Pni.requireContext();
            C142867Bf c142867Bf = c51899Pni.A0B;
            if (c142867Bf != null) {
                String A01 = AbstractC51915Pnz.A01(c51909Pns);
                EnumC53880Qm6 enumC53880Qm6 = c51909Pns.A0A;
                DataSourceIdentifier dataSourceIdentifier = c51909Pns.A09;
                C142867Bf c142867Bf2 = c51899Pni.A0B;
                String str = c142867Bf2 != null ? c142867Bf2.A04 : null;
                EnumC51902Pnl.A00(enumC52173PsX);
                c142867Bf.A0L(c51909Pns.A05, threadKey, dataSourceIdentifier, enumC53880Qm6, null, interfaceC52306Pup, EnumC53963QnY.A00(enumC52173PsX), ImmutableList.of(), A01, str, i2, i3, i4);
            }
        } else {
            R97 r97 = (R97) AbstractC21971Cx.A06(fbUserSession, 163972);
            C54369QvB A04 = C51899Pni.A04(c51899Pni);
            C142867Bf c142867Bf3 = (C142867Bf) AbstractC21971Cx.A07(r97.A00, 1, 49454);
            String A012 = AbstractC51915Pnz.A01(c51909Pns);
            EnumC53880Qm6 enumC53880Qm62 = c51909Pns.A0A;
            DataSourceIdentifier dataSourceIdentifier2 = c51909Pns.A09;
            String str2 = c142867Bf3.A04;
            EnumC51902Pnl.A00(enumC52173PsX);
            c142867Bf3.A0L(c51909Pns.A05, threadKey, dataSourceIdentifier2, enumC53880Qm62, null, interfaceC52306Pup, EnumC53963QnY.A00(enumC52173PsX), ImmutableList.of(), A012, str2, i2, i3, i4);
            C54286Qt9 c54286Qt9 = A04.A0C;
            if (c54286Qt9 == null) {
                return;
            } else {
                requireContext = c54286Qt9.A00;
            }
        }
        AbstractC23097Baf.A10(requireContext, TlcOpenThreadMediaGalleryActivity.A0N(requireContext, threadKey, EnumC53755Qk0.A05, true, false));
    }

    @Override // X.InterfaceC57528Sa3
    public void FNT(long j, boolean z) {
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession != null) {
            c51899Pni.A0y = true;
            c51899Pni.A0x = true;
            RWD rwd = (RWD) AbstractC21971Cx.A06(fbUserSession, 164086);
            Context requireContext = c51899Pni.requireContext();
            RWD.A03(requireContext, rwd, new POK(3, j, requireContext, rwd, z), KD9.A0v(340), j, z);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FNU(ThreadKey threadKey, long j) {
        C65054Vlt.A17(threadKey, 1);
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession != null) {
            c51899Pni.A0y = true;
            c51899Pni.A0x = true;
            ((RWD) AbstractC21971Cx.A06(fbUserSession, 164086)).A05(c51899Pni.requireContext(), threadKey, j);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FNV(long j, boolean z) {
        A03(null, j, z);
    }

    @Override // X.InterfaceC57528Sa3
    public void FNW(ThreadKey threadKey, long j) {
        C65054Vlt.A14(threadKey);
        A03(threadKey, j, threadKey.A1F());
    }

    @Override // X.InterfaceC57528Sa3
    public void FNX(long j, boolean z) {
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession != null && (AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960982732039L))) {
            R98 r98 = (R98) AbstractC21971Cx.A06(fbUserSession, 163967);
            C54369QvB A04 = C51899Pni.A04(c51899Pni);
            ((RWD) AbstractC21971Cx.A05(r98.A00, 164086)).A06(A04.A00, new VRI(A04, 26), j, z);
        } else {
            Context requireContext = c51899Pni.requireContext();
            C59342zF A0C = KD9.A0C(requireContext, 131261);
            FbUserSession fbUserSession2 = c51899Pni.A06;
            if (fbUserSession2 != null) {
                ((RWD) AbstractC21971Cx.A06(fbUserSession2, 164086)).A06(requireContext, new VSK(19, fbUserSession2, c51899Pni, A0C), j, z);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02e3  */
    @Override // X.InterfaceC57528Sa3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fc6(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, Integer num, Integer num2, String str) {
        InterfaceC57503SYz interfaceC57503SYz;
        String str2;
        EnumC52173PsX enumC52173PsX2;
        C142867Bf c142867Bf;
        C142867Bf c142867Bf2;
        C142867Bf c142867Bf3;
        EnumC52173PsX enumC52173PsX3;
        Integer num3;
        Function1 function1;
        boolean z;
        String str3;
        AbstractC213819z.A1G(num, interfaceC52306Pup, enumC52173PsX, str);
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null || !(AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983649556L))) {
            Integer A01 = A01(num);
            c51899Pni.A1F.DrS();
            FbUserSession fbUserSession2 = c51899Pni.A06;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C181088vX.A00(fbUserSession2, new SearchCtaTap(A02(A01)));
            c51899Pni.A0i = num2;
            R1I r1i = R1I.$redex_init_class;
            switch (num.intValue()) {
                case 0:
                    C142867Bf c142867Bf4 = c51899Pni.A0B;
                    if (c142867Bf4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int intValue = num2.intValue();
                    EnumC51902Pnl.A00(enumC52173PsX);
                    C142907Bl c142907Bl = c142867Bf4.A0G;
                    if (c142907Bl.A01 != null) {
                        c142867Bf4.A09 = true;
                        c142867Bf4.A03 = null;
                        c142867Bf4.A00 = intValue;
                        QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni = c142867Bf4.A01;
                        if (qPLSearchLatencyLoggingJni != null) {
                            qPLSearchLatencyLoggingJni.endCurrentFlow("onClick");
                        }
                        c142907Bl.A02 = true;
                        c142907Bl.A03 = true;
                    }
                    C51899Pni.A0N(null, c51899Pni, C0PC.A00, C0PC.A0C);
                    c51899Pni.A1E.DrS();
                    FbUserSession fbUserSession3 = c51899Pni.A06;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Context requireContext = c51899Pni.requireContext();
                    String str4 = c51899Pni.A0k;
                    C142867Bf c142867Bf5 = c51899Pni.A0B;
                    if (c142867Bf5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C55134RLy.A00(requireContext, fbUserSession3, null, str4, "integrated_message_search_server", "see_all", String.valueOf(c142867Bf5.A0G.A01), false);
                    return;
                case 1:
                    ImmutableList A07 = C51899Pni.A07(c51899Pni);
                    if (A07 != null) {
                        C142867Bf c142867Bf6 = c51899Pni.A0B;
                        if (c142867Bf6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c142867Bf6.A0Q(c51899Pni.A1r(), A07, C51899Pni.A08(c51899Pni), c51899Pni.A0k);
                    }
                    interfaceC57503SYz = c51899Pni.A0F;
                    if (interfaceC57503SYz == null) {
                        return;
                    }
                    String str5 = c51899Pni.A0k;
                    str2 = str5 != null ? str5 : "";
                    enumC52173PsX2 = EnumC52173PsX.A0A;
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    break;
                case 2:
                    interfaceC57503SYz = c51899Pni.A0F;
                    if (interfaceC57503SYz == null) {
                        return;
                    }
                    String str6 = c51899Pni.A0k;
                    str2 = str6 != null ? str6 : "";
                    enumC52173PsX2 = EnumC52173PsX.A05;
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    break;
                case 3:
                    ImmutableList A072 = C51899Pni.A07(c51899Pni);
                    if (A072 != null) {
                        C142867Bf c142867Bf7 = c51899Pni.A0B;
                        if (c142867Bf7 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c142867Bf7.A0Q(c51899Pni.A1r(), A072, C51899Pni.A08(c51899Pni), c51899Pni.A0k);
                    }
                    interfaceC57503SYz = c51899Pni.A0F;
                    if (interfaceC57503SYz == null) {
                        return;
                    }
                    String str7 = c51899Pni.A0k;
                    str2 = str7 != null ? str7 : "";
                    enumC52173PsX2 = EnumC52173PsX.A0Q;
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    break;
                case 4:
                    interfaceC57503SYz = c51899Pni.A0F;
                    if (interfaceC57503SYz == null) {
                        return;
                    }
                    String str8 = c51899Pni.A0k;
                    str2 = str8 != null ? str8 : "";
                    enumC52173PsX2 = EnumC52173PsX.A0V;
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    break;
                case 5:
                    interfaceC57503SYz = c51899Pni.A0F;
                    if (interfaceC57503SYz == null) {
                        return;
                    }
                    String str9 = c51899Pni.A0k;
                    str2 = str9 != null ? str9 : "";
                    enumC52173PsX2 = EnumC52173PsX.A0J;
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    break;
                case 6:
                    ImmutableList A073 = C51899Pni.A07(c51899Pni);
                    if (A073 != null) {
                        C142867Bf c142867Bf8 = c51899Pni.A0B;
                        if (c142867Bf8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c142867Bf8.A0Q(c51899Pni.A1r(), A073, C51899Pni.A08(c51899Pni), c51899Pni.A0k);
                    }
                    interfaceC57503SYz = c51899Pni.A0F;
                    if (interfaceC57503SYz == null) {
                        return;
                    }
                    String str10 = c51899Pni.A0k;
                    str2 = str10 != null ? str10 : "";
                    enumC52173PsX2 = EnumC52173PsX.A0S;
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    break;
                case 7:
                    ImmutableList A074 = C51899Pni.A07(c51899Pni);
                    if (A074 != null && (c142867Bf3 = c51899Pni.A0B) != null) {
                        c142867Bf3.A0Q(null, A074, null, c51899Pni.A0k);
                    }
                    interfaceC57503SYz = c51899Pni.A0F;
                    if (interfaceC57503SYz == null) {
                        return;
                    }
                    String str11 = c51899Pni.A0k;
                    str2 = str11 != null ? str11 : "";
                    enumC52173PsX2 = EnumC52173PsX.A06;
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    break;
                case 8:
                    ImmutableList A075 = C51899Pni.A07(c51899Pni);
                    if (A075 != null && (c142867Bf2 = c51899Pni.A0B) != null) {
                        c142867Bf2.A0Q(null, A075, null, c51899Pni.A0k);
                    }
                    interfaceC57503SYz = c51899Pni.A0F;
                    if (interfaceC57503SYz == null) {
                        return;
                    }
                    String str12 = c51899Pni.A0k;
                    str2 = str12 != null ? str12 : "";
                    enumC52173PsX2 = EnumC52173PsX.A08;
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    break;
                case 9:
                default:
                    return;
                case 10:
                    ImmutableList A076 = C51899Pni.A07(c51899Pni);
                    if (A076 != null && (c142867Bf = c51899Pni.A0B) != null) {
                        c142867Bf.A0Q(null, A076, null, c51899Pni.A0k);
                    }
                    interfaceC57503SYz = c51899Pni.A0F;
                    if (interfaceC57503SYz == null) {
                        return;
                    }
                    String str13 = c51899Pni.A0k;
                    str2 = str13 != null ? str13 : "";
                    enumC52173PsX2 = EnumC52173PsX.A0H;
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    break;
            }
            interfaceC57503SYz.Fsl(enumC52173PsX2, str2, str, num2.intValue());
            return;
        }
        R9B r9b = (R9B) AbstractC21971Cx.A06(fbUserSession, 163971);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54369QvB A04 = C51899Pni.A04(c51899Pni);
        Integer A012 = A01(num);
        C57822wX.A01(65590);
        FbUserSession fbUserSession4 = r9b.A00;
        C181088vX.A00(fbUserSession4, new SearchCtaTap(A02(A012)));
        A04.A0M.invoke(num2);
        if (num.intValue() == 0) {
            FbUserSession fbUserSession5 = ((R9C) AbstractC21971Cx.A07(fbUserSession4, 1, 163970)).A00;
            C142867Bf c142867Bf9 = (C142867Bf) AbstractC21971Cx.A07(fbUserSession5, 1, 49454);
            if (num2 == null) {
                throw AnonymousClass001.A0Q();
            }
            int intValue2 = num2.intValue();
            String str14 = A04.A0E;
            EnumC51902Pnl.A00(enumC52173PsX);
            C142907Bl c142907Bl2 = c142867Bf9.A0G;
            if (c142907Bl2.A01 != null) {
                c142867Bf9.A09 = true;
                c142867Bf9.A03 = null;
                c142867Bf9.A00 = intValue2;
                QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni2 = c142867Bf9.A01;
                if (qPLSearchLatencyLoggingJni2 != null) {
                    qPLSearchLatencyLoggingJni2.endCurrentFlow("onClick");
                }
                c142907Bl2.A02 = true;
                c142907Bl2.A03 = true;
            }
            ((C139846yz) AbstractC21971Cx.A07(fbUserSession5, 1, 50342)).A07(null, C0PC.A00, C0PC.A0C, AbstractC51771PlN.A0k(c142907Bl2.A01));
            Context context = A04.A00;
            String valueOf = String.valueOf(c142907Bl2.A01);
            C65054Vlt.A14(context);
            C55134RLy.A00(context, fbUserSession5, null, str14, "integrated_message_search_server", "see_all", valueOf, false);
            return;
        }
        AbstractC28461dY.A04(fbUserSession4, 263030);
        switch (num.intValue()) {
            case 1:
                enumC52173PsX3 = EnumC52173PsX.A0A;
                num3 = C0PC.A00;
                break;
            case 2:
                enumC52173PsX3 = EnumC52173PsX.A05;
                num3 = C0PC.A0C;
                break;
            case 3:
                enumC52173PsX3 = EnumC52173PsX.A0Q;
                num3 = C0PC.A00;
                break;
            case 4:
                enumC52173PsX3 = EnumC52173PsX.A0V;
                num3 = C0PC.A0C;
                break;
            case 5:
                enumC52173PsX3 = EnumC52173PsX.A0J;
                num3 = C0PC.A0C;
                break;
            case 6:
                enumC52173PsX3 = EnumC52173PsX.A0S;
                num3 = C0PC.A00;
                break;
            case 7:
                enumC52173PsX3 = EnumC52173PsX.A06;
                num3 = C0PC.A01;
                break;
            case 8:
                enumC52173PsX3 = EnumC52173PsX.A08;
                num3 = C0PC.A01;
                break;
            case 9:
            default:
                return;
            case 10:
                enumC52173PsX3 = EnumC52173PsX.A0H;
                num3 = C0PC.A01;
                break;
        }
        int intValue3 = num3.intValue();
        if (intValue3 != 0) {
            if (intValue3 == 1) {
                function1 = A04.A0J;
                z = false;
            }
            InterfaceC87864aF interfaceC87864aF = A04.A0Q;
            str3 = A04.A0E;
            if (str3 == null) {
                str3 = "";
            }
            if (num2 != null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC87864aF.invoke(str3, enumC52173PsX3, str, num2);
            return;
        }
        function1 = A04.A0J;
        z = true;
        function1.invoke(z);
        InterfaceC87864aF interfaceC87864aF2 = A04.A0Q;
        str3 = A04.A0E;
        if (str3 == null) {
        }
        if (num2 != null) {
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FcF(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        AbstractC213719y.A1G(c51909Pns, interfaceC52306Pup, enumC52173PsX);
        A04(null, enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, i5);
    }

    @Override // X.InterfaceC57528Sa3
    public void FcG(ThreadKey threadKey, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        AbstractC213719y.A1G(c51909Pns, interfaceC52306Pup, enumC52173PsX);
        C65054Vlt.A11(threadKey);
        A04(threadKey, enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, i5);
    }

    @Override // X.InterfaceC57528Sa3
    public void FcZ() {
        C51899Pni c51899Pni = this.A00;
        C51899Pni.A0c(c51899Pni, c51899Pni.A0k, false);
        C51899Pni.A0Z(c51899Pni, EnumC53718QjO.A04, false);
        C51899Pni.A0T(c51899Pni);
    }

    @Override // X.InterfaceC57528Sa3
    public boolean FgY(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, UserKey userKey, int i, int i2, int i3, int i4, int i5, boolean z) {
        AbstractC23096Bae.A1A(0, c51909Pns, interfaceC52306Pup, enumC52173PsX);
        C65054Vlt.A11(userKey);
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null) {
            return false;
        }
        return ((UVX) AbstractC21971Cx.A06(fbUserSession, 131804)).A01(c51909Pns, C51899Pni.A04(c51899Pni), new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i4, i5), userKey, z);
    }

    @Override // X.InterfaceC57528Sa3
    public void FhG(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5, long j) {
        UZ3 A02;
        AbstractC06590Wk A0A;
        AbstractC61448U9m abstractC61448U9m;
        C54286Qt9 c54286Qt9;
        boolean A1T = AbstractC213719y.A1T(c51909Pns, interfaceC52306Pup);
        C65054Vlt.A0v(enumC52173PsX);
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null || !(AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960982797576L))) {
            User A03 = AbstractC51910Pnt.A00(c51909Pns).A03();
            C51899Pni.A0B(c51899Pni.requireContext(), null, c51899Pni, enumC52173PsX, interfaceC52306Pup, c51909Pns, null, A03 != null ? ImmutableList.of((Object) A03) : null, null, AbstractC51915Pnz.A01(c51909Pns), i, i2, i3, i4, A1T);
            C182198xb c182198xb = c51899Pni.A0E;
            if (c182198xb == null) {
                return;
            }
            FbUserSession fbUserSession2 = c51899Pni.A06;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0Q();
            }
            A02 = c182198xb.A02(c51899Pni.requireContext(), fbUserSession2, enumC52173PsX == EnumC52173PsX.A0M ? EnumC195779jX.A0e : EnumC195779jX.A0d);
            A02.A05(String.valueOf(j));
            A02.A08 = c51899Pni.A1L;
            A0A = AbstractC213619x.A0A(c51899Pni);
        } else {
            R9D r9d = (R9D) AbstractC21971Cx.A06(fbUserSession, 163962);
            RF5 rf5 = new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i4, i5);
            C54369QvB A04 = C51899Pni.A04(c51899Pni);
            C54331Qu4 c54331Qu4 = A04.A08;
            if (c54331Qu4 == null || (abstractC61448U9m = A04.A06) == null || (c54286Qt9 = A04.A0B) == null) {
                return;
            }
            User A032 = AbstractC51910Pnt.A00(c51909Pns).A03();
            RHJ rhj = (RHJ) AbstractC21971Cx.A07(r9d.A00, A1T ? 1 : 0, 163954);
            InterfaceC52306Pup interfaceC52306Pup2 = rf5.A06;
            EnumC52173PsX enumC52173PsX2 = rf5.A05;
            int i6 = rf5.A00;
            int i7 = rf5.A02;
            int i8 = rf5.A01;
            int i9 = rf5.A04;
            rhj.A00(A04.A00, null, enumC52173PsX2, interfaceC52306Pup2, c51909Pns, c54331Qu4, null, A032 != null ? ImmutableList.of((Object) A032) : null, null, AbstractC51915Pnz.A01(c51909Pns), i6, i7, i8, i9, A1T, false);
            EnumC195779jX enumC195779jX = enumC52173PsX2 == EnumC52173PsX.A0M ? EnumC195779jX.A0e : EnumC195779jX.A0d;
            String valueOf = String.valueOf(j);
            A02 = new C182198xb().A02(c54286Qt9.A00, c54286Qt9.A03, enumC195779jX);
            A02.A05(valueOf);
            A02.A08 = abstractC61448U9m;
            A0A = c54286Qt9.A01;
        }
        A02.A03(A0A);
    }

    @Override // X.InterfaceC57528Sa3
    public void Gc9() {
        new SyncingChatHistoryBottomsheetFragment().A1V(this.A00.getParentFragmentManager(), AbstractC23092Baa.A00(48));
    }
}
