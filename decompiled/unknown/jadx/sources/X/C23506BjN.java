package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.appointments.plugins.consumerbooking.titlebarbutton.ThreadTitleBarPageAppointmentButton;
import com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewbutton.BuyerViewCatalogButton;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.threadviewtitlebarchannelinvitebutton.ThreadViewTitleBarChannelInviteButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadviewbutton.plugins.notificationcontrol.implementation.NotificationControlButton;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.entrypoint.TASEntrypointButton;
import com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.NotificationButtonImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.reportbeforejoiningbutton.ReportBeforeJoiningButtonImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.sharebutton.BroadcastChannelShareButtonImplementation;
import com.facebook.messaging.rtc.plugins.threadviewbutton.calloptions.implementation.CallOptionsButtonImplementation;
import com.facebook.messaging.rtc.plugins.threadviewbutton.callrequest.implementation.BICCallRequestButton;
import com.facebook.messaging.rtc.plugins.threadviewbutton.joincall.implementation.JoinCallButtonImplementation;
import com.facebook.messaging.rtc.plugins.threadviewbutton.videocalling.implementation.VideoCallingButtonImplementation;
import com.facebook.messaging.rtc.plugins.threadviewbutton.voip.implementation.VoipButtonImplementation;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.implementation.ThreadSettingsButtonImplementation;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.BjN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23506BjN {
    public ThreadTitleBarPageAppointmentButton A00;
    public BuyerViewCatalogButton A01;
    public ThreadViewTitleBarChannelInviteButtonImplementation A02;
    public NotificationControlButton A03;
    public TASEntrypointButton A04;
    public NotificationButtonImplementation A05;
    public ReportBeforeJoiningButtonImplementation A06;
    public BroadcastChannelShareButtonImplementation A07;
    public CallOptionsButtonImplementation A08;
    public BICCallRequestButton A09;
    public JoinCallButtonImplementation A0A;
    public VideoCallingButtonImplementation A0B;
    public VoipButtonImplementation A0C;
    public ThreadSettingsButtonImplementation A0D;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public final ThreadKey A0T;
    public final C131956kQ A0V;
    public final ThreadViewColorScheme A0W;
    public final Context A0X;
    public final AbstractC06590Wk A0Y;
    public final FbUserSession A0Z;
    public final NavigationTrigger A0c;
    public final C8GK A0d;
    public final InterfaceC27485Dtc A0e;
    public final C138136w4 A0f;
    public final Capabilities A0g;
    public final String A0h;
    public final InterfaceC27360Dr9 A0a = C32311le.A01;
    public final C32371ll A0b = C32371ll.A01;
    public int A0E = -1;
    public final C32381lm A0U = C32381lm.A00;

    public C23506BjN(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, NavigationTrigger navigationTrigger, C131956kQ c131956kQ, C8GK c8gk, ThreadViewColorScheme threadViewColorScheme, InterfaceC27485Dtc interfaceC27485Dtc, C138136w4 c138136w4, Capabilities capabilities, String str) {
        this.A0X = context;
        this.A0Z = fbUserSession;
        this.A0T = threadKey;
        this.A0V = c131956kQ;
        this.A0Y = abstractC06590Wk;
        this.A0g = capabilities;
        this.A0c = navigationTrigger;
        this.A0W = threadViewColorScheme;
        this.A0f = c138136w4;
        this.A0d = c8gk;
        this.A0h = str;
        this.A0e = interfaceC27485Dtc;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C23506BjN c23506BjN) {
        int i = c23506BjN.A0E;
        int i2 = i;
        if (i == -1) {
            ?? A0G = A0G(c23506BjN);
            int i3 = A0G;
            if (A0F(c23506BjN)) {
                i3 = A0G + 1;
            }
            int i4 = i3;
            if (A0H(c23506BjN)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0E(c23506BjN)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0M(c23506BjN)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0J(c23506BjN)) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A0L(c23506BjN)) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A0K(c23506BjN)) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A0I(c23506BjN)) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A0B(c23506BjN)) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A0A(c23506BjN)) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A0C(c23506BjN)) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A0D(c23506BjN)) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A0N(c23506BjN)) {
                i15 = i14 + 1;
            }
            c23506BjN.A0E = i15;
            i2 = i15;
        }
        return i2;
    }

    @NeverInline
    public static ThreadTitleBarPageAppointmentButton A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C131956kQ c131956kQ, ThreadViewColorScheme threadViewColorScheme) {
        AbstractC213819z.A1G(context, threadKey, threadViewColorScheme, c131956kQ);
        C65054Vlt.A0x(fbUserSession);
        ThreadTitleBarPageAppointmentButton threadTitleBarPageAppointmentButton = new ThreadTitleBarPageAppointmentButton();
        threadTitleBarPageAppointmentButton.A00 = context;
        threadTitleBarPageAppointmentButton.A02 = threadKey;
        threadTitleBarPageAppointmentButton.A04 = threadViewColorScheme;
        threadTitleBarPageAppointmentButton.A03 = c131956kQ;
        threadTitleBarPageAppointmentButton.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadTitleBarPageAppointmentButton;
    }

    @NeverInline
    public static ThreadViewTitleBarChannelInviteButtonImplementation A02(Context context, FbUserSession fbUserSession, C131956kQ c131956kQ, C8GK c8gk, ThreadViewColorScheme threadViewColorScheme) {
        AbstractC213819z.A1G(context, threadViewColorScheme, c131956kQ, fbUserSession);
        C65054Vlt.A0x(c8gk);
        ThreadViewTitleBarChannelInviteButtonImplementation threadViewTitleBarChannelInviteButtonImplementation = new ThreadViewTitleBarChannelInviteButtonImplementation();
        threadViewTitleBarChannelInviteButtonImplementation.A00 = context;
        threadViewTitleBarChannelInviteButtonImplementation.A04 = threadViewColorScheme;
        threadViewTitleBarChannelInviteButtonImplementation.A02 = c131956kQ;
        threadViewTitleBarChannelInviteButtonImplementation.A01 = fbUserSession;
        threadViewTitleBarChannelInviteButtonImplementation.A03 = c8gk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewTitleBarChannelInviteButtonImplementation;
    }

    public static NotificationControlButton A03(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C131956kQ c131956kQ, C8GK c8gk, ThreadViewColorScheme threadViewColorScheme, C138136w4 c138136w4) {
        AbstractC213819z.A1G(context, c131956kQ, threadViewColorScheme, threadKey);
        C5NB.A1U(abstractC06590Wk, c138136w4, c8gk);
        C65054Vlt.A10(fbUserSession);
        NotificationControlButton notificationControlButton = new NotificationControlButton();
        notificationControlButton.A00 = context;
        notificationControlButton.A07 = c131956kQ;
        notificationControlButton.A09 = threadViewColorScheme;
        notificationControlButton.A06 = threadKey;
        notificationControlButton.A01 = abstractC06590Wk;
        notificationControlButton.A0A = c138136w4;
        notificationControlButton.A08 = c8gk;
        notificationControlButton.A02 = fbUserSession;
        notificationControlButton.A05 = AbstractC23094Bac.A08();
        notificationControlButton.A03 = C57762wR.A00(131655);
        notificationControlButton.A04 = C57762wR.A00(82710);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return notificationControlButton;
    }

    @NeverInline
    public static ThreadSummary A04(ThreadKey threadKey) {
        C2UJ c2uj = new C2UJ();
        c2uj.A0f = threadKey;
        c2uj.A11 = EnumC21941Cr.A0U;
        return new ThreadSummary(c2uj);
    }

    @NeverInline
    public static BroadcastChannelShareButtonImplementation A05(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C131956kQ c131956kQ, ThreadViewColorScheme threadViewColorScheme) {
        AbstractC213819z.A1G(threadViewColorScheme, threadKey, context, c131956kQ);
        C65054Vlt.A0x(fbUserSession);
        BroadcastChannelShareButtonImplementation broadcastChannelShareButtonImplementation = new BroadcastChannelShareButtonImplementation();
        broadcastChannelShareButtonImplementation.A04 = threadViewColorScheme;
        broadcastChannelShareButtonImplementation.A02 = threadKey;
        broadcastChannelShareButtonImplementation.A00 = context;
        broadcastChannelShareButtonImplementation.A03 = c131956kQ;
        broadcastChannelShareButtonImplementation.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return broadcastChannelShareButtonImplementation;
    }

    public static CallOptionsButtonImplementation A06(Context context, FbUserSession fbUserSession, ThreadKey threadKey, NavigationTrigger navigationTrigger, C131956kQ c131956kQ, ThreadViewColorScheme threadViewColorScheme, Capabilities capabilities, String str) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, c131956kQ);
        C65054Vlt.A0x(capabilities);
        C65054Vlt.A10(threadViewColorScheme);
        CallOptionsButtonImplementation callOptionsButtonImplementation = new CallOptionsButtonImplementation();
        callOptionsButtonImplementation.A00 = context;
        callOptionsButtonImplementation.A01 = fbUserSession;
        callOptionsButtonImplementation.A0B = threadKey;
        callOptionsButtonImplementation.A0D = c131956kQ;
        callOptionsButtonImplementation.A0F = capabilities;
        callOptionsButtonImplementation.A0C = navigationTrigger;
        callOptionsButtonImplementation.A0G = str;
        callOptionsButtonImplementation.A0E = threadViewColorScheme;
        callOptionsButtonImplementation.A08 = C57762wR.A00(131483);
        callOptionsButtonImplementation.A07 = C57762wR.A00(32918);
        callOptionsButtonImplementation.A0A = C57762wR.A00(65799);
        callOptionsButtonImplementation.A09 = C57762wR.A00(65803);
        callOptionsButtonImplementation.A06 = C57762wR.A00(81979);
        callOptionsButtonImplementation.A04 = C57762wR.A00(131083);
        callOptionsButtonImplementation.A05 = C57762wR.A00(131082);
        callOptionsButtonImplementation.A03 = C57762wR.A00(65916);
        callOptionsButtonImplementation.A02 = C57742wP.A02(17146);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return callOptionsButtonImplementation;
    }

    @NeverInline
    public static BICCallRequestButton A07(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadViewColorScheme threadViewColorScheme) {
        AbstractC213819z.A1G(fbUserSession, threadViewColorScheme, context, abstractC06590Wk);
        C65054Vlt.A0x(threadKey);
        BICCallRequestButton bICCallRequestButton = new BICCallRequestButton();
        bICCallRequestButton.A02 = fbUserSession;
        bICCallRequestButton.A05 = threadViewColorScheme;
        bICCallRequestButton.A00 = context;
        bICCallRequestButton.A01 = abstractC06590Wk;
        bICCallRequestButton.A04 = threadKey;
        bICCallRequestButton.A03 = AbstractC23094Bac.A08();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return bICCallRequestButton;
    }

    public static JoinCallButtonImplementation A08(Context context, FbUserSession fbUserSession, ThreadKey threadKey, NavigationTrigger navigationTrigger, C131956kQ c131956kQ, ThreadViewColorScheme threadViewColorScheme, String str) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, c131956kQ);
        C65054Vlt.A0z(threadViewColorScheme);
        JoinCallButtonImplementation joinCallButtonImplementation = new JoinCallButtonImplementation();
        joinCallButtonImplementation.A00 = context;
        joinCallButtonImplementation.A01 = fbUserSession;
        joinCallButtonImplementation.A08 = threadKey;
        joinCallButtonImplementation.A0A = c131956kQ;
        joinCallButtonImplementation.A09 = navigationTrigger;
        joinCallButtonImplementation.A0C = str;
        joinCallButtonImplementation.A0B = threadViewColorScheme;
        joinCallButtonImplementation.A06 = C57762wR.A00(131483);
        joinCallButtonImplementation.A05 = AbstractC21971Cx.A01(fbUserSession, 49446);
        joinCallButtonImplementation.A03 = C57762wR.A00(131083);
        joinCallButtonImplementation.A07 = C57742wP.A02(17624);
        joinCallButtonImplementation.A04 = C57762wR.A00(131082);
        joinCallButtonImplementation.A02 = C57762wR.A00(65916);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return joinCallButtonImplementation;
    }

    public static final boolean A09(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C4Xs c4Xs, C131956kQ c131956kQ, Capabilities capabilities) {
        C65054Vlt.A17(threadSummary, 2);
        return C4Xs.A00(fbUserSession, threadKey) || ((capabilities.A00.get(25)) && !c4Xs.A04(fbUserSession, threadSummary, c131956kQ.A05, false, false, false));
    }

    public static boolean A0A(C23506BjN c23506BjN) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23506BjN.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.appointments.consumerbooking.titlebarbutton.ThreadTitleBarPageAppointmentButton");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.appointments.plugins.consumerbooking.titlebarbutton.ThreadTitleBarPageAppointmentButton");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23506BjN.A00 = A01(c23506BjN.A0X, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0V, c23506BjN.A0W);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.appointments.plugins.consumerbooking.AppointmentsConsumerbookingKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23514BjV.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23514BjV.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23514BjV.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.appointments.consumerbooking.AppointmentsConsumerbookingKillSwitch");
                                try {
                                    try {
                                        AbstractC23514BjV.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317375871594472L));
                                        AbstractC23514BjV.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23514BjV.A01.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadKey threadKey = c23506BjN.A0T;
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            C65054Vlt.A17(threadKey, 0);
                            C65054Vlt.A17(c131956kQ, 1);
                            C65054Vlt.A17(fbUserSession, 2);
                            if (threadKey.A1L()) {
                                InterfaceC71780YoH A07 = C59412zN.A07();
                                D3E d3e = (D3E) c131956kQ.A06.A03(null, D3E.class);
                                if (d3e != null && d3e.A02 && MobileConfigUnsafeContext.A0C(A07, 36316405208984099L)) {
                                    c23506BjN.A00 = A01(c23506BjN.A0X, fbUserSession, threadKey, c131956kQ, c23506BjN.A0W);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0F = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23506BjN.A0F = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C23506BjN c23506BjN) {
        C23513BjU c23513BjU;
        BuyerViewCatalogButton buyerViewCatalogButton;
        int i;
        Object obj;
        if (c23506BjN.A0G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.threadviewbutton.BuyerViewCatalogButton");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewbutton.BuyerViewCatalogButton");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            buyerViewCatalogButton = new BuyerViewCatalogButton(c23506BjN.A0X, c23506BjN.A0Z, c23506BjN.A0V, c23506BjN.A0W);
                            c23506BjN.A01 = buyerViewCatalogButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.BuyerViewCatalogEntrypointKillSwitch");
                        if ((EWM != null || (AbstractC23512BjT.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23512BjT.A01) != null)) ? EWM.booleanValue() : AbstractC23512BjT.A00(c32381lm, atomicInteger, i)) {
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            C65054Vlt.A17(c131956kQ, 0);
                            if (c131956kQ != C131956kQ.A0A && (c23513BjU = (C23513BjU) c131956kQ.A06.A03(null, C23513BjU.class)) != null && c23513BjU.A00) {
                                buyerViewCatalogButton = new BuyerViewCatalogButton(c23506BjN.A0X, fbUserSession, c131956kQ, c23506BjN.A0W);
                                c23506BjN.A01 = buyerViewCatalogButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0G = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23506BjN.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0G != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C23506BjN c23506BjN) {
        int i;
        Object obj;
        if (c23506BjN.A0H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.communitymessaging.channelinvite.threadviewtitlebarchannelinvitebutton.ThreadViewTitleBarChannelInviteButtonImplementation");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.threadviewtitlebarchannelinvitebutton.ThreadViewTitleBarChannelInviteButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23506BjN.A02 = A02(c23506BjN.A0X, c23506BjN.A0Z, c23506BjN.A0V, c23506BjN.A0d, c23506BjN.A0W);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.communitymessaging.plugins.channelinvite.CommunitymessagingChannelinviteKillSwitch");
                        if ((EWM == null && (EWM = AbstractC23515BjW.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23515BjW.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            C65054Vlt.A17(c131956kQ, 0);
                            ThreadSummary threadSummary = c131956kQ.A03;
                            if (threadSummary != null) {
                                ThreadKey threadKey = threadSummary.A0f;
                                C65054Vlt.A0r(threadKey);
                                long j = threadSummary.A08;
                                ThreadKey threadKey2 = threadSummary.A0d;
                                HeterogeneousMap A0B = threadSummary.A0B();
                                boolean A01 = AbstractC23413BhW.A01(A0B);
                                boolean A002 = AbstractC23413BhW.A00(A0B);
                                if (threadKey2 != null && threadKey.A1D() && C43120Lsr.A01(AbstractC23095Bad.A0t(threadKey2), j) && !A01 && !A002) {
                                    c23506BjN.A02 = A02(c23506BjN.A0X, c23506BjN.A0Z, c131956kQ, c23506BjN.A0d, c23506BjN.A0W);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0H = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23506BjN.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0H != AbstractC32261lZ.A03;
    }

    public static boolean A0D(C23506BjN c23506BjN) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23506BjN.A0I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.communitymessaging.threadviewbutton.notificationcontrol.implementation.NotificationControlButton");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.communitymessaging.plugins.threadviewbutton.plugins.notificationcontrol.implementation.NotificationControlButton");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = c23506BjN.A0X;
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            ThreadViewColorScheme threadViewColorScheme = c23506BjN.A0W;
                            c23506BjN.A03 = A03(context, c23506BjN.A0Y, c23506BjN.A0Z, c23506BjN.A0T, c131956kQ, c23506BjN.A0d, threadViewColorScheme, c23506BjN.A0f);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.communitymessaging.plugins.threadviewbutton.plugins.notificationcontrol.CommunitymessagingThreadviewbuttonNotificationcontrolKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23516BjX.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23516BjX.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23516BjX.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.communitymessaging.threadviewbutton.notificationcontrol.CommunitymessagingThreadviewbuttonNotificationcontrolKillSwitch");
                                try {
                                    try {
                                        AbstractC23516BjX.A01 = true;
                                        AbstractC23516BjX.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23516BjX.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C131956kQ c131956kQ2 = c23506BjN.A0V;
                            Context context2 = c23506BjN.A0X;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            C65054Vlt.A17(c131956kQ2, 0);
                            ThreadSummary threadSummary = c131956kQ2.A03;
                            if (threadSummary != null && threadSummary.A2Q && threadSummary.A0f.A1D()) {
                                c23506BjN.A03 = A03(context2, c23506BjN.A0Y, fbUserSession, c23506BjN.A0T, c131956kQ2, c23506BjN.A0d, c23506BjN.A0W, c23506BjN.A0f);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0I = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23506BjN.A0I = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0I != AbstractC32261lZ.A03;
    }

    public static boolean A0E(C23506BjN c23506BjN) {
        TASEntrypointButton tASEntrypointButton;
        int i;
        Object obj;
        if (c23506BjN.A0J == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.nativepagereply.biimthreadactionsystem.entrypoint.TASEntrypointButton");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.entrypoint.TASEntrypointButton");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            tASEntrypointButton = new TASEntrypointButton(c23506BjN.A0X, c23506BjN.A0Y, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0V, c23506BjN.A0W);
                            c23506BjN.A04 = tASEntrypointButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.ThreadActionSystemKillSwitch");
                        if ((EWM != null || (AbstractC45002Ta.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45002Ta.A01) != null)) ? EWM.booleanValue() : AbstractC45002Ta.A00(c32381lm, atomicInteger, i)) {
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            ThreadKey threadKey = c23506BjN.A0T;
                            Context context = c23506BjN.A0X;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            C65054Vlt.A17(c131956kQ, 0);
                            C65054Vlt.A17(threadKey, 1);
                            C65054Vlt.A17(context, 2);
                            C65054Vlt.A17(fbUserSession, 3);
                            if (c131956kQ != C131956kQ.A0A && new C90574fY().A03(fbUserSession, threadKey)) {
                                tASEntrypointButton = new TASEntrypointButton(context, c23506BjN.A0Y, fbUserSession, threadKey, c131956kQ, c23506BjN.A0W);
                                c23506BjN.A04 = tASEntrypointButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0J = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23506BjN.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0J != AbstractC32261lZ.A03;
    }

    public static boolean A0F(C23506BjN c23506BjN) {
        Capabilities capabilities;
        NotificationButtonImplementation notificationButtonImplementation;
        int i;
        Object obj;
        if (c23506BjN.A0K == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.publicchats.threadview.threadviewbutton.NotificationButtonImplementation");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.NotificationButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            notificationButtonImplementation = new NotificationButtonImplementation(c23506BjN.A0X, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0V, c23506BjN.A0W);
                            c23506BjN.A05 = notificationButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            Context context = c23506BjN.A0X;
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            C65054Vlt.A17(c131956kQ, 1);
                            ThreadSummary threadSummary = c131956kQ.A03;
                            if (threadSummary != null && AbstractC53152nE.A04(threadSummary) && threadSummary.A2Q && (capabilities = threadSummary.A0z) != null && capabilities.A00(19) && (!AbstractC53152nE.A07(threadSummary) || (!new C139576yY().A0D(threadSummary)))) {
                                notificationButtonImplementation = new NotificationButtonImplementation(context, c23506BjN.A0Z, c23506BjN.A0T, c131956kQ, c23506BjN.A0W);
                                c23506BjN.A05 = notificationButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0K = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23506BjN.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0K != AbstractC32261lZ.A03;
    }

    public static boolean A0G(C23506BjN c23506BjN) {
        ReportBeforeJoiningButtonImplementation reportBeforeJoiningButtonImplementation;
        int i;
        Object obj;
        if (c23506BjN.A0L == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.publicchats.threadview.threadviewbutton.reportbeforejoiningbutton.ReportBeforeJoiningButtonImplementation");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.reportbeforejoiningbutton.ReportBeforeJoiningButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            reportBeforeJoiningButtonImplementation = new ReportBeforeJoiningButtonImplementation(c23506BjN.A0X, c23506BjN.A0Y, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0V, c23506BjN.A0W);
                            c23506BjN.A06 = reportBeforeJoiningButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            C65054Vlt.A17(c131956kQ, 0);
                            ThreadSummary threadSummary = c131956kQ.A03;
                            if (AbstractC53152nE.A04(threadSummary) && threadSummary != null && !threadSummary.A2Q) {
                                reportBeforeJoiningButtonImplementation = new ReportBeforeJoiningButtonImplementation(c23506BjN.A0X, c23506BjN.A0Y, c23506BjN.A0Z, c23506BjN.A0T, c131956kQ, c23506BjN.A0W);
                                c23506BjN.A06 = reportBeforeJoiningButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0L = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23506BjN.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0L != AbstractC32261lZ.A03;
    }

    public static boolean A0H(C23506BjN c23506BjN) {
        boolean A0C;
        int i;
        Object obj;
        if (c23506BjN.A0M == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.publicchats.threadview.threadviewbutton.sharebutton.BroadcastChannelShareButtonImplementation");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.sharebutton.BroadcastChannelShareButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23506BjN.A07 = A05(c23506BjN.A0X, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0V, c23506BjN.A0W);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            Context context = c23506BjN.A0X;
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            C65054Vlt.A17(c131956kQ, 1);
                            C65054Vlt.A17(fbUserSession, 2);
                            C57762wR c57762wR = new C57762wR(49758);
                            ThreadSummary threadSummary = c131956kQ.A03;
                            if (AbstractC53152nE.A0A(threadSummary)) {
                                A0C = MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) C57822wX.A01(17384)), 36315645008094947L);
                            } else if (AbstractC53152nE.A07(threadSummary) && threadSummary != null && threadSummary.A2Q) {
                                Object DrS = c57762wR.DrS();
                                C65054Vlt.A0r(DrS);
                                A0C = ((C139576yY) DrS).A0E(threadSummary);
                            }
                            if (A0C) {
                                c23506BjN.A07 = A05(context, fbUserSession, c23506BjN.A0T, c131956kQ, c23506BjN.A0W);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0M = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23506BjN.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0M != AbstractC32261lZ.A03;
    }

    public static boolean A0I(C23506BjN c23506BjN) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23506BjN.A0N == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.rtc.threadviewbutton.calloptions.implementation.CallOptionsButtonImplementation");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.rtc.plugins.threadviewbutton.calloptions.implementation.CallOptionsButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23506BjN.A08 = A06(c23506BjN.A0X, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0c, c23506BjN.A0V, c23506BjN.A0W, c23506BjN.A0g, c23506BjN.A0h);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.rtc.plugins.threadviewbutton.calloptions.RtcThreadviewbuttonCalloptionsKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23511BjS.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23511BjS.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23511BjS.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.rtc.threadviewbutton.calloptions.RtcThreadviewbuttonCalloptionsKillSwitch");
                                try {
                                    try {
                                        AbstractC23511BjS.A01 = true;
                                        AbstractC23511BjS.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23511BjS.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context = c23506BjN.A0X;
                            ThreadKey threadKey = c23506BjN.A0T;
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            Capabilities capabilities = c23506BjN.A0g;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(threadKey, 1);
                            C65054Vlt.A17(c131956kQ, 2);
                            C65054Vlt.A17(capabilities, 3);
                            C65054Vlt.A17(fbUserSession, 4);
                            if (c131956kQ != C131956kQ.A0A) {
                                ThreadSummary threadSummary = c131956kQ.A03;
                                if (threadSummary == null) {
                                    threadSummary = A04(threadKey);
                                }
                                if (!((C45822Xn) C57822wX.A01(17624)).A01(fbUserSession, threadSummary)) {
                                    C4Xs c4Xs = new C4Xs();
                                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65798);
                                    if (A09(fbUserSession, threadKey, threadSummary, c4Xs, c131956kQ, capabilities)) {
                                        Object DrS = A01.DrS();
                                        C65054Vlt.A0r(DrS);
                                        if (((C190629aN) DrS).A00()) {
                                            c23506BjN.A08 = A06(context, fbUserSession, threadKey, c23506BjN.A0c, c131956kQ, c23506BjN.A0W, capabilities, c23506BjN.A0h);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0N = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23506BjN.A0N = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A0J(C23506BjN c23506BjN) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23506BjN.A0O == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.rtc.threadviewbutton.callrequest.implementation.BICCallRequestButton");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.rtc.plugins.threadviewbutton.callrequest.implementation.BICCallRequestButton");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23506BjN.A09 = A07(c23506BjN.A0X, c23506BjN.A0Y, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0W);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.rtc.plugins.threadviewbutton.callrequest.BICCallRequestKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23508BjP.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23508BjP.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23508BjP.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.rtc.threadviewbutton.callrequest.BICCallRequestKillSwitch");
                                try {
                                    try {
                                        AbstractC23508BjP.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312393713194189L));
                                        AbstractC23508BjP.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23508BjP.A01.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadKey threadKey = c23506BjN.A0T;
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            Capabilities capabilities = c23506BjN.A0g;
                            Context context = c23506BjN.A0X;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            AbstractC213719y.A13(1, threadKey, c131956kQ, capabilities);
                            C65054Vlt.A0x(fbUserSession);
                            if (c131956kQ != C131956kQ.A0A) {
                                ThreadSummary threadSummary = c131956kQ.A03;
                                if (threadSummary == null) {
                                    threadSummary = A04(threadKey);
                                }
                                C4Xs c4Xs = new C4Xs();
                                if (!C4Xs.A00(fbUserSession, threadKey)) {
                                    if (!((C45822Xn) C57822wX.A01(17624)).A01(fbUserSession, threadSummary)) {
                                        boolean A002 = capabilities.A00(200);
                                        boolean A04 = c4Xs.A04(fbUserSession, threadSummary, c131956kQ.A05, false, false, true);
                                        if (A002 && !A04 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393713194189L)) {
                                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("bic_call_button_impression");
                                            if (A5e.isSampled()) {
                                                String A0v = AbstractC23093Bab.A0v(threadKey);
                                                String A0v2 = C5N9.A0v(threadKey);
                                                try {
                                                    AbstractC213819z.A16(A5e, A0v);
                                                    A5e.A8i("user_id", AbstractC213619x.A0R(A0v2));
                                                    A5e.Eg3();
                                                } catch (NumberFormatException e2) {
                                                    C15700sj.A0K("BICCallRequestButton", "logCallConsentButtonImpressionEvent failed with exception! pageId:%s userId:%s Exception:%s", A0v, A0v2, e2.getMessage());
                                                }
                                            }
                                        }
                                    }
                                }
                                c23506BjN.A09 = A07(context, c23506BjN.A0Y, fbUserSession, threadKey, c23506BjN.A0W);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0O = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e3) {
                    c23506BjN.A0O = AbstractC32261lZ.A03;
                    throw e3;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0O != AbstractC32261lZ.A03;
    }

    public static boolean A0K(C23506BjN c23506BjN) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23506BjN.A0P == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.rtc.threadviewbutton.joincall.implementation.JoinCallButtonImplementation");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.rtc.plugins.threadviewbutton.joincall.implementation.JoinCallButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23506BjN.A0A = A08(c23506BjN.A0X, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0c, c23506BjN.A0V, c23506BjN.A0W, c23506BjN.A0h);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.rtc.plugins.threadviewbutton.joincall.RtcThreadviewbuttonJoincallKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23510BjR.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23510BjR.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23510BjR.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.rtc.threadviewbutton.joincall.RtcThreadviewbuttonJoincallKillSwitch");
                                try {
                                    try {
                                        AbstractC23510BjR.A01 = true;
                                        AbstractC23510BjR.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23510BjR.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context = c23506BjN.A0X;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            ThreadKey threadKey = c23506BjN.A0T;
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            Capabilities capabilities = c23506BjN.A0g;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A17(threadKey, 2);
                            C65054Vlt.A17(c131956kQ, 3);
                            C65054Vlt.A17(capabilities, 4);
                            if (c131956kQ != C131956kQ.A0A) {
                                ThreadSummary threadSummary = c131956kQ.A03;
                                if (threadSummary == null) {
                                    threadSummary = A04(threadKey);
                                }
                                if (((C45822Xn) C57822wX.A01(17624)).A01(fbUserSession, threadSummary)) {
                                    C4Xs c4Xs = new C4Xs();
                                    String str = threadSummary.A08().A01;
                                    if ((str == AbstractC213419v.A00(737) || str == AbstractC213419v.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER)) ? AbstractC24026Bsy.A00(context, fbUserSession, threadKey, threadSummary, c4Xs, c131956kQ, capabilities) : A09(fbUserSession, threadKey, threadSummary, c4Xs, c131956kQ, capabilities)) {
                                        c23506BjN.A0A = A08(context, fbUserSession, threadKey, c23506BjN.A0c, c131956kQ, c23506BjN.A0W, c23506BjN.A0h);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0P = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23506BjN.A0P = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0P != AbstractC32261lZ.A03;
    }

    public static boolean A0L(C23506BjN c23506BjN) {
        boolean booleanValue;
        VideoCallingButtonImplementation videoCallingButtonImplementation;
        int i;
        int i2;
        Object obj;
        if (c23506BjN.A0Q == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.rtc.threadviewbutton.videocalling.implementation.VideoCallingButtonImplementation");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.rtc.plugins.threadviewbutton.videocalling.implementation.VideoCallingButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            videoCallingButtonImplementation = new VideoCallingButtonImplementation(c23506BjN.A0X, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0c, c23506BjN.A0V, c23506BjN.A0h);
                            c23506BjN.A0B = videoCallingButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.rtc.plugins.threadviewbutton.videocalling.RtcThreadviewbuttonVideocallingKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23509BjQ.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23509BjQ.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23509BjQ.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.rtc.threadviewbutton.videocalling.RtcThreadviewbuttonVideocallingKillSwitch");
                                try {
                                    try {
                                        AbstractC23509BjQ.A01 = true;
                                        AbstractC23509BjQ.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23509BjQ.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context = c23506BjN.A0X;
                            ThreadKey threadKey = c23506BjN.A0T;
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            Capabilities capabilities = c23506BjN.A0g;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(threadKey, 1);
                            C65054Vlt.A17(c131956kQ, 2);
                            C65054Vlt.A17(capabilities, 3);
                            C65054Vlt.A17(fbUserSession, 4);
                            if (c131956kQ != C131956kQ.A0A) {
                                ThreadSummary threadSummary = c131956kQ.A03;
                                if (threadSummary == null) {
                                    threadSummary = A04(threadKey);
                                }
                                if (!((C45822Xn) C57822wX.A01(17624)).A01(fbUserSession, threadSummary)) {
                                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65798);
                                    if (AbstractC24026Bsy.A00(context, fbUserSession, threadKey, threadSummary, new C4Xs(), c131956kQ, capabilities)) {
                                        Object DrS = A01.DrS();
                                        C65054Vlt.A0r(DrS);
                                        if (!((C190629aN) DrS).A00()) {
                                            if (new C9II().A03(fbUserSession, threadKey)) {
                                                String A0v = C5N9.A0v(threadKey);
                                                if (C23934BrJ.A02.add(A0v)) {
                                                    new C23934BrJ().A04(fbUserSession, A0v);
                                                }
                                            }
                                            videoCallingButtonImplementation = new VideoCallingButtonImplementation(context, fbUserSession, threadKey, c23506BjN.A0c, c131956kQ, c23506BjN.A0h);
                                            c23506BjN.A0B = videoCallingButtonImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0Q = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23506BjN.A0Q = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0Q != AbstractC32261lZ.A03;
    }

    public static boolean A0M(C23506BjN c23506BjN) {
        boolean booleanValue;
        VoipButtonImplementation voipButtonImplementation;
        int i;
        int i2;
        Object obj;
        if (c23506BjN.A0R == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.rtc.threadviewbutton.voip.implementation.VoipButtonImplementation");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.rtc.plugins.threadviewbutton.voip.implementation.VoipButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            voipButtonImplementation = new VoipButtonImplementation(c23506BjN.A0X, c23506BjN.A0Y, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0c, c23506BjN.A0V, c23506BjN.A0h);
                            c23506BjN.A0C = voipButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.rtc.plugins.threadviewbutton.voip.RtcThreadviewbuttonVoipKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23507BjO.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23507BjO.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23507BjO.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.rtc.threadviewbutton.voip.RtcThreadviewbuttonVoipKillSwitch");
                                try {
                                    try {
                                        AbstractC23507BjO.A01 = true;
                                        AbstractC23507BjO.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC23507BjO.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context = c23506BjN.A0X;
                            ThreadKey threadKey = c23506BjN.A0T;
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            Capabilities capabilities = c23506BjN.A0g;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(threadKey, 1);
                            C65054Vlt.A17(c131956kQ, 2);
                            C65054Vlt.A17(capabilities, 3);
                            C65054Vlt.A17(fbUserSession, 4);
                            if (c131956kQ != C131956kQ.A0A) {
                                ThreadSummary threadSummary = c131956kQ.A03;
                                if (threadSummary == null) {
                                    threadSummary = A04(threadKey);
                                }
                                if (!((C45822Xn) C57822wX.A01(17624)).A01(fbUserSession, threadSummary)) {
                                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65798);
                                    if (A09(fbUserSession, threadKey, threadSummary, new C4Xs(), c131956kQ, capabilities)) {
                                        Object DrS = A01.DrS();
                                        C65054Vlt.A0r(DrS);
                                        if (!((C190629aN) DrS).A00()) {
                                            voipButtonImplementation = new VoipButtonImplementation(context, c23506BjN.A0Y, fbUserSession, threadKey, c23506BjN.A0c, c131956kQ, c23506BjN.A0h);
                                            c23506BjN.A0C = voipButtonImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0R = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23506BjN.A0R = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0R != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e4, code lost:
    
        if ((!((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJY(X.C59152yt.A09, 36319862657662423L)) != false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0N(C23506BjN c23506BjN) {
        ThreadSettingsButtonImplementation threadSettingsButtonImplementation;
        int i;
        Object obj;
        if (c23506BjN.A0S == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A02("messaging.threadsettings.threadviewentrypoint.implementation.ThreadSettingsButtonImplementation");
            try {
                try {
                    Boolean A00 = c23506BjN.A0b.A00("com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.implementation.ThreadSettingsButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadSettingsButtonImplementation = new ThreadSettingsButtonImplementation(c23506BjN.A0X, c23506BjN.A0Z, c23506BjN.A0T, c23506BjN.A0V, c23506BjN.A0d, c23506BjN.A0f);
                            c23506BjN.A0D = threadSettingsButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23506BjN.A0a.EWM("com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.ThreadsettingsThreadviewentrypointKillSwitch");
                        if ((EWM != null || (AbstractC23517BjY.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23517BjY.A01) != null)) ? EWM.booleanValue() : AbstractC23517BjY.A00(c32381lm, atomicInteger, i)) {
                            C131956kQ c131956kQ = c23506BjN.A0V;
                            Capabilities capabilities = c23506BjN.A0g;
                            Context context = c23506BjN.A0X;
                            FbUserSession fbUserSession = c23506BjN.A0Z;
                            C65054Vlt.A17(c131956kQ, 0);
                            C65054Vlt.A17(capabilities, 1);
                            C65054Vlt.A17(context, 2);
                            C65054Vlt.A17(fbUserSession, 3);
                            ThreadSummary threadSummary = c131956kQ.A03;
                            if (capabilities.A00(23)) {
                                if (threadSummary != null) {
                                    C90574fY c90574fY = new C90574fY();
                                    ThreadKey threadKey = threadSummary.A0f;
                                    C65054Vlt.A0r(threadKey);
                                    if ((!c90574fY.A03(fbUserSession, threadKey) || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315121014416478L)) && !AbstractC182408xw.A00(threadKey, capabilities)) {
                                        if (ThreadKey.A0l(threadKey)) {
                                            ThreadKey threadKey2 = threadSummary.A0d;
                                            if (AbstractC43090Lry.A00(fbUserSession, threadKey2 != null ? threadKey2.A0w() : 0L)) {
                                            }
                                        }
                                        if (!threadKey.A1C() && !threadKey.A1D()) {
                                            AbstractC21971Cx.A06(fbUserSession, 65784);
                                        }
                                    }
                                }
                                threadSettingsButtonImplementation = new ThreadSettingsButtonImplementation(context, fbUserSession, c23506BjN.A0T, c131956kQ, c23506BjN.A0d, c23506BjN.A0f);
                                c23506BjN.A0D = threadSettingsButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23506BjN.A0S = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23506BjN.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23506BjN.A0S != AbstractC32261lZ.A03;
    }
}
