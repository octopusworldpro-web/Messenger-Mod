package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.ShowThread;
import com.facebook.messaging.chatheads.plugins.core.inboxnavigationlistener.ChatHeadInitialDisplayNavigationListenerImplementation;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.nativepagereply.plugins.filters.inboxnavigationlistener.FilteredInboxNavigationListenerImplementation;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.socialinbox.plugins.inbox.navigationlistener.SocialCueSurveyInboxNavigationListenerImplementation;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadInvisible;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadVisible;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2F2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2F2 implements C4KR {
    public final Context A00;
    public final RecyclerView A01;
    public final FbUserSession A02;
    public final AbstractC61773Ap A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C2F3 A0C;
    public final C4K4 A0D;
    public final InterfaceC91481fLg A0E;

    public C2F2(Context context, RecyclerView recyclerView, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4K4 c4k4, InterfaceC91481fLg interfaceC91481fLg) {
        C65054Vlt.A17(c4k4, 4);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A03 = abstractC61773Ap;
        this.A01 = recyclerView;
        this.A0D = c4k4;
        this.A0E = interfaceC91481fLg;
        this.A06 = new C57762wR(17217);
        this.A07 = new C57742wP(16552);
        this.A0A = new C57742wP(66222);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17340);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17593);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17778);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 65752);
        this.A05 = new C57742wP(17067);
        if (abstractC61773Ap == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0C = new C2F3(context, fbUserSession, abstractC61773Ap);
    }

    public static SocialCueSurveyInboxNavigationListenerImplementation A00(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        AbstractC213719y.A1G(context, fbUserSession, abstractC61773Ap);
        SocialCueSurveyInboxNavigationListenerImplementation socialCueSurveyInboxNavigationListenerImplementation = new SocialCueSurveyInboxNavigationListenerImplementation();
        socialCueSurveyInboxNavigationListenerImplementation.A00 = context;
        socialCueSurveyInboxNavigationListenerImplementation.A01 = fbUserSession;
        socialCueSurveyInboxNavigationListenerImplementation.A02 = abstractC61773Ap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return socialCueSurveyInboxNavigationListenerImplementation;
    }

    private final Long A01(ThreadSummary threadSummary) {
        ParticipantInfo participantInfo;
        UserKey userKey;
        String str;
        Long A1g;
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1L()) {
            Object DrS = this.A0B.DrS();
            C65054Vlt.A0r(DrS);
            ThreadParticipant A08 = ((C45622Wr) DrS).A08(threadSummary);
            if (A08 != null && (participantInfo = A08.A05) != null && (userKey = participantInfo.A0F) != null && (str = userKey.id) != null && (A1g = AbstractC71823YpB.A1g(str, 10)) != null) {
                return A1g;
            }
            long j = threadKey.A02;
            Long valueOf = Long.valueOf(j);
            if (j > 0) {
                return valueOf;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:148:0x04f1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72343011796595990L) != false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0630, code lost:
    
        if (r8.A0B != true) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0634, code lost:
    
        if (r8 != null) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x063e, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0640, code lost:
    
        r7.Fyc(new com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread(r13, r4, r16, r6, r3, r1, r19, r20, r21));
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0651, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0636, code lost:
    
        if (r28 == null) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0638, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x063c, code lost:
    
        if (r28.A2S == true) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x02d4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L147;
     */
    /* JADX WARN: Removed duplicated region for block: B:225:0x02e2 A[Catch: all -> 0x0658, TryCatch #5 {all -> 0x0658, blocks: (B:12:0x0069, B:14:0x006d, B:21:0x00e3, B:23:0x00eb, B:24:0x00f1, B:37:0x00d9, B:41:0x0314, B:42:0x0317, B:43:0x031b, B:48:0x00f5, B:51:0x00fd, B:60:0x0124, B:62:0x012c, B:63:0x0132, B:279:0x0309, B:66:0x0136, B:248:0x013a, B:255:0x01a9, B:257:0x01b1, B:258:0x01b7, B:275:0x019f, B:68:0x01bb, B:70:0x01bf, B:82:0x024b, B:83:0x0252, B:216:0x0256, B:223:0x02da, B:225:0x02e2, B:226:0x02e8, B:245:0x02ce, B:85:0x02ec, B:87:0x02f0, B:89:0x02fe, B:53:0x0106, B:55:0x010a, B:57:0x010e, B:59:0x0116, B:65:0x0307, B:71:0x01c8, B:73:0x01d2, B:75:0x01e3, B:77:0x01f1, B:79:0x021b, B:81:0x0221, B:88:0x02f9, B:16:0x007a, B:18:0x0082, B:20:0x0088, B:25:0x0098, B:26:0x009d, B:28:0x00a5, B:30:0x00bd, B:31:0x00cd, B:32:0x00aa, B:34:0x00b2, B:35:0x00b7, B:46:0x00d3, B:47:0x00d7, B:218:0x0263, B:220:0x026b, B:222:0x0271, B:227:0x02c6, B:228:0x0282, B:230:0x028a, B:232:0x02a4, B:234:0x02b7, B:235:0x028f, B:237:0x0295, B:239:0x0299, B:240:0x029e, B:242:0x02ca, B:243:0x02cc, B:250:0x0147, B:252:0x014f, B:254:0x0155, B:259:0x0197, B:260:0x0163, B:262:0x016b, B:264:0x0189, B:265:0x0170, B:267:0x0176, B:269:0x017a, B:270:0x017f, B:272:0x019b, B:273:0x019d), top: B:11:0x0069, inners: #3, #4, #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x01b1 A[Catch: all -> 0x0658, TryCatch #5 {all -> 0x0658, blocks: (B:12:0x0069, B:14:0x006d, B:21:0x00e3, B:23:0x00eb, B:24:0x00f1, B:37:0x00d9, B:41:0x0314, B:42:0x0317, B:43:0x031b, B:48:0x00f5, B:51:0x00fd, B:60:0x0124, B:62:0x012c, B:63:0x0132, B:279:0x0309, B:66:0x0136, B:248:0x013a, B:255:0x01a9, B:257:0x01b1, B:258:0x01b7, B:275:0x019f, B:68:0x01bb, B:70:0x01bf, B:82:0x024b, B:83:0x0252, B:216:0x0256, B:223:0x02da, B:225:0x02e2, B:226:0x02e8, B:245:0x02ce, B:85:0x02ec, B:87:0x02f0, B:89:0x02fe, B:53:0x0106, B:55:0x010a, B:57:0x010e, B:59:0x0116, B:65:0x0307, B:71:0x01c8, B:73:0x01d2, B:75:0x01e3, B:77:0x01f1, B:79:0x021b, B:81:0x0221, B:88:0x02f9, B:16:0x007a, B:18:0x0082, B:20:0x0088, B:25:0x0098, B:26:0x009d, B:28:0x00a5, B:30:0x00bd, B:31:0x00cd, B:32:0x00aa, B:34:0x00b2, B:35:0x00b7, B:46:0x00d3, B:47:0x00d7, B:218:0x0263, B:220:0x026b, B:222:0x0271, B:227:0x02c6, B:228:0x0282, B:230:0x028a, B:232:0x02a4, B:234:0x02b7, B:235:0x028f, B:237:0x0295, B:239:0x0299, B:240:0x029e, B:242:0x02ca, B:243:0x02cc, B:250:0x0147, B:252:0x014f, B:254:0x0155, B:259:0x0197, B:260:0x0163, B:262:0x016b, B:264:0x0189, B:265:0x0170, B:267:0x0176, B:269:0x017a, B:270:0x017f, B:272:0x019b, B:273:0x019d), top: B:11:0x0069, inners: #3, #4, #7, #8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(ThreadSummary threadSummary, C2TL c2tl, C20829ALu c20829ALu, ThreadViewParams threadViewParams) {
        long j;
        int i;
        boolean A00;
        Boolean bool;
        boolean A002;
        Boolean bool2;
        C174028jV c174028jV;
        InboxTrackableItem CO3;
        int i2;
        Integer num;
        int intValue;
        C55312rh c55312rh;
        boolean z;
        String str;
        String str2;
        String str3;
        boolean z2;
        C51845Pmh c51845Pmh;
        Integer num2;
        C24n c24n;
        ThreadSummary threadSummary2;
        boolean booleanValue;
        ThreadViewParams threadViewParams2 = threadViewParams;
        if (threadSummary != null && ((int) threadViewParams2.A08) == 0) {
            C174238jq c174238jq = (C174238jq) AbstractC21971Cx.A06(this.A02, 66387);
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            ThreadSummary DgQ = C407826x.A01((C407826x) AbstractC21971Cx.A06(c174238jq.A00, 17263), threadKey).DgQ(threadKey);
            long j2 = DgQ != null ? DgQ.A0N : 0L;
            AFF aff = new AFF();
            aff.A01(threadViewParams2);
            aff.A08 = j2;
            aff.A02 = threadSummary.A17.size();
            threadViewParams2 = new ThreadViewParams(aff);
        }
        C2F5 c2f5 = this.A0C.A00.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c2f5.A0B;
        c32381lm.A05("messaging.inbox.fragment.navigationlistener.NavigationListenerInterfaceSpec", "onOpenThread");
        String str4 = null;
        try {
            if (c2f5.A03 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.chatheads.core.inboxnavigationlistener.ChatHeadInitialDisplayNavigationListenerImplementation");
                try {
                    try {
                        Boolean A003 = c2f5.A0A.A00("com.facebook.messaging.chatheads.plugins.core.inboxnavigationlistener.ChatHeadInitialDisplayNavigationListenerImplementation");
                        if (A003 == null) {
                            Boolean EWM = c2f5.A08.EWM("com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch");
                            if (EWM != null) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                int i3 = AbstractC32261lZ.A00;
                                Boolean A004 = C2VJ.A00(i3);
                                booleanValue = A004 != null ? A004.booleanValue() : C2VJ.A01(c32381lm, atomicInteger, i3);
                            }
                            if (booleanValue) {
                                c2f5.A00 = new ChatHeadInitialDisplayNavigationListenerImplementation(c2f5.A07, c2f5.A06);
                                c2f5.A03 = AbstractC32261lZ.A02;
                            } else {
                                c2f5.A03 = AbstractC32261lZ.A03;
                            }
                        } else if (A003.booleanValue()) {
                            c2f5.A00 = new ChatHeadInitialDisplayNavigationListenerImplementation(c2f5.A07, c2f5.A06);
                            c2f5.A03 = AbstractC32261lZ.A02;
                        } else {
                            c2f5.A03 = AbstractC32261lZ.A03;
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c2f5.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            Object obj = c2f5.A03;
            Object obj2 = AbstractC32261lZ.A03;
            try {
                if (obj != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.chatheads.core.inboxnavigationlistener.ChatHeadInitialDisplayNavigationListenerImplementation", "onOpenThread");
                    try {
                        ChatHeadInitialDisplayNavigationListenerImplementation chatHeadInitialDisplayNavigationListenerImplementation = c2f5.A00;
                        if (c2tl != null && (threadSummary2 = c2tl.A02) != null && AbstractC36961vT.A00(chatHeadInitialDisplayNavigationListenerImplementation.A00)) {
                            ((C61329U4v) AbstractC21971Cx.A05(chatHeadInitialDisplayNavigationListenerImplementation.A01, 180480)).A00(threadSummary2);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (c2f5.A04 == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.nativepagereply.filters.inboxnavigationlistener.FilteredInboxNavigationListenerImplementation");
                        try {
                            Boolean A005 = c2f5.A0A.A00("com.facebook.messaging.nativepagereply.plugins.filters.inboxnavigationlistener.FilteredInboxNavigationListenerImplementation");
                            if (A005 != null) {
                                if (A005.booleanValue()) {
                                    c2f5.A01 = new FilteredInboxNavigationListenerImplementation(c2f5.A07);
                                    c2f5.A04 = AbstractC32261lZ.A02;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                }
                                c2f5.A04 = obj2;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            } else {
                                Boolean EWM2 = c2f5.A08.EWM("com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch");
                                if (EWM2 != null) {
                                    A00 = EWM2.booleanValue();
                                } else {
                                    int i4 = AbstractC32261lZ.A00;
                                    A00 = (AnonymousClass275.A00 != i4 || (bool = AnonymousClass275.A01) == null) ? AnonymousClass275.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i4) : bool.booleanValue();
                                }
                                if (A00) {
                                    c2f5.A01 = new FilteredInboxNavigationListenerImplementation(c2f5.A07);
                                    c2f5.A04 = AbstractC32261lZ.A02;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                }
                                c2f5.A04 = obj2;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            }
                        } catch (Exception e3) {
                            c2f5.A04 = obj2;
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                    throw e2;
                }
                if (c2f5.A04 != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.filters.inboxnavigationlistener.FilteredInboxNavigationListenerImplementation", "onOpenThread");
                    FilteredInboxNavigationListenerImplementation filteredInboxNavigationListenerImplementation = c2f5.A01;
                    C57762wR A006 = C57762wR.A00(17267);
                    if (c2tl != null) {
                        Object DrS = A006.DrS();
                        C65054Vlt.A0r(DrS);
                        FbUserSession fbUserSession = filteredInboxNavigationListenerImplementation.A00;
                        if (((AnonymousClass276) DrS).A02(fbUserSession) && (c24n = ((C403424m) AbstractC21971Cx.A05(fbUserSession, 17222)).A00) == C24n.A06) {
                            String str5 = ((FbUserSessionImpl) fbUserSession).A00;
                            String valueOf = String.valueOf(threadViewParams2.A0A.A02);
                            long j3 = c2tl.CO3().A01;
                            C65054Vlt.A14(str5);
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_inbox_filter_thread_click");
                            String A007 = C72653lV.A00(c24n);
                            if (A007 != null && A5e.isSampled()) {
                                AbstractC213519w.A1P(A5e, "business_inbox_filter");
                                C3O3 c3o3 = new C3O3();
                                c3o3.A07("filter_type", A007);
                                c3o3.A07("thread_id", valueOf);
                                c3o3.A06("thread_position", Long.valueOf(j3));
                                A5e.AAA(c3o3, "event_data");
                                AbstractC213819z.A16(A5e, str5);
                                A5e.Eg3();
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c2f5.A05 == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.socialinbox.inbox.navigationlistener.SocialCueSurveyInboxNavigationListenerImplementation");
                        try {
                            Boolean A008 = c2f5.A0A.A00("com.facebook.messaging.socialinbox.plugins.inbox.navigationlistener.SocialCueSurveyInboxNavigationListenerImplementation");
                            if (A008 != null) {
                                if (A008.booleanValue()) {
                                    c2f5.A02 = A00(c2f5.A06, c2f5.A07, c2f5.A09);
                                    c2f5.A05 = AbstractC32261lZ.A02;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                }
                                c2f5.A05 = obj2;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            } else {
                                Boolean EWM3 = c2f5.A08.EWM("com.facebook.messaging.socialinbox.plugins.inbox.SocialinboxInboxKillSwitch");
                                if (EWM3 != null) {
                                    A002 = EWM3.booleanValue();
                                } else {
                                    int i5 = AbstractC32261lZ.A00;
                                    A002 = (C2U7.A00 != i5 || (bool2 = C2U7.A01) == null) ? C2U7.A00(c32381lm, atomicInteger, i5) : bool2.booleanValue();
                                }
                                if (A002) {
                                    FbUserSession fbUserSession2 = c2f5.A07;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    if (((C2IG) AbstractC21971Cx.A06(fbUserSession2, 17379)).A04()) {
                                        c2f5.A02 = A00(c2f5.A06, fbUserSession2, c2f5.A09);
                                        c2f5.A05 = AbstractC32261lZ.A02;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                                c2f5.A05 = obj2;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            }
                        } catch (Exception e4) {
                            c2f5.A05 = obj2;
                            throw e4;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                    }
                    throw e2;
                }
                if (c2f5.A05 != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.socialinbox.inbox.navigationlistener.SocialCueSurveyInboxNavigationListenerImplementation", "onOpenThread");
                    c2f5.A02.A00(c2tl);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                Integer num3 = c20829ALu != null ? c20829ALu.A03 : null;
                int childCount = this.A01.getChildCount();
                if (threadSummary != null && num3 != null && childCount > 0) {
                    Object DrS2 = this.A06.DrS();
                    C65054Vlt.A0r(DrS2);
                    C402924g c402924g = (C402924g) DrS2;
                    FbUserSession fbUserSession3 = this.A02;
                    int intValue2 = num3.intValue();
                    int i6 = intValue2 / childCount;
                    HashMap hashMap = new HashMap();
                    ThreadParticipant A07 = ((C45622Wr) AbstractC21971Cx.A06(fbUserSession3, 17593)).A07(threadSummary);
                    if (A07 != null) {
                        String str6 = A07.A05.A0F.id;
                        hashMap.put("contact_id", str6);
                        c402924g.A02.A09("contact_id", str6);
                    }
                    ThreadKey threadKey2 = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey2);
                    boolean A1A = threadKey2.A1A();
                    if (A1A) {
                        hashMap.put("chat_device_seq_no", String.valueOf(threadKey2.A0x()));
                        c402924g.A02.A09("chat_device_seq_no", String.valueOf(threadKey2.A0x()));
                    }
                    hashMap.put("thread_key", threadKey2.toString());
                    C403024h c403024h = c402924g.A02;
                    c403024h.A09("thread_key", threadKey2.toString());
                    if (A1A || threadKey2.A1l()) {
                        EnumC44612Qh enumC44612Qh = threadKey2.A07;
                        hashMap.put("thread_type", String.valueOf(ThreadKey.A00(enumC44612Qh)));
                        c403024h.A09("thread_type", String.valueOf(ThreadKey.A00(enumC44612Qh)));
                    }
                    String valueOf2 = String.valueOf(intValue2);
                    hashMap.put("row_index", valueOf2);
                    c403024h.A09("row_index", valueOf2);
                    String valueOf3 = String.valueOf(i6);
                    hashMap.put("page_index", valueOf3);
                    c403024h.A09("page_index", valueOf3);
                    String valueOf4 = String.valueOf(((C174238jq) AbstractC21971Cx.A06(fbUserSession3, 66387)).A00(threadSummary));
                    hashMap.put("unread", valueOf4);
                    c403024h.A09("unread", valueOf4);
                    String valueOf5 = String.valueOf(threadSummary.A0M);
                    hashMap.put("last_msg_ts", valueOf5);
                    c403024h.A09("last_msg_ts", valueOf5);
                    EnumC44612Qh enumC44612Qh2 = threadKey2.A07;
                    EnumC44612Qh enumC44612Qh3 = EnumC44612Qh.A0P;
                    hashMap.put("canonical", String.valueOf(enumC44612Qh2 == enumC44612Qh3));
                    c403024h.A09("canonical", String.valueOf(enumC44612Qh2 == enumC44612Qh3));
                    String valueOf6 = String.valueOf(threadSummary.A0F);
                    hashMap.put("expiration_thread_state", valueOf6);
                    c403024h.A09("expiration_thread_state", valueOf6);
                    Boolean valueOf7 = Boolean.valueOf(threadSummary.A2Q);
                    Capabilities capabilities = threadSummary.A0z;
                    c402924g.A05(fbUserSession3, "thread_list", AbstractC189189Uw.A00(fbUserSession3, threadKey2, valueOf7, capabilities != null ? Boolean.valueOf(capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) : null, Integer.valueOf(threadSummary.A17.size())), hashMap);
                }
                if (!threadViewParams2.A0x) {
                    int intValue3 = (c20829ALu == null || (((num2 = c20829ALu.A05) == null || num2.intValue() < 0) && (num2 = c20829ALu.A03) == null)) ? -1 : num2.intValue();
                    Object DrS3 = this.A07.DrS();
                    C65054Vlt.A0r(DrS3);
                    MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) DrS3;
                    FbUserSession fbUserSession4 = this.A02;
                    ThreadKey threadKey3 = threadViewParams2.A0A;
                    Object DrS4 = this.A04.DrS();
                    C65054Vlt.A0r(DrS4);
                    C65054Vlt.A17(threadKey3, 0);
                    synchronized (((C2GY) DrS4).A0D.A02) {
                    }
                    EnumC99444wT enumC99444wT = threadViewParams2.A0H;
                    String name = enumC99444wT.name();
                    messagingPerformanceLogger.A0X(fbUserSession4, threadKey3, name, c20829ALu != null ? c20829ALu.A07 : null, intValue3);
                    if (!threadKey3.A1A() && enumC99444wT != EnumC99444wT.A1R) {
                        Object A01 = C57822wX.A01(17071);
                        C65054Vlt.A0r(A01);
                        if (!((C35111rS) A01).A03(threadKey3)) {
                            if (threadKey3.A1Q() && C22W.A00(this.A00) != C22W.A04) {
                            }
                            Context context = this.A00;
                            C2PF.A00(fbUserSession4, context);
                            C87214Xn A009 = AbstractC87094Xb.A00();
                            ShowThread showThread = new ShowThread(threadViewParams2, null, null, null, null, null, threadKey3.A10().hashCode(), false, (A009 == null || (c51845Pmh = (C51845Pmh) ((C87124Xe) A009.C2b().invoke()).A00(C51845Pmh.class)) == null) ? false : c51845Pmh.A02);
                            C5o9 A0010 = C5o9.A00();
                            A0010.A00 = context;
                            A0010.A0C = threadKey3.A07.toString();
                            A0010.A09 = name;
                            A0010.A0B = c20829ALu != null ? c20829ALu.A07 : null;
                            A0010.A05 = Integer.valueOf(intValue3);
                            A0010.A06 = Long.valueOf(threadViewParams2.A05);
                            C2PF.A02(A0010, showThread);
                        }
                    }
                }
                Object DrS5 = this.A0A.DrS();
                C65054Vlt.A0r(DrS5);
                C193739fx c193739fx = (C193739fx) DrS5;
                ThreadKey threadKey4 = threadViewParams2.A0A;
                C65054Vlt.A17(threadKey4, 1);
                String A0h = ThreadKey.A0h(threadKey4);
                c193739fx.A02 = C193739fx.A00(c193739fx, A0h, 60491673);
                int ordinal = threadKey4.A07.ordinal();
                if (ordinal == 8) {
                    c193739fx.A00 = C193739fx.A00(c193739fx, A0h, 60493549);
                } else if (ordinal == 7) {
                    c193739fx.A01 = C193739fx.A00(c193739fx, A0h, 60501237);
                } else if (ordinal == 1) {
                    c193739fx.A03 = C193739fx.A00(c193739fx, A0h, 60490750);
                }
                this.A0D.Fsz(threadViewParams2);
                Double d = null;
                if (threadSummary == null) {
                    c174028jV = null;
                } else {
                    ThreadKey threadKey5 = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey5);
                    c174028jV = new C174028jV(threadKey5, Boolean.valueOf(C2XQ.A0K(threadSummary)), Long.valueOf(threadSummary.A0N), threadSummary.A1U, (c20829ALu == null || (num = c20829ALu.A04) == null || (intValue = num.intValue()) < 0) ? null : Long.valueOf(intValue), A01(threadSummary), (c2tl == null || (CO3 = c2tl.CO3()) == null || (i2 = CO3.A03) < 0) ? null : Long.valueOf(i2), threadSummary.A0M);
                }
                if (c2tl != null) {
                    Object DrS6 = this.A08.DrS();
                    if (DrS6 == null) {
                        C65054Vlt.A19(DrS6, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    c55312rh = AbstractC55292re.A01((C54062pK) DrS6, c2tl);
                } else {
                    c55312rh = null;
                }
                InterfaceC91481fLg interfaceC91481fLg = this.A0E;
                if (c55312rh != null) {
                    z = true;
                    str4 = c55312rh.A04;
                    str = c55312rh.A01.rawValue;
                    str2 = c55312rh.A08;
                    str3 = c55312rh.A0A;
                    d = c55312rh.A03;
                    z2 = true;
                } else {
                    z = false;
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                z2 = false;
            } catch (Throwable th4) {
                th = th4;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    private final void A03(C55312rh c55312rh, C2TL c2tl) {
        ThreadSummary threadSummary = c2tl.A02;
        InterfaceC91481fLg interfaceC91481fLg = this.A0E;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        long j = threadSummary.A0M;
        Boolean valueOf = Boolean.valueOf(C2XQ.A0K(threadSummary));
        Long valueOf2 = Long.valueOf(threadSummary.A0N);
        Long l = threadSummary.A1U;
        int i = c2tl.CO3().A02;
        Long A0j = i >= 0 ? AbstractC213519w.A0j(i) : null;
        Long A01 = A01(threadSummary);
        int i2 = c2tl.CO3().A03;
        C174028jV c174028jV = new C174028jV(A0K, valueOf, valueOf2, l, A0j, A01, i2 >= 0 ? AbstractC213519w.A0j(i2) : null, j);
        String str = c55312rh.A04;
        String str2 = c55312rh.A01.rawValue;
        String str3 = c55312rh.A08;
        String str4 = c55312rh.A0A;
        Double d = c55312rh.A03;
        boolean z = c55312rh.A0B;
        boolean z2 = threadSummary.A2S;
        OnThreadListThreadVisible onThreadListThreadVisible = new OnThreadListThreadVisible();
        onThreadListThreadVisible.A00 = c174028jV;
        onThreadListThreadVisible.A03 = str;
        onThreadListThreadVisible.A05 = str2;
        onThreadListThreadVisible.A04 = str3;
        onThreadListThreadVisible.A02 = str4;
        onThreadListThreadVisible.A01 = d;
        onThreadListThreadVisible.A06 = z;
        onThreadListThreadVisible.A07 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(onThreadListThreadVisible);
    }

    @Override // X.C4KR
    public void FCq(EnumC57682wG enumC57682wG, boolean z) {
        C4K4 c4k4;
        C61854UQj A00;
        C65054Vlt.A13(enumC57682wG);
        EnumC57682wG enumC57682wG2 = EnumC57682wG.A03;
        if (enumC57682wG != enumC57682wG2 && enumC57682wG != EnumC57682wG.A02 && enumC57682wG != EnumC57682wG.A04 && enumC57682wG != EnumC57682wG.A05 && enumC57682wG != EnumC57682wG.A06) {
            throw AbstractC213519w.A0g();
        }
        AbstractC57672wF abstractC57672wF = AbstractC57672wF.$redex_init_class;
        int ordinal = enumC57682wG.ordinal();
        if (ordinal == 3) {
            c4k4 = this.A0D;
            A00 = AbstractC42146LPy.A00(this.A00, this.A02, L4T.A0C);
        } else if (ordinal == 4) {
            c4k4 = this.A0D;
            Context context = this.A00;
            A00 = new C61854UQj(null, L4T.A0C, new C60252Tem(EnumC34401pt.A3b, L5C.A03.iconColor, null), new FolderNameDrawerFolderKey(EnumC21941Cr.A0T), HeterogeneousMap.A01, null, context.getString(2132034035), null);
        } else if (ordinal != 5) {
            AbstractC61773Ap abstractC61773Ap = this.A03;
            if (abstractC61773Ap == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean z2 = ((AnonymousClass273) abstractC61773Ap.A01(17266)).A01;
            if (ordinal == 1) {
                if (z2) {
                    return;
                }
                C4K4 c4k42 = this.A0D;
                C71583jM c71583jM = new C71583jM();
                c71583jM.A00(EnumC21941Cr.A0M);
                c71583jM.A06 = this.A00.getString(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344476378482089L) ? 2132040392 : 2132040393);
                c71583jM.A08 = true;
                c4k42.Gc3(new C71883ju(c71583jM));
                return;
            }
            if (z2) {
                return;
            }
            C13Y c13y = this.A05;
            if (!((C1r8) AbstractC213519w.A0l(c13y)).A01() || !((C1r8) AbstractC213519w.A0l(c13y)).A04()) {
                this.A0D.Ft2(enumC57682wG2);
                return;
            } else {
                c4k4 = this.A0D;
                A00 = LO4.A00(this.A00, this.A02, L4T.A0F, z);
            }
        } else {
            c4k4 = this.A0D;
            A00 = LPY.A00(this.A00, this.A02, L4T.A0C);
        }
        c4k4.Frs(A00);
    }

    @Override // X.C4KR
    public void FNf(long j, boolean z) {
        this.A0D.FNg(this.A02, j, z);
    }

    @Override // X.C4KR
    public void FNk(MontageBucketPreview montageBucketPreview) {
        this.A0D.FNk(montageBucketPreview);
    }

    @Override // X.C4KR
    public void FkR(C2TL c2tl) {
        Fl8(c2tl);
    }

    @Override // X.C4KR
    public void FkU(ThreadKey threadKey) {
        InterfaceC91481fLg interfaceC91481fLg = this.A0E;
        OnThreadListThreadInvisible onThreadListThreadInvisible = new OnThreadListThreadInvisible();
        onThreadListThreadInvisible.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(onThreadListThreadInvisible);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006f, code lost:
    
        if (r5.A0B != true) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0072, code lost:
    
        if (r5 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0079, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x007a, code lost:
    
        r1 = new com.facebook.xapp.messaging.threadlist.events.OnThreadListLongPressThread();
        r1.A00 = r12;
        r1.A08 = r11;
        r1.A03 = r10;
        r1.A05 = r9;
        r1.A04 = r8;
        r1.A02 = r7;
        r1.A01 = r3;
        r1.A06 = r2;
        r1.A07 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.Fyc(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0097, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0074, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        if (r6.A2S != false) goto L21;
     */
    @Override // X.C4KR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FkZ(C2TL c2tl) {
        boolean z;
        String str;
        String str2;
        String str3;
        String str4;
        boolean z2;
        ThreadSummary threadSummary = c2tl.A02;
        Object DrS = this.A08.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C55312rh A01 = AbstractC55292re.A01((C54062pK) DrS, c2tl);
        InterfaceC91481fLg interfaceC91481fLg = this.A0E;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        long j = threadSummary.A0M;
        Boolean valueOf = Boolean.valueOf(C2XQ.A0K(threadSummary));
        Long valueOf2 = Long.valueOf(threadSummary.A0N);
        Long l = threadSummary.A1U;
        int i = c2tl.CO3().A02;
        Double d = null;
        Long A0j = i >= 0 ? AbstractC213519w.A0j(i) : null;
        Long A012 = A01(threadSummary);
        int i2 = c2tl.CO3().A03;
        C174028jV c174028jV = new C174028jV(A0K, valueOf, valueOf2, l, A0j, A012, i2 >= 0 ? AbstractC213519w.A0j(i2) : null, j);
        if (A01 != null) {
            z = true;
            str = A01.A04;
            str2 = A01.A01.rawValue;
            str3 = A01.A08;
            str4 = A01.A0A;
            d = A01.A03;
            z2 = true;
        } else {
            z = false;
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
        }
        z2 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b8, code lost:
    
        if (r14.A2L != false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0097  */
    @Override // X.C4KR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fl8(C2TL c2tl) {
        Integer num;
        int intValue;
        ThreadSummary threadSummary;
        Long A07;
        String str;
        C65054Vlt.A17(c2tl, 0);
        C13Y c13y = this.A08;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            C54062pK c54062pK = (C54062pK) DrS;
            if (c2tl.A03 == C24p.A0A) {
                java.util.Set set = C54062pK.A0S;
                C57042v3 c57042v3 = (C57042v3) c2tl.A06.A03("THREAD_ITEM_CTA", null);
                if (AbstractC65056Vlv.A1Q(set, c57042v3 != null ? C0PJ.A0q(c57042v3.A03, ":", c57042v3.A04) : null) && (A07 = C54062pK.A07((threadSummary = c2tl.A02))) != null) {
                    long longValue = A07.longValue();
                    C90524fQ A0k = C54062pK.A00(c54062pK).A0k(longValue);
                    if (A0k == null || (str = A0k.A0D) == null) {
                        C55312rh c55312rh = (C55312rh) c2tl.A05.A05(C55312rh.A0E);
                        if (c55312rh != null) {
                            str = c55312rh.A05;
                        }
                        if (A0k != null) {
                            C406726k A00 = C54062pK.A00(c54062pK);
                            String str2 = A0k.A0D;
                            C65054Vlt.A17(str2, 0);
                            if (!A00.A0E.A04(str2)) {
                                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                                boolean z = threadSummary.A0N > 0;
                                if (C54062pK.A05(A0K, A0k, c54062pK, longValue, z) != null && C2IG.A01(c54062pK)) {
                                    java.util.Set set2 = c54062pK.A0I;
                                    set2.add(str2);
                                    C406726k A002 = C54062pK.A00(c54062pK);
                                    long j = A0K.A01;
                                    if (j <= 0) {
                                        j = 0;
                                    }
                                    if (C406726k.A0i(A002, C0PC.A0Y, Long.valueOf(C406726k.A01(c54062pK)), str2, longValue, j)) {
                                        num = C0PC.A01;
                                        AbstractC57672wF abstractC57672wF = AbstractC57672wF.$redex_init_class;
                                        intValue = num.intValue();
                                        if (intValue == 1) {
                                            ((C9KX) AbstractC213519w.A0l(this.A09)).A00(AbstractC213519w.A0K(c2tl.A02));
                                            return;
                                        }
                                        if (intValue == 2) {
                                            return;
                                        }
                                        if (intValue != 0) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        DrS = c13y.DrS();
                                        if (DrS != null) {
                                            C55312rh A01 = AbstractC55292re.A01((C54062pK) DrS, c2tl);
                                            if (A01 != null) {
                                                A03(A01, c2tl);
                                                return;
                                            }
                                            return;
                                        }
                                    } else {
                                        set2.remove(str2);
                                    }
                                }
                            }
                        }
                    }
                    if (c54062pK.A0I.contains(str) && C54062pK.A00(c54062pK).A0E.A04(str)) {
                        num = C0PC.A0C;
                        AbstractC57672wF abstractC57672wF2 = AbstractC57672wF.$redex_init_class;
                        intValue = num.intValue();
                        if (intValue == 1) {
                        }
                    }
                    if (A0k != null) {
                    }
                }
            }
            num = C0PC.A00;
            AbstractC57672wF abstractC57672wF22 = AbstractC57672wF.$redex_init_class;
            intValue = num.intValue();
            if (intValue == 1) {
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C4KR
    public void Frs(C61854UQj c61854UQj) {
        this.A0D.Frs(c61854UQj);
    }

    @Override // X.C4KR
    public void Fsh(EnumC53868Qls enumC53868Qls) {
        this.A0D.Fsh(enumC53868Qls);
    }

    @Override // X.C4KR
    public void Ft1(C2TL c2tl, ThreadViewParams threadViewParams) {
        C20829ALu c20829ALu;
        C65054Vlt.A17(threadViewParams, 0);
        ThreadSummary threadSummary = null;
        if (c2tl != null) {
            C24p c24p = c2tl.A03;
            ThreadSummary threadSummary2 = c2tl.A02;
            c20829ALu = new C20829ALu(c24p, null, Integer.valueOf(c2tl.CO3().A01), null, Integer.valueOf(c2tl.CO3().A02), Integer.valueOf(c2tl.CO3().A03), Long.valueOf(threadSummary2.A08), c2tl.A07());
            threadSummary = threadSummary2;
        } else {
            c20829ALu = null;
        }
        A02(threadSummary, c2tl, c20829ALu, threadViewParams);
    }

    @Override // X.C4KR
    public void Ft9(ThreadSummary threadSummary, C20829ALu c20829ALu, ThreadViewParams threadViewParams) {
        A02(threadSummary, null, c20829ALu, threadViewParams);
    }

    @Override // X.C4KR
    public void Gc3(C71883ju c71883ju) {
        this.A0D.Gc3(c71883ju);
    }
}
