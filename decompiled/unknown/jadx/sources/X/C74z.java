package X;

import android.app.Application;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.appointments.plugins.consumerbooking.titlebarbutton.ThreadTitleBarPageAppointmentButton;
import com.facebook.messaging.business.blurimages.plugins.blurimages.titlebartooltip.BlurImagesTitleBarTooltip;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.threadviewtitlebarchannelinvitebutton.ThreadViewTitleBarChannelInviteButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadview.communitychatthreadviewscrolllistener.CommunityChatThreadViewScrollListenerImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadviewbutton.plugins.notificationcontrol.implementation.NotificationControlButton;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketInfo;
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
import com.facebook.messaging.threadview.surfaceoptions.model.CustomUpButtonConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.MigUpButtonConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.messaging.threadview.surfaceoptions.model.UpButtonConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.HardwareVideoEncoderFactory;

/* renamed from: X.74z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74z implements InterfaceC131816kC {
    public AbstractC24801Rh A00;
    public ThreadKey A01;
    public NavigationTrigger A02;
    public C131956kQ A03;
    public C23500BjH A04;
    public ThreadViewColorScheme A05;
    public UpButtonConfig A06;
    public InterfaceC57865Sfj A07;
    public Capabilities A08;
    public ImmutableList A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public C23503BjK A0G;
    public MontageBucketInfo A0H;
    public C23522Bjd A0I;
    public C56172tP A0J;
    public ThreadThemeInfo A0K;
    public Integer A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public final AbstractC06590Wk A0P;
    public final FbUserSession A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C25611Wa A0c;
    public final LithoView A0d;
    public final C8GK A0e;
    public final InterfaceC27485Dtc A0f;
    public final C138136w4 A0g;
    public final InterfaceC27468DtH A0h;
    public final AbstractC61773Ap A0i;
    public final C2Vy A0j;
    public final ThreadViewSurfaceOptions A0k;
    public final InterfaceC31912Gkf A0l;
    public final InterfaceC44567Me2 A0m;
    public final AnonymousClass752 A0n;
    public final C75A A0o;
    public final AnonymousClass750 A0p;
    public final boolean A0q;

    public C74z(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, LithoView lithoView, C8GK c8gk, ThreadViewColorScheme threadViewColorScheme, ThreadViewSurfaceOptions threadViewSurfaceOptions, InterfaceC27485Dtc interfaceC27485Dtc, C138136w4 c138136w4) {
        C65054Vlt.A17(abstractC61773Ap, 7);
        this.A0d = lithoView;
        this.A0P = abstractC06590Wk;
        this.A0f = interfaceC27485Dtc;
        this.A05 = threadViewColorScheme;
        this.A0g = c138136w4;
        this.A0e = c8gk;
        this.A0k = threadViewSurfaceOptions;
        this.A0i = abstractC61773Ap;
        this.A0Q = fbUserSession;
        Context context = lithoView.getContext();
        C65054Vlt.A0r(context);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        this.A0c = c25611Wa;
        AnonymousClass750 anonymousClass750 = new AnonymousClass750(fbUserSession, context);
        this.A0p = anonymousClass750;
        AnonymousClass752 anonymousClass752 = new AnonymousClass752(this);
        this.A0n = anonymousClass752;
        this.A0l = new InterfaceC31912Gkf() { // from class: X.753
            @Override // X.InterfaceC31912Gkf
            public final void Ert() {
                C74z c74z = C74z.this;
                if (c74z.A0C) {
                    c74z.A0e.G8P();
                }
            }
        };
        this.A0h = new InterfaceC27468DtH() { // from class: X.754
            @Override // X.InterfaceC27468DtH
            public void ExH(View view, String str, int i) {
                C74z.A02(C74z.this, null, i);
            }

            @Override // X.InterfaceC27468DtH
            public /* synthetic */ void ExI() {
            }

            @Override // X.InterfaceC27468DtH
            public void ExX(View view, String str, String str2, int i) {
                C74z.A02(C74z.this, str2, i);
            }

            @Override // X.InterfaceC27468DtH
            public void FKq(View view, int i) {
                C74z.A02(C74z.this, null, i);
            }
        };
        this.A0m = new InterfaceC44567Me2() { // from class: X.755
            @Override // X.InterfaceC44567Me2
            public final void FNp(long j) {
                C74z c74z = C74z.this;
                C182198xb c182198xb = (C182198xb) AbstractC213519w.A0l(c74z.A0W);
                FbUserSession fbUserSession2 = c74z.A0Q;
                UZ3 A02 = c182198xb.A02(C4NB.A07(c74z.A0d), fbUserSession2, EnumC195779jX.A0b);
                A02.A0O = Collections.singletonList(String.valueOf(j));
                A02.A04 = c74z.A01;
                A02.A03(c74z.A0P);
                ThreadKey threadKey = c74z.A01;
                if (threadKey != null) {
                    ((C182208xc) AbstractC213519w.A0l(c74z.A0V)).A00(fbUserSession2, threadKey.A0z());
                }
            }
        };
        this.A0b = new C57762wR(82076);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 50362);
        this.A0T = A01;
        this.A0a = new C57762wR(49826);
        this.A0Z = new C57762wR(33080);
        this.A0W = new C57762wR(context, 65625);
        this.A0V = new C57762wR(context, 65626);
        this.A0X = new C57742wP(16888);
        this.A0Y = new C57742wP(17218);
        this.A0U = new C57762wR(164818);
        this.A0S = new C57762wR(65917);
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        this.A07 = AnonymousClass756.A00((AnonymousClass756) DrS).A0J();
        this.A06 = AbstractC34361po.A02;
        this.A03 = C131956kQ.A0A;
        this.A08 = C131836kE.A05;
        Context context2 = c25611Wa.A0B;
        this.A0j = new C2Vy(fbUserSession, context2);
        this.A0F = true;
        this.A0C = AbstractC89524dT.A00(context2);
        this.A09 = ImmutableList.of();
        this.A0O = true;
        this.A0R = new C57742wP(17733);
        this.A0L = C0PC.A00;
        anonymousClass750.A04 = anonymousClass752;
        A03(this, false, false);
        this.A0q = true;
        this.A0o = new C75A(this);
    }

    private final void A00() {
        long j;
        int i;
        boolean booleanValue;
        BlurImagesTitleBarTooltip blurImagesTitleBarTooltip;
        int i2;
        int i3;
        Object obj;
        if (this.A01 == null || this.A0E) {
            return;
        }
        Context context = this.A0c.A0B;
        C23522Bjd c23522Bjd = new C23522Bjd((C23520Bjb) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_titlebar_tooltip_TitleTooltipInterfaceSpec", "Tooltips", new Object[]{context, Boolean.valueOf(this.A0M), this.A03}));
        this.A0I = c23522Bjd;
        C23521Bjc c23521Bjc = c23522Bjd.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23521Bjc.A05;
        c32381lm.A05("messaging.threadview.titlebar.tooltip.TitleTooltipInterfaceSpec", "getTooltipString");
        try {
            if (c23521Bjc.A01 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.business.blurimages.blurimages.titlebartooltip.BlurImagesTitleBarTooltip");
                try {
                    try {
                        Boolean A00 = c23521Bjc.A04.A00("com.facebook.messaging.business.blurimages.plugins.blurimages.titlebartooltip.BlurImagesTitleBarTooltip");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                blurImagesTitleBarTooltip = new BlurImagesTitleBarTooltip(c23521Bjc.A02);
                                c23521Bjc.A00 = blurImagesTitleBarTooltip;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23521Bjc.A03.EWM("com.facebook.messaging.business.blurimages.plugins.blurimages.BlurImagesKillSwitch");
                            if (EWM != null || ((i3 = AbstractC23523Bje.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC23523Bje.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                if (AbstractC23523Bje.A01 == null || i3 != i2) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.business.blurimages.blurimages.BlurImagesKillSwitch");
                                    try {
                                        try {
                                            AbstractC23523Bje.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311010730117453L));
                                            AbstractC23523Bje.A00 = i2;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC23523Bje.A01.booleanValue();
                            }
                            if (booleanValue && c23521Bjc.A06) {
                                blurImagesTitleBarTooltip = new BlurImagesTitleBarTooltip(c23521Bjc.A02);
                                c23521Bjc.A00 = blurImagesTitleBarTooltip;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c23521Bjc.A01 = obj;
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
                } catch (Exception e2) {
                    c23521Bjc.A01 = AbstractC32261lZ.A03;
                    throw e2;
                }
            }
            if (c23521Bjc.A01 != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.business.blurimages.blurimages.titlebartooltip.BlurImagesTitleBarTooltip", "getTooltipString");
                try {
                    try {
                        CharSequence text = c23521Bjc.A00.A00.getText(2132032358);
                        C65054Vlt.A0r(text);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        if (text.length() != 0) {
                            C52724Q8z A002 = ((RGD) AbstractC213519w.A0l(this.A0U)).A00(context);
                            A002.A0S(text);
                            A002.A03 = HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS;
                            A002.A0H(C0PC.A01);
                            A002.A0K = new C55647Rh6(this);
                            this.A0E = true;
                            A002.A0C(this.A0d);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static void A01(FbUserSession fbUserSession, Object obj) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("rtc_marketplace_call_button_impression");
        if (A5e.isSampled()) {
            A5e.AA7("event", "call_button_impression");
            A5e.AA7("thread_key", obj.toString());
            A5e.Eg3();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C74z c74z, String str, int i) {
        ThreadKey threadKey;
        ThreadKey threadKey2;
        String str2;
        String A00 = i == 32 ? AbstractC213419v.A00(1257) : "tap_top_right_nav";
        C29751fm c29751fm = (C29751fm) AbstractC213519w.A0l(c74z.A0X);
        FbUserSession fbUserSession = c74z.A0Q;
        c29751fm.A0C(fbUserSession, A00);
        ((C403024h) AbstractC213519w.A0l(c74z.A0Y)).A0A("click_point", A00);
        AT5 at5 = (AT5) AbstractC213519w.A0l(c74z.A0S);
        ThreadKey threadKey3 = c74z.A01;
        if (i != 5) {
            str2 = i == 10 ? "thread_view_video" : "thread_view_audio";
            C2Vy c2Vy = c74z.A0j;
            ThreadSummary threadSummary = c74z.A03.A03;
            c2Vy.A0C(threadSummary, threadSummary == null ? C2XQ.A09(threadSummary) : false);
            ((C181328vz) AbstractC21971Cx.A07(fbUserSession, 1, 65596)).A0E(c74z.A01, c74z.A03.A03, c74z.A02, ImmutableList.of(), str, new KDY(3), i);
            ThreadSummary threadSummary2 = c74z.A03.A03;
            threadKey = c74z.A01;
            if (threadKey != null || threadSummary2 == null || (threadKey2 = threadSummary2.A0d) == null || !threadSummary2.A0f.A1D()) {
                return;
            }
            new KDG().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, threadKey2.A0z(), null, threadKey.A0z(), null, "thread_name_row", "thread_view", "render_thread_setting", "messenger", null, null));
            return;
        }
        at5.A00(threadKey3, str2);
        C2Vy c2Vy2 = c74z.A0j;
        ThreadSummary threadSummary3 = c74z.A03.A03;
        c2Vy2.A0C(threadSummary3, threadSummary3 == null ? C2XQ.A09(threadSummary3) : false);
        ((C181328vz) AbstractC21971Cx.A07(fbUserSession, 1, 65596)).A0E(c74z.A01, c74z.A03.A03, c74z.A02, ImmutableList.of(), str, new KDY(3), i);
        ThreadSummary threadSummary22 = c74z.A03.A03;
        threadKey = c74z.A01;
        if (threadKey != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0063, code lost:
    
        if (r37.A0D != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0095, code lost:
    
        if ("74100576336".equals(r1) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0156, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01b3, code lost:
    
        if (r9 == true) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C74z c74z, boolean z, boolean z2) {
        String str;
        C75A c75a;
        User user;
        boolean z3;
        boolean z4;
        long j;
        C25611Wa c25611Wa;
        int i;
        Integer num = c74z.A0L;
        if (num == C0PC.A01) {
            c74z.A0L = C0PC.A0C;
            return;
        }
        if (num != C0PC.A0C) {
            Object DrS = c74z.A0Z.DrS();
            C65054Vlt.A0r(DrS);
            ThreadThemeInfo threadThemeInfo = c74z.A0K;
            MigColorScheme migColorScheme = c74z.A05.A0G;
            C65054Vlt.A0r(migColorScheme);
            final int A03 = ((C97254sC) DrS).A03(migColorScheme, threadThemeInfo);
            Object DrS2 = c74z.A0a.DrS();
            C65054Vlt.A0r(DrS2);
            ThreadThemeInfo threadThemeInfo2 = c74z.A0K;
            MigColorScheme migColorScheme2 = c74z.A05.A0G;
            C65054Vlt.A0r(migColorScheme2);
            ((AnonymousClass758) DrS2).A00.DrS();
            final int A00 = C97254sC.A00(migColorScheme2, threadThemeInfo2);
            LithoView lithoView = c74z.A0d;
            lithoView.setBackgroundColor(A00);
            String str2 = c74z.A0B;
            EnumC99444wT enumC99444wT = EnumC99444wT.A1V;
            if (str2 != null) {
                try {
                    enumC99444wT = EnumC99444wT.valueOf(str2);
                } catch (IllegalArgumentException unused) {
                }
            }
            final boolean z5 = enumC99444wT == EnumC99444wT.A24;
            boolean z6 = z5;
            C13Y c13y = c74z.A0R;
            C65054Vlt.A0r(c13y.DrS());
            ThreadKey threadKey = c74z.A01;
            boolean A01 = C51632kZ.A01(threadKey != null ? threadKey.A0z() : null);
            C65054Vlt.A0r(c13y.DrS());
            ThreadKey threadKey2 = c74z.A01;
            boolean z7 = (threadKey2 == null || (r1 = threadKey2.A0z()) == null) ? false : true;
            C57762wR c57762wR = new C57762wR(49627);
            final FbUserSession fbUserSession = c74z.A0Q;
            final C56172tP c56172tP = c74z.A0J;
            final InterfaceC57865Sfj interfaceC57865Sfj = c74z.A07;
            final InterfaceC27485Dtc interfaceC27485Dtc = c74z.A0f;
            final UpButtonConfig upButtonConfig = c74z.A06;
            final ThreadViewColorScheme threadViewColorScheme = c74z.A05;
            C131956kQ c131956kQ = c74z.A03;
            ThreadSummary threadSummary = c131956kQ.A03;
            User user2 = c131956kQ.A05;
            final boolean z8 = false;
            if (threadSummary != null) {
                ImmutableList immutableList = threadSummary.A17;
                if (immutableList.size() <= 2 && user2 != null) {
                    AbstractC27097DkO it = immutableList.iterator();
                    C65054Vlt.A0r(it);
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        ParticipantInfo participantInfo = ((ThreadParticipant) it.next()).A05;
                        if (C65054Vlt.areEqual(participantInfo.A0F, user2.A0p)) {
                            if (participantInfo.A0H.A00(23)) {
                                z8 = true;
                            }
                        }
                    }
                }
            }
            final AbstractC61773Ap abstractC61773Ap = c74z.A0i;
            final MontageBucketInfo montageBucketInfo = c74z.A0H;
            if (c74z.A0D || !c74z.A0O) {
                str = "";
            } else {
                if (A01) {
                    c25611Wa = c74z.A0c;
                    i = 2132029695;
                } else if (z7 && ((C6TL) C5NA.A0q(c57762wR)).A01) {
                    c25611Wa = c74z.A0c;
                    i = 2132028211;
                } else {
                    str = c74z.A0A;
                }
                str = c25611Wa.A0M(i);
            }
            final AbstractC24801Rh abstractC24801Rh = c74z.A00;
            C23500BjH c23500BjH = c74z.A04;
            if (c23500BjH != null) {
                C23499BjG c23499BjG = c23500BjH.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c23499BjG.A08;
                c32381lm.A05("messaging.threadview.titlebar.titleclick.TitleClickInterfaceSpec", "isClickable");
                try {
                    if (C23499BjG.A00(c23499BjG)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.publicchats.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation", "isClickable");
                        z4 = true;
                        j = 4;
                    } else if (C23499BjG.A01(c23499BjG)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadsettings.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick", "isClickable");
                        z4 = true;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        c75a = z4 ? c74z.A0o : null;
                    } else {
                        c32381lm.A00();
                        z4 = false;
                        if (z4) {
                        }
                    }
                    final ImmutableList immutableList2 = c74z.A09;
                    final InterfaceC44567Me2 interfaceC44567Me2 = c74z.A0m;
                    final InterfaceC31912Gkf interfaceC31912Gkf = c74z.A0l;
                    final boolean z9 = c74z.A0F;
                    final Boolean valueOf = Boolean.valueOf(c74z.A0C);
                    final Boolean valueOf2 = Boolean.valueOf(z);
                    final Boolean valueOf3 = Boolean.valueOf(z2);
                    final ThreadThemeInfo threadThemeInfo3 = c74z.A0K;
                    user = c74z.A03.A05;
                    if (user != null) {
                        boolean A0D = user.A0D();
                        z3 = true;
                    }
                    z3 = false;
                    final Boolean valueOf4 = Boolean.valueOf(z3);
                    final Boolean valueOf5 = Boolean.valueOf(z6);
                    final boolean z10 = c74z.A0D;
                    final C75A c75a2 = c75a;
                    final String str3 = str;
                    AbstractC24801Rh abstractC24801Rh2 = new AbstractC24801Rh(fbUserSession, abstractC61773Ap, abstractC24801Rh, montageBucketInfo, threadViewColorScheme, upButtonConfig, interfaceC31912Gkf, interfaceC44567Me2, c75a2, c56172tP, interfaceC27485Dtc, interfaceC57865Sfj, threadThemeInfo3, valueOf, valueOf2, valueOf3, valueOf4, valueOf5, str3, immutableList2, A03, A00, z8, z9, z5, z10) { // from class: X.759
                        public final int A00;
                        public final int A01;
                        public final FbUserSession A02;
                        public final AbstractC61773Ap A03;
                        public final AbstractC24801Rh A04;
                        public final MontageBucketInfo A05;
                        public final ThreadViewColorScheme A06;
                        public final UpButtonConfig A07;
                        public final InterfaceC31912Gkf A08;
                        public final InterfaceC44567Me2 A09;
                        public final C75A A0A;
                        public final C56172tP A0B;
                        public final InterfaceC27485Dtc A0C;
                        public final InterfaceC57865Sfj A0D;
                        public final ThreadThemeInfo A0E;
                        public final Boolean A0F;
                        public final Boolean A0G;
                        public final Boolean A0H;
                        public final Boolean A0I;
                        public final Boolean A0J;
                        public final String A0K;
                        public final List A0L;
                        public final boolean A0M;
                        public final boolean A0N;
                        public final boolean A0O;
                        public final boolean A0P;
                        public final boolean A0Q;

                        {
                            C65054Vlt.A17(interfaceC57865Sfj, 2);
                            C65054Vlt.A17(upButtonConfig, 4);
                            this.A02 = fbUserSession;
                            this.A0B = c56172tP;
                            this.A0D = interfaceC57865Sfj;
                            this.A0C = interfaceC27485Dtc;
                            this.A07 = upButtonConfig;
                            this.A06 = threadViewColorScheme;
                            this.A0O = z8;
                            this.A01 = A03;
                            this.A03 = abstractC61773Ap;
                            this.A00 = A00;
                            this.A05 = montageBucketInfo;
                            this.A0K = str3;
                            this.A04 = abstractC24801Rh;
                            this.A0A = c75a2;
                            this.A0L = immutableList2;
                            this.A09 = interfaceC44567Me2;
                            this.A08 = interfaceC31912Gkf;
                            this.A0P = z9;
                            this.A0F = valueOf;
                            this.A0G = valueOf2;
                            this.A0I = valueOf3;
                            this.A0E = threadThemeInfo3;
                            this.A0H = valueOf4;
                            this.A0M = z5;
                            this.A0J = valueOf5;
                            this.A0N = z10;
                            this.A0Q = true;
                        }

                        @Override // X.AbstractC24801Rh
                        public C1HM render(C2KW c2kw) {
                            C52862mk c52862mk;
                            C65054Vlt.A17(c2kw, 0);
                            c2kw.A0B(1584794160, 0);
                            try {
                                if (this.A0Q) {
                                    c52862mk = C1XH.A05(EnumC52852mj.A02, "custom_title_transition_key");
                                    c52862mk.A04(AbstractC47012bX.A00);
                                    c52862mk.A01(0.0f);
                                    c52862mk.A02(0.0f);
                                } else {
                                    c52862mk = null;
                                }
                                AbstractC52912mp.A00(c2kw, c52862mk);
                                c2kw.A08();
                                int i2 = this.A01;
                                if (i2 == 0) {
                                    i2 = this.A06.A0G.Bgw();
                                }
                                UpButtonConfig upButtonConfig2 = this.A07;
                                MigUpButtonConfig migUpButtonConfig = upButtonConfig2.A01;
                                CustomUpButtonConfig customUpButtonConfig = upButtonConfig2.A00;
                                FbUserSession fbUserSession2 = this.A02;
                                C25611Wa c25611Wa2 = c2kw.A0E;
                                C56172tP c56172tP2 = this.A0B;
                                InterfaceC57865Sfj interfaceC57865Sfj2 = this.A0D;
                                AbstractC61773Ap abstractC61773Ap2 = this.A03;
                                boolean z11 = this.A0P;
                                ThreadViewColorScheme threadViewColorScheme2 = this.A06;
                                Boolean bool = this.A0F;
                                String str4 = this.A0K;
                                AbstractC24801Rh abstractC24801Rh3 = this.A04;
                                MontageBucketInfo montageBucketInfo2 = this.A05;
                                C75A c75a3 = this.A0A;
                                InterfaceC44567Me2 interfaceC44567Me22 = this.A09;
                                InterfaceC31912Gkf interfaceC31912Gkf2 = this.A08;
                                Boolean bool2 = this.A0G;
                                Boolean bool3 = this.A0H;
                                ThreadThemeInfo threadThemeInfo4 = this.A0E;
                                boolean z12 = this.A0M;
                                Boolean bool4 = this.A0J;
                                boolean z13 = this.A0O;
                                C1HM c1hm = null;
                                if (z11) {
                                    if (z12) {
                                        str4 = null;
                                        c75a3 = null;
                                    }
                                    c1hm = new AnonymousClass785(fbUserSession2, abstractC61773Ap2, abstractC24801Rh3, AbstractC90324f0.A00(c25611Wa2, C1Yw.A02, EnumC52852mj.A02, "custom_title_transition_key"), montageBucketInfo2, threadViewColorScheme2, interfaceC31912Gkf2, interfaceC44567Me22, c75a3, c56172tP2, interfaceC57865Sfj2, threadThemeInfo4, str4, z13, bool2 != null ? bool2.booleanValue() : false, bool != null ? bool.booleanValue() : false, bool3 != null ? bool3.booleanValue() : false, z12, bool4 != null ? bool4.booleanValue() : false);
                                }
                                AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa2);
                                A08.A28(fbUserSession2);
                                if (customUpButtonConfig != null) {
                                    C23J c23j = C1Yw.A02;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    InterfaceC27485Dtc interfaceC27485Dtc2 = this.A0C;
                                    MigColorScheme migColorScheme3 = threadViewColorScheme2.A0G;
                                    C65054Vlt.A0r(migColorScheme3);
                                    String string = c25611Wa2.A0B.getString(customUpButtonConfig.A00);
                                    C94T A082 = C94Q.A08(c25611Wa2);
                                    A082.A2B(migColorScheme3);
                                    A082.A28(48.0f);
                                    A082.A2A(i2);
                                    A082.A29(customUpButtonConfig.A01);
                                    A082.A24(string);
                                    A082.A0M();
                                    C26569Day c26569Day = new C26569Day(interfaceC27485Dtc2, 8);
                                    C94Q c94q = A082.A01;
                                    c94q.A05 = c26569Day;
                                    A082.A0q(C2ZY.A07.A00());
                                    c94q.A0C = true;
                                    A11.add(A082.A26());
                                    if (c1hm != null) {
                                        A11.add(c1hm);
                                    }
                                    c1hm = new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
                                }
                                A08.A29(c1hm);
                                AnonymousClass786 anonymousClass786 = A08.A01;
                                anonymousClass786.A02 = i2;
                                A08.A2B(migUpButtonConfig != null ? migUpButtonConfig.A00 : EnumC34381pr.A06);
                                A08.A2C(this.A0C);
                                Boolean bool5 = this.A0I;
                                anonymousClass786.A0H = bool5 != null ? bool5.booleanValue() : false;
                                A08.A2E(z12 ? C92368fay.A00 : this.A0L);
                                A08.A2A(threadViewColorScheme2.A0G);
                                anonymousClass786.A0F = true;
                                anonymousClass786.A00 = this.A00;
                                anonymousClass786.A0I = this.A0N;
                                anonymousClass786.A0K = true;
                                return A08.A26();
                            } catch (Throwable th) {
                                c2kw.A08();
                                throw th;
                            }
                        }
                    };
                    if (!c74z.A0N && C65054Vlt.areEqual(c74z.A0B, EnumC99444wT.A1T.toString())) {
                        lithoView.setImportantForAccessibility(4);
                    }
                    lithoView.A14(abstractC24801Rh2);
                } finally {
                    c32381lm.A00();
                }
            }
            final List immutableList22 = c74z.A09;
            final InterfaceC44567Me2 interfaceC44567Me22 = c74z.A0m;
            final InterfaceC31912Gkf interfaceC31912Gkf2 = c74z.A0l;
            final boolean z92 = c74z.A0F;
            final Boolean valueOf6 = Boolean.valueOf(c74z.A0C);
            final Boolean valueOf22 = Boolean.valueOf(z);
            final Boolean valueOf32 = Boolean.valueOf(z2);
            final ThreadThemeInfo threadThemeInfo32 = c74z.A0K;
            user = c74z.A03.A05;
            if (user != null) {
            }
            z3 = false;
            final Boolean valueOf42 = Boolean.valueOf(z3);
            final Boolean valueOf52 = Boolean.valueOf(z6);
            final boolean z102 = c74z.A0D;
            final C75A c75a22 = c75a;
            final String str32 = str;
            AbstractC24801Rh abstractC24801Rh22 = new AbstractC24801Rh(fbUserSession, abstractC61773Ap, abstractC24801Rh, montageBucketInfo, threadViewColorScheme, upButtonConfig, interfaceC31912Gkf2, interfaceC44567Me22, c75a22, c56172tP, interfaceC27485Dtc, interfaceC57865Sfj, threadThemeInfo32, valueOf6, valueOf22, valueOf32, valueOf42, valueOf52, str32, immutableList22, A03, A00, z8, z92, z5, z102) { // from class: X.759
                public final int A00;
                public final int A01;
                public final FbUserSession A02;
                public final AbstractC61773Ap A03;
                public final AbstractC24801Rh A04;
                public final MontageBucketInfo A05;
                public final ThreadViewColorScheme A06;
                public final UpButtonConfig A07;
                public final InterfaceC31912Gkf A08;
                public final InterfaceC44567Me2 A09;
                public final C75A A0A;
                public final C56172tP A0B;
                public final InterfaceC27485Dtc A0C;
                public final InterfaceC57865Sfj A0D;
                public final ThreadThemeInfo A0E;
                public final Boolean A0F;
                public final Boolean A0G;
                public final Boolean A0H;
                public final Boolean A0I;
                public final Boolean A0J;
                public final String A0K;
                public final List A0L;
                public final boolean A0M;
                public final boolean A0N;
                public final boolean A0O;
                public final boolean A0P;
                public final boolean A0Q;

                {
                    C65054Vlt.A17(interfaceC57865Sfj, 2);
                    C65054Vlt.A17(upButtonConfig, 4);
                    this.A02 = fbUserSession;
                    this.A0B = c56172tP;
                    this.A0D = interfaceC57865Sfj;
                    this.A0C = interfaceC27485Dtc;
                    this.A07 = upButtonConfig;
                    this.A06 = threadViewColorScheme;
                    this.A0O = z8;
                    this.A01 = A03;
                    this.A03 = abstractC61773Ap;
                    this.A00 = A00;
                    this.A05 = montageBucketInfo;
                    this.A0K = str32;
                    this.A04 = abstractC24801Rh;
                    this.A0A = c75a22;
                    this.A0L = immutableList22;
                    this.A09 = interfaceC44567Me22;
                    this.A08 = interfaceC31912Gkf2;
                    this.A0P = z92;
                    this.A0F = valueOf6;
                    this.A0G = valueOf22;
                    this.A0I = valueOf32;
                    this.A0E = threadThemeInfo32;
                    this.A0H = valueOf42;
                    this.A0M = z5;
                    this.A0J = valueOf52;
                    this.A0N = z102;
                    this.A0Q = true;
                }

                @Override // X.AbstractC24801Rh
                public C1HM render(C2KW c2kw) {
                    C52862mk c52862mk;
                    C65054Vlt.A17(c2kw, 0);
                    c2kw.A0B(1584794160, 0);
                    try {
                        if (this.A0Q) {
                            c52862mk = C1XH.A05(EnumC52852mj.A02, "custom_title_transition_key");
                            c52862mk.A04(AbstractC47012bX.A00);
                            c52862mk.A01(0.0f);
                            c52862mk.A02(0.0f);
                        } else {
                            c52862mk = null;
                        }
                        AbstractC52912mp.A00(c2kw, c52862mk);
                        c2kw.A08();
                        int i2 = this.A01;
                        if (i2 == 0) {
                            i2 = this.A06.A0G.Bgw();
                        }
                        UpButtonConfig upButtonConfig2 = this.A07;
                        MigUpButtonConfig migUpButtonConfig = upButtonConfig2.A01;
                        CustomUpButtonConfig customUpButtonConfig = upButtonConfig2.A00;
                        FbUserSession fbUserSession2 = this.A02;
                        C25611Wa c25611Wa2 = c2kw.A0E;
                        C56172tP c56172tP2 = this.A0B;
                        InterfaceC57865Sfj interfaceC57865Sfj2 = this.A0D;
                        AbstractC61773Ap abstractC61773Ap2 = this.A03;
                        boolean z11 = this.A0P;
                        ThreadViewColorScheme threadViewColorScheme2 = this.A06;
                        Boolean bool = this.A0F;
                        String str4 = this.A0K;
                        AbstractC24801Rh abstractC24801Rh3 = this.A04;
                        MontageBucketInfo montageBucketInfo2 = this.A05;
                        C75A c75a3 = this.A0A;
                        InterfaceC44567Me2 interfaceC44567Me222 = this.A09;
                        InterfaceC31912Gkf interfaceC31912Gkf22 = this.A08;
                        Boolean bool2 = this.A0G;
                        Boolean bool3 = this.A0H;
                        ThreadThemeInfo threadThemeInfo4 = this.A0E;
                        boolean z12 = this.A0M;
                        Boolean bool4 = this.A0J;
                        boolean z13 = this.A0O;
                        C1HM c1hm = null;
                        if (z11) {
                            if (z12) {
                                str4 = null;
                                c75a3 = null;
                            }
                            c1hm = new AnonymousClass785(fbUserSession2, abstractC61773Ap2, abstractC24801Rh3, AbstractC90324f0.A00(c25611Wa2, C1Yw.A02, EnumC52852mj.A02, "custom_title_transition_key"), montageBucketInfo2, threadViewColorScheme2, interfaceC31912Gkf22, interfaceC44567Me222, c75a3, c56172tP2, interfaceC57865Sfj2, threadThemeInfo4, str4, z13, bool2 != null ? bool2.booleanValue() : false, bool != null ? bool.booleanValue() : false, bool3 != null ? bool3.booleanValue() : false, z12, bool4 != null ? bool4.booleanValue() : false);
                        }
                        AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa2);
                        A08.A28(fbUserSession2);
                        if (customUpButtonConfig != null) {
                            C23J c23j = C1Yw.A02;
                            ArrayList A11 = AnonymousClass001.A11();
                            InterfaceC27485Dtc interfaceC27485Dtc2 = this.A0C;
                            MigColorScheme migColorScheme3 = threadViewColorScheme2.A0G;
                            C65054Vlt.A0r(migColorScheme3);
                            String string = c25611Wa2.A0B.getString(customUpButtonConfig.A00);
                            C94T A082 = C94Q.A08(c25611Wa2);
                            A082.A2B(migColorScheme3);
                            A082.A28(48.0f);
                            A082.A2A(i2);
                            A082.A29(customUpButtonConfig.A01);
                            A082.A24(string);
                            A082.A0M();
                            C26569Day c26569Day = new C26569Day(interfaceC27485Dtc2, 8);
                            C94Q c94q = A082.A01;
                            c94q.A05 = c26569Day;
                            A082.A0q(C2ZY.A07.A00());
                            c94q.A0C = true;
                            A11.add(A082.A26());
                            if (c1hm != null) {
                                A11.add(c1hm);
                            }
                            c1hm = new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
                        }
                        A08.A29(c1hm);
                        AnonymousClass786 anonymousClass786 = A08.A01;
                        anonymousClass786.A02 = i2;
                        A08.A2B(migUpButtonConfig != null ? migUpButtonConfig.A00 : EnumC34381pr.A06);
                        A08.A2C(this.A0C);
                        Boolean bool5 = this.A0I;
                        anonymousClass786.A0H = bool5 != null ? bool5.booleanValue() : false;
                        A08.A2E(z12 ? C92368fay.A00 : this.A0L);
                        A08.A2A(threadViewColorScheme2.A0G);
                        anonymousClass786.A0F = true;
                        anonymousClass786.A00 = this.A00;
                        anonymousClass786.A0I = this.A0N;
                        anonymousClass786.A0K = true;
                        return A08.A26();
                    } catch (Throwable th) {
                        c2kw.A08();
                        throw th;
                    }
                }
            };
            if (!c74z.A0N) {
                lithoView.setImportantForAccessibility(4);
            }
            lithoView.A14(abstractC24801Rh22);
        }
    }

    @Override // X.InterfaceC131816kC
    public void A4n() {
        this.A0L = C0PC.A01;
    }

    @Override // X.InterfaceC131816kC
    public void A4t() {
        boolean z = this.A0L == C0PC.A0C;
        this.A0L = C0PC.A00;
        if (z) {
            A03(this, false, false);
        }
    }

    @Override // X.InterfaceC131816kC
    public void FkP() {
        if (this.A0C) {
            A03(this, false, true);
        }
        AnonymousClass750 anonymousClass750 = this.A0p;
        AnonymousClass747 A00 = AnonymousClass750.A00(anonymousClass750);
        FbUserSession fbUserSession = anonymousClass750.A09;
        A00.A05 = false;
        AnonymousClass747.A01(fbUserSession, A00);
        ((C7Xa) AnonymousClass750.A00(anonymousClass750)).A00 = null;
        AnonymousClass750.A00(anonymousClass750).A01 = null;
    }

    @Override // X.InterfaceC131816kC
    public void FkT() {
        this.A0d.A19(false);
    }

    @Override // X.InterfaceC131816kC
    public void Fkd() {
        this.A0p.A01();
    }

    @Override // X.InterfaceC131816kC
    public void Fki() {
        long j;
        int i;
        boolean A00;
        Boolean bool;
        C23503BjK c23503BjK = this.A0G;
        if (c23503BjK != null) {
            C23502BjJ c23502BjJ = c23503BjK.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23502BjJ.A07;
            c32381lm.A05("messaging.communitymessaging.threadviewscrolllistener.ThreadViewScrollListenerInterfaceSpec", "handleThreadScroll");
            try {
                if (c23502BjJ.A01 == null) {
                    A18.getAndIncrement();
                    c32381lm.A02("messaging.communitymessaging.threadview.communitychatthreadviewscrolllistener.CommunityChatThreadViewScrollListenerImplementation");
                    try {
                        try {
                            Boolean A002 = c23502BjJ.A06.A00("com.facebook.messaging.communitymessaging.plugins.threadview.communitychatthreadviewscrolllistener.CommunityChatThreadViewScrollListenerImplementation");
                            if (A002 == null) {
                                Boolean EWM = c23502BjJ.A03.EWM("com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch");
                                if (EWM != null) {
                                    A00 = EWM.booleanValue();
                                } else {
                                    int i2 = AbstractC32261lZ.A00;
                                    A00 = (AGV.A00 != i2 || (bool = AGV.A01) == null) ? AGV.A00(c32381lm, A18, i2) : bool.booleanValue();
                                }
                                if (A00) {
                                    ThreadKey threadKey = c23502BjJ.A05;
                                    C65054Vlt.A13(threadKey);
                                    if (threadKey.A1D()) {
                                        c23502BjJ.A00 = new CommunityChatThreadViewScrollListenerImplementation(c23502BjJ.A02, c23502BjJ.A04);
                                        c23502BjJ.A01 = AbstractC32261lZ.A02;
                                    }
                                }
                                c23502BjJ.A01 = AbstractC32261lZ.A03;
                            } else if (A002.booleanValue()) {
                                c23502BjJ.A00 = new CommunityChatThreadViewScrollListenerImplementation(c23502BjJ.A02, c23502BjJ.A04);
                                c23502BjJ.A01 = AbstractC32261lZ.A02;
                            } else {
                                c23502BjJ.A01 = AbstractC32261lZ.A03;
                            }
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            c23502BjJ.A01 = AbstractC32261lZ.A03;
                            throw e;
                        }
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
                }
                if (c23502BjJ.A01 != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.threadview.communitychatthreadviewscrolllistener.CommunityChatThreadViewScrollListenerImplementation", "handleThreadScroll");
                    try {
                        try {
                            c23502BjJ.A00.A00.A00(EnumC60654TqZ.A03);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    @Override // X.InterfaceC131816kC
    public void Fl5() {
        this.A0d.A19(true);
    }

    @Override // X.InterfaceC131816kC
    public void G9T() {
        this.A0N = true;
        this.A0d.setImportantForAccessibility(0);
    }

    @Override // X.InterfaceC131816kC
    public void GIG(ThreadViewColorScheme threadViewColorScheme, ThreadThemeInfo threadThemeInfo) {
        if (this.A05.equals(threadViewColorScheme) && C65054Vlt.areEqual(this.A0K, threadThemeInfo)) {
            return;
        }
        this.A05 = threadViewColorScheme;
        this.A0K = threadThemeInfo;
        A03(this, false, false);
    }

    @Override // X.InterfaceC131816kC
    public void GPj(MontageBucketInfo montageBucketInfo) {
        if (C65054Vlt.areEqual(this.A0H, montageBucketInfo)) {
            return;
        }
        this.A0H = montageBucketInfo;
        A03(this, false, false);
    }

    @Override // X.InterfaceC131816kC
    public void GVZ(boolean z) {
        boolean z2 = z != this.A0O;
        this.A0O = z;
        if (z2) {
            A03(this, false, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x03c7, code lost:
    
        if (r8.A02 != true) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x03e4, code lost:
    
        if (r14 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x08e2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L256;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03e2  */
    /* JADX WARN: Type inference failed for: r8v130, types: [X.9aX] */
    /* JADX WARN: Type inference failed for: r8v172, types: [X.9aX] */
    @Override // X.InterfaceC131816kC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GWF(ThreadKey threadKey, NavigationTrigger navigationTrigger, C131956kQ c131956kQ, Capabilities capabilities, String str, boolean z) {
        C203119z9 c203119z9;
        C203119z9 c203119z92;
        ImmutableList of;
        long j;
        EnumC34401pt enumC34401pt;
        Integer num;
        C190739aY A00;
        String str2;
        C190739aY c190739aY;
        C93D c93d;
        boolean z2;
        C190739aY c190739aY2;
        ParticipantInfo participantInfo;
        C65054Vlt.A17(capabilities, 2);
        C131956kQ c131956kQ2 = this.A03;
        if (c131956kQ2 != null && c131956kQ2.equals(c131956kQ) && C65054Vlt.areEqual(this.A01, threadKey) && C65054Vlt.areEqual(this.A08, capabilities) && C65054Vlt.areEqual(this.A02, navigationTrigger) && C65054Vlt.areEqual(this.A0B, str) && this.A0D == z) {
            return;
        }
        this.A03 = c131956kQ;
        this.A01 = threadKey;
        this.A08 = capabilities;
        this.A02 = navigationTrigger;
        this.A0B = str;
        this.A0D = z;
        AnonymousClass750 anonymousClass750 = this.A0p;
        AbstractC61773Ap abstractC61773Ap = this.A0i;
        ThreadSummary threadSummary = c131956kQ.A03;
        User user = c131956kQ.A05;
        FbUserSession fbUserSession = anonymousClass750.A09;
        C9z8 c9z8 = (C9z8) AbstractC21971Cx.A06(fbUserSession, 65896);
        if (threadSummary != null) {
            c203119z9 = c9z8.A03(threadSummary);
        } else {
            c203119z9 = null;
            if (user != null) {
                c203119z9 = C9z8.A01(user);
            }
        }
        anonymousClass750.A01 = threadSummary;
        AnonymousClass750.A00(anonymousClass750).A05(fbUserSession, c203119z9);
        C36281tz c36281tz = c131956kQ.A06;
        UserKey userKey = (c203119z9 == null || (participantInfo = c203119z9.A01) == null) ? null : participantInfo.A0F;
        anonymousClass750.A06 = userKey;
        Context context = anonymousClass750.A08;
        anonymousClass750.A02 = new C23275BeR((C23273BeP) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_titlebar_subtitle_TitleBarSubtitleSpec", "All", new Object[]{context, userKey, user, capabilities, threadSummary, c36281tz, abstractC61773Ap, fbUserSession}));
        anonymousClass750.A03 = new C23278BeU((C23276BeS) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_titlebar_subtitlecomponent_TitleBarSubtitleComponentSpec", "All", new Object[]{context, anonymousClass750.A06, user, capabilities, threadSummary, c36281tz, fbUserSession, abstractC61773Ap}));
        anonymousClass750.A02();
        C13Y c13y = this.A0T;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        this.A07 = ((AnonymousClass756) DrS).A01(threadSummary, user);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        AnonymousClass756 anonymousClass756 = (AnonymousClass756) DrS2;
        Context context2 = this.A0c.A0B;
        C65054Vlt.A17(context2, 3);
        if (z) {
            c203119z92 = new C203119z9(null, ImmutableList.of(), context2.getString(2132040440), -1L);
        } else {
            Object DrS3 = anonymousClass756.A01.DrS();
            if (threadSummary != null) {
                C65054Vlt.A0r(DrS3);
                c203119z92 = ((C9z8) DrS3).A03(threadSummary);
            } else {
                C65054Vlt.A0r(DrS3);
                c203119z92 = null;
                if (user != null) {
                    c203119z92 = C9z8.A01(user);
                }
            }
        }
        this.A0J = c203119z92;
        this.A04 = threadKey == null ? null : new C23500BjH((C23498BjF) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_titlebar_titleclick_TitleClickInterfaceSpec", "All", new Object[]{this.A0Q, context2, threadKey, c131956kQ, capabilities, this.A0g, this.A0e, abstractC61773Ap, this.A0P}));
        this.A0G = threadKey != null ? new C23503BjK((C23501BjI) AbstractC32261lZ.A00("com_facebook_messaging_communitymessaging_plugins_interfaces_threadviewscrolllistener_ThreadViewScrollListenerInterfaceSpec", "All", new Object[]{this.A0Q, context2, threadKey, abstractC61773Ap})) : null;
        ThreadKey threadKey2 = this.A01;
        if (threadKey2 == null || threadKey2.A1p() || this.A0D) {
            of = ImmutableList.of();
        } else {
            Object DrS4 = this.A0b.DrS();
            C65054Vlt.A0r(DrS4);
            C23504BjL c23504BjL = (C23504BjL) DrS4;
            FbUserSession fbUserSession2 = this.A0Q;
            C131956kQ c131956kQ3 = this.A03;
            AbstractC06590Wk abstractC06590Wk = this.A0P;
            NavigationTrigger navigationTrigger2 = this.A02;
            Capabilities capabilities2 = this.A08;
            ThreadViewColorScheme threadViewColorScheme = this.A05;
            C138136w4 c138136w4 = this.A0g;
            C8GK c8gk = this.A0e;
            String str3 = this.A0B;
            InterfaceC27468DtH interfaceC27468DtH = this.A0h;
            InterfaceC27485Dtc interfaceC27485Dtc = this.A0f;
            C65054Vlt.A17(c131956kQ3, 3);
            C65054Vlt.A17(capabilities2, 6);
            C65054Vlt.A17(interfaceC27468DtH, 11);
            ImmutableList.Builder builder = ImmutableList.builder();
            C23506BjN c23506BjN = ((C23505BjM) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_titlebar_buttons_TitleBarButtonsSpec", "All", new Object[]{context2, fbUserSession2, threadKey2, c131956kQ3, abstractC06590Wk, capabilities2, navigationTrigger2, threadViewColorScheme, c138136w4, c8gk, str3, interfaceC27485Dtc})).A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23506BjN.A0U;
            c32381lm.A05("messaging.threadview.titlebar.buttons.TitleBarButtonsSpec", "getButtons");
            try {
                ArrayList arrayList = new ArrayList(C23506BjN.A00(c23506BjN));
                if (C23506BjN.A0G(c23506BjN)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.threadviewbutton.reportbeforejoiningbutton.ReportBeforeJoiningButtonImplementation", "getButtons");
                    try {
                        try {
                            ReportBeforeJoiningButtonImplementation reportBeforeJoiningButtonImplementation = c23506BjN.A06;
                            Context context3 = reportBeforeJoiningButtonImplementation.A00;
                            FbUserSession fbUserSession3 = reportBeforeJoiningButtonImplementation.A02;
                            AbstractC06590Wk abstractC06590Wk2 = reportBeforeJoiningButtonImplementation.A01;
                            MigColorScheme migColorScheme = reportBeforeJoiningButtonImplementation.A05.A0G;
                            C65054Vlt.A0r(migColorScheme);
                            arrayList.add(KG5.A00(context3, abstractC06590Wk2, fbUserSession3, reportBeforeJoiningButtonImplementation.A03, reportBeforeJoiningButtonImplementation.A04.A03, migColorScheme));
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (C23506BjN.A0F(c23506BjN)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.threadviewbutton.NotificationButtonImplementation", "getButtons");
                    NotificationButtonImplementation notificationButtonImplementation = c23506BjN.A05;
                    ThreadSummary threadSummary2 = notificationButtonImplementation.A04.A03;
                    Object DrS5 = notificationButtonImplementation.A02.DrS();
                    C65054Vlt.A0r(DrS5);
                    boolean A0H = threadSummary2 != null ? ((C37451wN) DrS5).A0H(notificationButtonImplementation.A01, threadSummary2) : AnonymousClass002.A0w(((C37451wN) DrS5).A04(notificationButtonImplementation.A03).A03() ? 1 : 0);
                    FbUserSession fbUserSession4 = notificationButtonImplementation.A01;
                    Context context4 = notificationButtonImplementation.A00;
                    MigColorScheme migColorScheme2 = notificationButtonImplementation.A05.A0G;
                    C65054Vlt.A0r(migColorScheme2);
                    arrayList.add(AbstractC23194Bcs.A00(context4, fbUserSession4, notificationButtonImplementation.A03, migColorScheme2, new C23193Bcr(notificationButtonImplementation), A0H));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23506BjN.A0H(c23506BjN)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.threadviewbutton.sharebutton.BroadcastChannelShareButtonImplementation", "getButtons");
                    BroadcastChannelShareButtonImplementation broadcastChannelShareButtonImplementation = c23506BjN.A07;
                    FbUserSession fbUserSession5 = broadcastChannelShareButtonImplementation.A01;
                    Context context5 = broadcastChannelShareButtonImplementation.A00;
                    MigColorScheme migColorScheme3 = broadcastChannelShareButtonImplementation.A04.A0G;
                    C65054Vlt.A0r(migColorScheme3);
                    arrayList.add(AbstractC42736Ljn.A00(context5, fbUserSession5, broadcastChannelShareButtonImplementation.A02, broadcastChannelShareButtonImplementation.A03.A03, migColorScheme3));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23506BjN.A0E(c23506BjN)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.entrypoint.TASEntrypointButton", "getButtons");
                    TASEntrypointButton tASEntrypointButton = c23506BjN.A04;
                    KH8 kh8 = (KH8) AbstractC213519w.A0l(tASEntrypointButton.A04);
                    FbUserSession fbUserSession6 = tASEntrypointButton.A02;
                    ThreadKey threadKey3 = tASEntrypointButton.A06;
                    KH8.A00(EnumC82023cW1.IMPRESSION, KH9.ENTRYPOINT, fbUserSession6, kh8, String.valueOf(threadKey3.A05), C5N9.A0v(threadKey3));
                    int i = AbstractC190709aV.A00;
                    C190719aW c190719aW = new C190719aW(tASEntrypointButton.A00.getResources().getString(2132018139));
                    MigColorScheme migColorScheme4 = tASEntrypointButton.A07.A0G;
                    C65054Vlt.A0r(migColorScheme4);
                    c190719aW.A08 = migColorScheme4;
                    c190719aW.A00 = ((AnonymousClass235) AbstractC213519w.A0l(tASEntrypointButton.A05)).A07(EnumC34401pt.A6y);
                    c190719aW.A0A = "thread_action_system_button";
                    c190719aW.A06 = tASEntrypointButton.A08;
                    arrayList.add(new C190729aX(c190719aW));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                try {
                    if (C23506BjN.A0M(c23506BjN)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.rtc.threadviewbutton.voip.implementation.VoipButtonImplementation", "getButtons");
                        try {
                            VoipButtonImplementation voipButtonImplementation = c23506BjN.A0C;
                            ThreadKey threadKey4 = c23506BjN.A0T;
                            ThreadViewColorScheme threadViewColorScheme2 = c23506BjN.A0W;
                            C65054Vlt.A17(threadKey4, 0);
                            C65054Vlt.A17(threadViewColorScheme2, 1);
                            boolean A0s = ThreadKey.A0s(threadKey4);
                            C13Y c13y2 = voipButtonImplementation.A09;
                            C65054Vlt.A0r(c13y2.DrS());
                            FbUserSession fbUserSession7 = voipButtonImplementation.A02;
                            boolean A002 = C4Xs.A00(fbUserSession7, threadKey4);
                            if (!A0s || A002) {
                                C190639aO c190639aO = new C190639aO();
                                C65054Vlt.A0r(c13y2.DrS());
                                C36281tz c36281tz2 = voipButtonImplementation.A0F.A06;
                                boolean z3 = (c36281tz2 == null || (r8 = (C23285Bed) c36281tz2.A03(null, C23285Bed.class)) == null) ? false : true;
                                C23285Bed c23285Bed = (C23285Bed) c36281tz2.A03(null, C23285Bed.class);
                                if (c23285Bed != null) {
                                    c93d = c23285Bed.A00;
                                    z2 = true;
                                    if (!c23285Bed.A03) {
                                    }
                                    boolean z4 = z3;
                                    KGD kgd = new KGD(1, threadKey4, voipButtonImplementation, interfaceC27468DtH);
                                    MigColorScheme migColorScheme5 = threadViewColorScheme2.A0G;
                                    C65054Vlt.A0r(migColorScheme5);
                                    c190739aY2 = c190639aO.A00(c93d, threadKey4, migColorScheme5, kgd, z4);
                                } else {
                                    c93d = null;
                                }
                                z2 = false;
                                if (z3) {
                                }
                                KGD kgd2 = new KGD(1, threadKey4, voipButtonImplementation, interfaceC27468DtH);
                                MigColorScheme migColorScheme52 = threadViewColorScheme2.A0G;
                                C65054Vlt.A0r(migColorScheme52);
                                c190739aY2 = c190639aO.A00(c93d, threadKey4, migColorScheme52, kgd2, z4);
                            } else {
                                ThreadSummary threadSummary3 = voipButtonImplementation.A0F.A03;
                                if (threadSummary3 != null && AbstractC201489wH.A01(threadSummary3)) {
                                    A01(fbUserSession7, threadKey4);
                                }
                                Application A003 = AbstractC06760Xh.A00();
                                C57742wP A02 = C57742wP.A02(17211);
                                DfH dfH = new DfH(interfaceC27468DtH, voipButtonImplementation, 2);
                                MigColorScheme migColorScheme6 = threadViewColorScheme2.A0G;
                                C65054Vlt.A0r(migColorScheme6);
                                int i2 = AbstractC190709aV.A00;
                                C190719aW c190719aW2 = new C190719aW(AbstractC213619x.A0Y(A003.getResources(), 2132041804));
                                c190719aW2.A08 = migColorScheme6;
                                c190719aW2.A06 = new C26569Day(dfH, 6);
                                c190719aW2.A00 = ((AnonymousClass235) AbstractC213519w.A0l(A02)).A07(EnumC34401pt.A5D);
                                c190719aW2.A0A = "audio_call_button";
                                c190739aY2 = new C190729aX(c190719aW2);
                            }
                            arrayList.add(c190739aY2);
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    if (C23506BjN.A0J(c23506BjN)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.rtc.threadviewbutton.callrequest.implementation.BICCallRequestButton", "getButtons");
                        BICCallRequestButton bICCallRequestButton = c23506BjN.A09;
                        int i3 = AbstractC190709aV.A00;
                        C190719aW c190719aW3 = new C190719aW(bICCallRequestButton.A00.getString(2132019645));
                        MigColorScheme migColorScheme7 = bICCallRequestButton.A05.A0G;
                        C65054Vlt.A0r(migColorScheme7);
                        c190719aW3.A08 = migColorScheme7;
                        c190719aW3.A00 = ((AnonymousClass235) AbstractC213519w.A0l(bICCallRequestButton.A03)).A07(EnumC34401pt.A5E);
                        c190719aW3.A06 = new C26569Day(bICCallRequestButton, 5);
                        c190719aW3.A0A = "call_request_button";
                        arrayList.add(new C190729aX(c190719aW3));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23506BjN.A0L(c23506BjN)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.rtc.threadviewbutton.videocalling.implementation.VideoCallingButtonImplementation", "getButtons");
                        VideoCallingButtonImplementation videoCallingButtonImplementation = c23506BjN.A0B;
                        ThreadKey threadKey5 = c23506BjN.A0T;
                        C131956kQ c131956kQ4 = c23506BjN.A0V;
                        ThreadViewColorScheme threadViewColorScheme3 = c23506BjN.A0W;
                        C65054Vlt.A17(threadKey5, 0);
                        C65054Vlt.A17(c131956kQ4, 1);
                        C65054Vlt.A17(threadViewColorScheme3, 3);
                        ThreadSummary threadSummary4 = c131956kQ4.A03;
                        if (threadSummary4 == null) {
                            C2UJ c2uj = new C2UJ();
                            c2uj.A0f = threadKey5;
                            c2uj.A11 = EnumC21941Cr.A0U;
                            threadSummary4 = new ThreadSummary(c2uj);
                        }
                        KGD kgd3 = new KGD(0, threadKey5, videoCallingButtonImplementation, interfaceC27468DtH);
                        C13Y c13y3 = videoCallingButtonImplementation.A07;
                        C65054Vlt.A0r(c13y3.DrS());
                        FbUserSession fbUserSession8 = videoCallingButtonImplementation.A01;
                        if (C4Xs.A00(fbUserSession8, threadKey5) || !ThreadKey.A0s(threadKey5)) {
                            Object DrS6 = videoCallingButtonImplementation.A0A.DrS();
                            C65054Vlt.A0r(DrS6);
                            C190749aZ c190749aZ = (C190749aZ) DrS6;
                            c190749aZ.A00 = c131956kQ4.A06;
                            MigColorScheme migColorScheme8 = threadViewColorScheme3.A0G;
                            C65054Vlt.A0r(migColorScheme8);
                            c190739aY = c190749aZ.A00(fbUserSession8, threadKey5, migColorScheme8, kgd3);
                        } else {
                            C4Xs c4Xs = (C4Xs) AbstractC213519w.A0l(c13y3);
                            C65054Vlt.A17(threadSummary4, 1);
                            if (C4Xs.A02(fbUserSession8, threadSummary4, c4Xs, true)) {
                                Application A004 = AbstractC06760Xh.A00();
                                C57742wP A022 = C57742wP.A02(17211);
                                MigColorScheme migColorScheme9 = threadViewColorScheme3.A0G;
                                C65054Vlt.A0r(migColorScheme9);
                                int i4 = AbstractC190709aV.A00;
                                C190719aW c190719aW4 = new C190719aW(AbstractC213619x.A0Y(A004.getResources(), 2132041805));
                                c190719aW4.A08 = migColorScheme9;
                                c190719aW4.A06 = new C26569Day(kgd3, 7);
                                c190719aW4.A00 = ((AnonymousClass235) A022.DrS()).A07(EnumC34401pt.A1V);
                                c190719aW4.A0A = "video_call_button";
                                c190739aY = new C190729aX(c190719aW4);
                            } else {
                                c190739aY = null;
                            }
                        }
                        arrayList.add(c190739aY);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C23506BjN.A0K(c23506BjN)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.rtc.threadviewbutton.joincall.implementation.JoinCallButtonImplementation", "getButtons");
                        JoinCallButtonImplementation joinCallButtonImplementation = c23506BjN.A0A;
                        ThreadSummary threadSummary5 = joinCallButtonImplementation.A0A.A03;
                        if (threadSummary5 == null) {
                            ThreadKey threadKey6 = joinCallButtonImplementation.A08;
                            C2UJ c2uj2 = new C2UJ();
                            c2uj2.A01(threadKey6);
                            c2uj2.A11 = EnumC21941Cr.A0U;
                            threadSummary5 = new ThreadSummary(c2uj2);
                        }
                        DfH dfH2 = new DfH(interfaceC27468DtH, joinCallButtonImplementation, 1);
                        C35911tA c35911tA = (C35911tA) C57822wX.A01(17097);
                        FbUserSession fbUserSession9 = joinCallButtonImplementation.A01;
                        boolean z5 = c35911tA.A03(fbUserSession9, 37) && ((str2 = threadSummary5.A08().A01) == "VIDEO_GROUP_CALL" || str2 == AbstractC213419v.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
                        String str4 = threadSummary5.A1o;
                        C26275DId c26275DId = new C26275DId();
                        c26275DId.A01 = z5;
                        c26275DId.A00 = str4;
                        C65054Vlt.A0r(joinCallButtonImplementation.A0B.A0G);
                        arrayList.add(c26275DId.A00(fbUserSession9, dfH2));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23506BjN.A0I(c23506BjN)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.rtc.threadviewbutton.calloptions.implementation.CallOptionsButtonImplementation", "getButtons");
                        CallOptionsButtonImplementation callOptionsButtonImplementation = c23506BjN.A08;
                        C131956kQ c131956kQ5 = callOptionsButtonImplementation.A0D;
                        ThreadSummary threadSummary6 = c131956kQ5.A03;
                        if (threadSummary6 == null) {
                            ThreadKey threadKey7 = callOptionsButtonImplementation.A0B;
                            C2UJ c2uj3 = new C2UJ();
                            c2uj3.A01(threadKey7);
                            c2uj3.A11 = EnumC21941Cr.A0U;
                            threadSummary6 = new ThreadSummary(c2uj3);
                        }
                        FbUserSession fbUserSession10 = callOptionsButtonImplementation.A01;
                        Context context6 = callOptionsButtonImplementation.A00;
                        ThreadKey threadKey8 = callOptionsButtonImplementation.A0B;
                        boolean z6 = AbstractC24026Bsy.A00(context6, fbUserSession10, threadKey8, threadSummary6, (C4Xs) AbstractC213519w.A0l(callOptionsButtonImplementation.A07), c131956kQ5, callOptionsButtonImplementation.A0F) && (!ThreadKey.A0s(threadKey8) || C4Xs.A02(fbUserSession10, threadSummary6, (C4Xs) AbstractC213519w.A0l(callOptionsButtonImplementation.A07), true));
                        MNC mnc = new MNC(callOptionsButtonImplementation, interfaceC27468DtH, z6);
                        ThreadSummary threadSummary7 = callOptionsButtonImplementation.A0D.A03;
                        if (threadSummary7 != null && AbstractC201489wH.A01(threadSummary7)) {
                            A01(callOptionsButtonImplementation.A01, threadKey8);
                        }
                        if (z6) {
                            C190749aZ c190749aZ2 = (C190749aZ) AbstractC213519w.A0l(callOptionsButtonImplementation.A09);
                            c190749aZ2.A00 = c131956kQ5.A06;
                            MigColorScheme migColorScheme10 = callOptionsButtonImplementation.A0E.A0G;
                            C65054Vlt.A0r(migColorScheme10);
                            A00 = c190749aZ2.A00(fbUserSession10, threadKey8, migColorScheme10, mnc);
                        } else {
                            C190639aO c190639aO2 = (C190639aO) AbstractC213519w.A0l(callOptionsButtonImplementation.A0A);
                            MigColorScheme migColorScheme11 = callOptionsButtonImplementation.A0E.A0G;
                            C65054Vlt.A0r(migColorScheme11);
                            A00 = c190639aO2.A00(C93D.A02, threadKey8, migColorScheme11, mnc, false);
                        }
                        arrayList.add(A00);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23506BjN.A0B(c23506BjN)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.threadviewbutton.BuyerViewCatalogButton", "getButtons");
                        arrayList.add(c23506BjN.A01.A00());
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23506BjN.A0A(c23506BjN)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.appointments.consumerbooking.titlebarbutton.ThreadTitleBarPageAppointmentButton", "getButtons");
                        ThreadTitleBarPageAppointmentButton threadTitleBarPageAppointmentButton = c23506BjN.A00;
                        D3E d3e = (D3E) threadTitleBarPageAppointmentButton.A03.A06.A03(null, D3E.class);
                        if (d3e == null || (num = d3e.A00) == null) {
                            num = C0PC.A00;
                        }
                        C93J c93j = num.equals(C0PC.A01) ? C93J.LEAD_FORM_BOOK_NOW : C93J.APPOINTMENT_REQUEST;
                        Context context7 = threadTitleBarPageAppointmentButton.A00;
                        ThreadKey threadKey9 = threadTitleBarPageAppointmentButton.A02;
                        FbUserSession fbUserSession11 = threadTitleBarPageAppointmentButton.A01;
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession11).A5e(AbstractC23092Baa.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER));
                        if (A5e.isSampled()) {
                            A5e.A8i("user_id", Long.valueOf(threadKey9.A05));
                            A5e.A8i("page_id", Long.valueOf(threadKey9.A02));
                            A5e.A7z(ThreadTitleBarPageAppointmentButton.A05, "entrypoint");
                            A5e.A7z(c93j, "action_type");
                            A5e.Eg3();
                        }
                        int i5 = AbstractC190709aV.A00;
                        C190719aW c190719aW5 = new C190719aW(context7.getString(2132040354));
                        MigColorScheme migColorScheme12 = threadTitleBarPageAppointmentButton.A04.A0G;
                        C65054Vlt.A0r(migColorScheme12);
                        c190719aW5.A08 = migColorScheme12;
                        c190719aW5.A00 = ((AnonymousClass235) C57822wX.A01(17211)).A07(ThreadTitleBarPageAppointmentButton.A06);
                        C65054Vlt.A17(threadKey9, 2);
                        c190719aW5.A06 = new C26570Daz(context7, fbUserSession11, threadKey9);
                        c190719aW5.A0A = "request_appointment_button";
                        arrayList.add(new C190729aX(c190719aW5));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23506BjN.A0C(c23506BjN)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channelinvite.threadviewtitlebarchannelinvitebutton.ThreadViewTitleBarChannelInviteButtonImplementation", "getButtons");
                        ThreadViewTitleBarChannelInviteButtonImplementation threadViewTitleBarChannelInviteButtonImplementation = c23506BjN.A02;
                        ThreadSummary threadSummary8 = threadViewTitleBarChannelInviteButtonImplementation.A02.A03;
                        if (threadSummary8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C42493LdH c42493LdH = new C42493LdH();
                        FbUserSession fbUserSession12 = threadViewTitleBarChannelInviteButtonImplementation.A01;
                        Context context8 = threadViewTitleBarChannelInviteButtonImplementation.A00;
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary8);
                        long j2 = threadSummary8.A08;
                        ThreadKey threadKey10 = threadSummary8.A0d;
                        if (threadKey10 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        MigColorScheme migColorScheme13 = threadViewTitleBarChannelInviteButtonImplementation.A04.A0G;
                        C65054Vlt.A0r(migColorScheme13);
                        arrayList.add(c42493LdH.A00(context8, fbUserSession12, A0K, threadKey10, migColorScheme13, new C52369Pw0(threadViewTitleBarChannelInviteButtonImplementation.A03, 1), j2));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23506BjN.A0D(c23506BjN)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.threadviewbutton.notificationcontrol.implementation.NotificationControlButton", "getButtons");
                        NotificationControlButton notificationControlButton = c23506BjN.A03;
                        ThreadSummary threadSummary9 = notificationControlButton.A07.A03;
                        if (threadSummary9 != null) {
                            int A005 = threadSummary9.A00();
                            NotificationSetting A05 = threadSummary9.A05();
                            if ((A05 != null && !A05.A03()) || (A005 != 0 && A005 != 6)) {
                                enumC34401pt = EnumC34401pt.A17;
                                int i6 = AbstractC190709aV.A00;
                                C190719aW c190719aW6 = new C190719aW(notificationControlButton.A00.getResources().getString(2132034279));
                                MigColorScheme migColorScheme14 = notificationControlButton.A09.A0G;
                                C65054Vlt.A0r(migColorScheme14);
                                c190719aW6.A08 = migColorScheme14;
                                c190719aW6.A00 = ((AnonymousClass235) AbstractC213519w.A0l(notificationControlButton.A05)).A07(enumC34401pt);
                                c190719aW6.A0A = "notification_control_button";
                                c190719aW6.A0B = true;
                                c190719aW6.A06 = new C26569Day(notificationControlButton, 2);
                                arrayList.add(new C190729aX(c190719aW6));
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        }
                        enumC34401pt = EnumC34401pt.A16;
                        int i62 = AbstractC190709aV.A00;
                        C190719aW c190719aW62 = new C190719aW(notificationControlButton.A00.getResources().getString(2132034279));
                        MigColorScheme migColorScheme142 = notificationControlButton.A09.A0G;
                        C65054Vlt.A0r(migColorScheme142);
                        c190719aW62.A08 = migColorScheme142;
                        c190719aW62.A00 = ((AnonymousClass235) AbstractC213519w.A0l(notificationControlButton.A05)).A07(enumC34401pt);
                        c190719aW62.A0A = "notification_control_button";
                        c190719aW62.A0B = true;
                        c190719aW62.A06 = new C26569Day(notificationControlButton, 2);
                        arrayList.add(new C190729aX(c190719aW62));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23506BjN.A0N(c23506BjN)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadsettings.threadviewentrypoint.implementation.ThreadSettingsButtonImplementation", "getButtons");
                        ThreadSettingsButtonImplementation threadSettingsButtonImplementation = c23506BjN.A0D;
                        ThreadKey threadKey11 = c23506BjN.A0T;
                        ThreadViewColorScheme threadViewColorScheme4 = c23506BjN.A0W;
                        C65054Vlt.A17(threadKey11, 0);
                        C65054Vlt.A17(threadViewColorScheme4, 1);
                        C190829ah c190829ah = new C190829ah((C190809af) AbstractC32261lZ.A00("com_facebook_messaging_threadsettings_plugins_interfaces_threadviewentrypoint_longpresshandler_ThreadSettingsButtonLongPressHandlerSpec", "All", new Object[]{threadSettingsButtonImplementation.A01, threadKey11}));
                        Object DrS7 = threadSettingsButtonImplementation.A03.DrS();
                        C65054Vlt.A0r(DrS7);
                        C190839ai c190839ai = (C190839ai) DrS7;
                        C26571Db0 c26571Db0 = new C26571Db0(threadSettingsButtonImplementation, interfaceC27468DtH, 2);
                        MF9 mf9 = c190829ah.A01() ? new MF9(new C23881BqP(c190829ah, 59), 3) : null;
                        MigColorScheme migColorScheme15 = threadViewColorScheme4.A0G;
                        C65054Vlt.A0r(migColorScheme15);
                        arrayList.add(c190839ai.A00(c26571Db0, mf9, migColorScheme15));
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    while (arrayList.size() < C23506BjN.A00(c23506BjN)) {
                        arrayList.add(null);
                    }
                    c32381lm.A00();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        AbstractC190709aV abstractC190709aV = (AbstractC190709aV) it.next();
                        if (abstractC190709aV != null) {
                            ThreadSummary threadSummary10 = c131956kQ3.A03;
                            C65054Vlt.A0r(c23504BjL.A00.DrS());
                            builder.add((Object) new C23519Bja(fbUserSession2, threadKey2, threadSummary10, abstractC190709aV));
                        }
                    }
                    of = builder.build();
                    C65054Vlt.A0r(of);
                    if (of.size() > 3) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
                        while (A0I.hasNext()) {
                            AbstractC190709aV abstractC190709aV2 = (AbstractC190709aV) A0I.next();
                            abstractC190709aV2.getClass().toString();
                            abstractC190709aV2.A04();
                        }
                        of.size();
                        of = of.subList(0, 3);
                        C65054Vlt.A0r(of);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                }
            } catch (Throwable th3) {
                c32381lm.A00();
                throw th3;
            }
        }
        if (!C65054Vlt.areEqual(this.A09, of)) {
            this.A09 = of;
            A03(this, false, false);
        }
        A00();
        UpButtonConfig upButtonConfig = this.A0k.A02;
        if (!C65054Vlt.areEqual(this.A06, upButtonConfig)) {
            this.A06 = upButtonConfig;
            A03(this, false, false);
        }
        A03(this, false, false);
    }

    @Override // X.InterfaceC131816kC
    public void GcI() {
        this.A0M = true;
        A00();
        this.A0M = false;
    }

    @Override // X.InterfaceC131816kC
    public boolean isInitialized() {
        return this.A0q;
    }

    @Override // X.InterfaceC131816kC
    public void onPause() {
        AnonymousClass750 anonymousClass750 = this.A0p;
        AnonymousClass747 A00 = AnonymousClass750.A00(anonymousClass750);
        FbUserSession fbUserSession = anonymousClass750.A09;
        A00.A05 = false;
        AnonymousClass747.A01(fbUserSession, A00);
        ((C7Xa) AnonymousClass750.A00(anonymousClass750)).A00 = null;
        AnonymousClass750.A00(anonymousClass750).A01 = null;
    }

    @Override // X.InterfaceC131816kC
    public void onResume() {
        this.A0p.A01();
        this.A0C = AbstractC89524dT.A00(this.A0c.A0B);
    }
}
