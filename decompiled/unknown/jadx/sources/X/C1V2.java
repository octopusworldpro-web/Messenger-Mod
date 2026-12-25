package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import com.facebook.advancedcryptotransport.ACTRegistrationDeviceIdProvider;
import com.facebook.advancedcryptotransport.ACTRegistrationIdStorageProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.crypto.module.SecureMessageDEKConfigureSetter;
import com.facebook.endtoend.EndToEnd;
import com.facebook.memcontext.mca.MailboxMEMContextJNI;
import com.facebook.messaging.media.mediamessagingsdk.MediaMessagingSDK;
import com.facebook.messenger.msys.filemanager.implementations.FileEncryptionProviderImpl;
import com.facebook.messenger.platform_logger.ttrclistener.TTRCMsysListeners;
import com.facebook.messenger.tal.applifetime.AppLifetime;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.System;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Database;
import com.facebook.msys.mci.DatabaseHealthMonitorFatalErrorCallback;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.NotificationCenter;
import com.facebook.msys.mci.TimeToOnlineExpectationsTrackerJNI;
import com.facebook.msys.util.NotificationScope;
import com.facebook.ohai.OhaiPlugin;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.Executor;

/* renamed from: X.1V2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1V2 {
    public C25511Vl A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final InterfaceC85124Lq A0I;
    public final C13X A0J;
    public final C0T4 A0K;
    public final boolean A0L;

    public C1V2(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0J = new C57742wP(16413);
        this.A08 = new C57742wP(16507);
        this.A0F = new C57742wP(16748);
        this.A0E = new C57742wP(16664);
        this.A09 = new C57742wP(114746);
        this.A0A = new C57742wP(114704);
        this.A0B = new C57742wP(81948);
        this.A05 = new C57742wP(17918);
        this.A07 = new C57742wP(17052);
        this.A0H = new C57742wP(17074);
        this.A0G = new C57762wR(16750);
        this.A04 = new C57742wP(17950);
        this.A06 = new C57742wP(17013);
        this.A0D = new C57742wP(16566);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17023);
        this.A0C = new C57762wR(17016);
        this.A0K = C0T0.A00(C0PC.A00, new C62233Ck(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
        this.A0L = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342160659964047679L);
        this.A0I = new InterfaceC85124Lq() { // from class: X.1V3
            @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
            public final void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
                C15700sj.A0F("MessengerMsysMailboxConfig", "Received invalid access token notification. Triggering app logout.");
                C1V2 c1v2 = C1V2.this;
                C25171Tr.A00().removeObserver(c1v2.A0I, "MCINetworkAccessTokenInvalidNotification", null);
                ((C33681oX) c1v2.A0C.DrS()).A00("MSYS_INVALID_ACCESS_TOKEN");
            }
        };
    }

    public static final int A00(float f) {
        List list;
        int i = 0;
        List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05("24,60,100,160,240,320", 0);
        if (!A05.isEmpty()) {
            ListIterator listIterator = A05.listIterator(A05.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    list = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] strArr = (String[]) list.toArray(new String[0]);
        int length = strArr.length;
        if (length != 0) {
            Integer num = null;
            do {
                Integer A03 = AnonymousClass297.A03(strArr[i]);
                if (A03 != null) {
                    int intValue = A03.intValue();
                    if (num == null || Math.abs(f - intValue) < Math.abs(f - num.intValue())) {
                        num = A03;
                    }
                }
                i++;
            } while (i < length);
            if (num != null) {
                return num.intValue();
            }
        }
        return (int) f;
    }

    public static final C1V5 A01(C1V2 c1v2) {
        return (C1V5) (c1v2.A0L ? c1v2.A0K.getValue() : AbstractC21971Cx.A05(c1v2.A02, 16733));
    }

    public static final void A02(C1V2 c1v2, Mailbox mailbox) {
        if (((FbSharedPreferences) c1v2.A0A.DrS()).BJQ(AbstractC32051lC.A0o, true)) {
            OhaiPlugin ohaiPlugin = (OhaiPlugin) C57822wX.A01(17644);
            InterfaceC71780YoH A07 = C59412zN.A07();
            c1v2.A09.DrS();
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            double BkM = mobileConfigUnsafeContext.BkM(37161929650864604L);
            double BkM2 = mobileConfigUnsafeContext.BkM(37161929650930141L);
            boolean BJN = mobileConfigUnsafeContext.BJN(36317504720875674L);
            double BkM3 = mobileConfigUnsafeContext.BkM(37161929651061214L);
            boolean BJN2 = mobileConfigUnsafeContext.BJN(36317504721006747L);
            String DY5 = mobileConfigUnsafeContext.DY5(36880454674482310L);
            C65054Vlt.A0r(DY5);
            boolean BJN3 = mobileConfigUnsafeContext.BJN(36317504720613529L);
            String DY52 = mobileConfigUnsafeContext.DY5(36880454674613383L);
            C65054Vlt.A0r(DY52);
            ohaiPlugin.register(mailbox, "256002347743983", BkM, BkM2, BJN, BkM3, BJN2, DY5, BJN3, DY52, mobileConfigUnsafeContext.BkM(37161929651388895L), mobileConfigUnsafeContext.BJN(36319282837076744L));
        }
    }

    public synchronized C25511Vl A03() {
        C25511Vl c25511Vl;
        int i;
        AbstractC02420Ci.A05("MessengerMsysMailboxConfig.get", -888398929);
        try {
            c25511Vl = this.A00;
            if (c25511Vl != null) {
                i = -1707003068;
            } else {
                final InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
                C3DQ c3dq = new C3DQ(4);
                C3DQ c3dq2 = new C3DQ(6);
                C1V4 c1v4 = new C1V4("29430002513327937");
                C1V8 A00 = A01(this).A00();
                C1V4 c1v42 = null;
                C1V4 c1v43 = null;
                C1V4 c1v44 = null;
                C1V4 c1v45 = null;
                C1V4 c1v46 = null;
                C3DQ c3dq3 = new C3DQ(7);
                C3DR c3dr = new C3DR(this, 27);
                C1V4 c1v47 = new C1V4(true);
                C3DR c3dr2 = new C3DR(interfaceC71780YoH, 28);
                C3DR c3dr3 = new C3DR(interfaceC71780YoH, 29);
                C3DR c3dr4 = new C3DR(interfaceC71780YoH, 30);
                C3DR c3dr5 = new C3DR(this, 31);
                C1V4 c1v48 = new C1V4(new C1VO(C59412zN.A07()));
                C1V4 c1v49 = new C1V4(new Database.OpenCallback() { // from class: X.1VP
                    @Override // com.facebook.msys.mci.Database.OpenCallback
                    public void onOpen(boolean z, Throwable th) {
                        if (Execution.getExecutionContext() != 1) {
                            throw AbstractC213519w.A0e();
                        }
                        if (th != null) {
                            throw AnonymousClass001.A0Z(th);
                        }
                        C1V2 c1v2 = C1V2.this;
                        ((C1IR) c1v2.A0D.DrS()).A00(c1v2.A02, "msys_mailbox_db_open_callback");
                        if (z) {
                            C1X6 c1x6 = (C1X6) c1v2.A0F.DrS();
                            synchronized (c1x6) {
                                boolean z2 = c1x6.A04;
                                boolean z3 = c1x6.A05;
                                if (z2 && z3) {
                                    C1X6.A00(c1x6).markerPoint(729359638, "on_msys_database_created");
                                    C1X6.A00(c1x6).markerAnnotate(729359638, "did_create_database", z);
                                }
                            }
                            ((AbstractC61733Ak) c1v2.A0E.DrS()).A0s("did_create_msys_db", true);
                            if (c1v2.A00 != null) {
                                C13Y c13y = c1v2.A0G;
                                c13y.DrS();
                                if (C1XM.A02()) {
                                    C33801ol c33801ol = (C33801ol) AbstractC213519w.A0l(c1v2.A03);
                                    C25511Vl c25511Vl2 = c1v2.A00;
                                    C65054Vlt.A16(c25511Vl2);
                                    AccountSession accountSession = c25511Vl2.A03.A02;
                                    c13y.DrS();
                                    c33801ol.A01(accountSession, C1XM.A00());
                                }
                            }
                        }
                    }
                });
                C3DQ c3dq4 = new C3DQ(11);
                C1V4 c1v410 = new C1V4(false);
                C1V4 c1v411 = new C1V4(new C62003Bn(this, 16));
                C3DR c3dr6 = new C3DR(this, 3);
                C3DR c3dr7 = new C3DR(this, 4);
                C1V4 c1v412 = new C1V4(false);
                C3DQ c3dq5 = new C3DQ(2);
                C3DR c3dr8 = new C3DR(this, 5);
                C3DR c3dr9 = new C3DR(this, 6);
                C3DR c3dr10 = new C3DR(this, 7);
                C3DS c3ds = new C3DS(interfaceC71780YoH, this, 1);
                C3DQ c3dq6 = new C3DQ(3);
                C1V4 c1v413 = new C1V4("image/gif");
                C3DR c3dr11 = new C3DR(this, 8);
                C3DR c3dr12 = new C3DR(this, 9);
                C3DR c3dr13 = new C3DR(this, 10);
                C3DR c3dr14 = new C3DR(this, 11);
                C3DR c3dr15 = new C3DR(this, 12);
                C3DR c3dr16 = new C3DR(this, 13);
                C3DR c3dr17 = new C3DR(this, 14);
                C3DR c3dr18 = new C3DR(this, 15);
                C3DR c3dr19 = new C3DR(this, 16);
                C3DR c3dr20 = new C3DR(this, 17);
                C3DQ c3dq7 = new C3DQ(5);
                C1V4 c1v414 = new C1V4(new Runnable() { // from class: X.1Va
                    public static final String __redex_internal_original_name = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$30";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C34841qs c34841qs = (C34841qs) C57822wX.A01(17064);
                        AccountSession accountSession = C1V2.A01(C1V2.this).A00().A02;
                        NotificationCenter A002 = C25171Tr.A00();
                        ArrayList A003 = AbstractC34961r7.A00();
                        TTRCMsysListeners tTRCMsysListeners = c34841qs.ttrcListener;
                        if (tTRCMsysListeners != null) {
                            tTRCMsysListeners.mNativeHolder = TTRCMsysListeners.initNativeHolder(A003);
                            TTRCMsysListeners.registerNotificationCenter(A002, accountSession, true, false, false, 0L, true, true, true);
                        }
                    }
                });
                C1V4 c1v415 = new C1V4(new Runnable() { // from class: X.1Vd
                    public static final String __redex_internal_original_name = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$31";

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2;
                        int i3;
                        int i4;
                        SecureMessageDEKConfigureSetter secureMessageDEKConfigureSetter;
                        if (Execution.getExecutionContext() != 1) {
                            throw AbstractC213519w.A0e();
                        }
                        C2S5 c2s5 = (C2S5) C57822wX.A01(17521);
                        C1V2 c1v2 = C1V2.this;
                        FbUserSession fbUserSession = c1v2.A02;
                        AbstractC02420Ci.A05("MessengerMsysBootstrapHelper.preFullBootstrap", -482255180);
                        try {
                            C13Y c13y = c2s5.A03;
                            if (C2GV.A00((C2GV) ((C24101Mi) c13y.DrS()).A00.DrS()).EV1()) {
                                ((FileEncryptionProviderImpl) c2s5.A00.DrS()).initialize(fbUserSession);
                            }
                            AbstractC02420Ci.A00(-1816207070);
                            AbstractC02420Ci.A05("MessengerMsysBootstrapHelper.preFullBootstrapAct", -2130286624);
                            try {
                                AbstractC02420Ci.A05("MessengerMsysBootstrapHelper.startTal", -143987616);
                                try {
                                    C597230c c597230c = new C597230c();
                                    String str = Build.MODEL;
                                    String str2 = Build.VERSION.RELEASE;
                                    System system = System.getInstance();
                                    if (str == null) {
                                        str = "Unknown";
                                    }
                                    if (str2 == null) {
                                        str2 = "Unknown";
                                    }
                                    c597230c.A00.DrS();
                                    String valueOf = String.valueOf(c597230c.A00());
                                    String A01 = c597230c.A01();
                                    String valueOf2 = String.valueOf(BuildConstants.A01());
                                    if (!AppLifetime.isStarted) {
                                        AppLifetime.isStarted = true;
                                        AppLifetime.appStartNative(system, str, "Android", str2, "591.1.0.72.94", valueOf, A01, valueOf2);
                                    }
                                    AbstractC02420Ci.A00(-18888417);
                                    AbstractC02420Ci.A05("MessengerMsysBootstrapHelper.maybeHandleUserCryptoConfigure", -1826072547);
                                } catch (Throwable th) {
                                    th = th;
                                    i3 = -674468442;
                                }
                                try {
                                    if (C2GV.A00((C2GV) ((C24101Mi) c13y.DrS()).A00.DrS()).EV1()) {
                                        try {
                                            C1U1 c1u1 = (C1U1) c2s5.A01.DrS();
                                            synchronized (SecureMessageDEKConfigureSetter.class) {
                                                secureMessageDEKConfigureSetter = SecureMessageDEKConfigureSetter.A00;
                                                if (secureMessageDEKConfigureSetter == null) {
                                                    secureMessageDEKConfigureSetter = new SecureMessageDEKConfigureSetter();
                                                    SecureMessageDEKConfigureSetter.A00 = secureMessageDEKConfigureSetter;
                                                }
                                                String str3 = C1U2.A02;
                                            }
                                            c1u1.A02(fbUserSession, secureMessageDEKConfigureSetter);
                                        } catch (C95314oa | C95324ob e) {
                                            C15700sj.A0H("MessengerMsysBootstrapHelper", "Failed to configure DEK.", e);
                                        }
                                        i4 = -2109492545;
                                    } else {
                                        i4 = -201201371;
                                    }
                                    AbstractC02420Ci.A00(i4);
                                    C2SI c2si = (C2SI) c2s5.A02.DrS();
                                    if (!C24151Mn.A00((C24151Mn) c2si.A01.DrS()).A0A()) {
                                        c2si.A00.A00("MSYS_MAILBOX_BOOTSTRAP");
                                    }
                                    AbstractC02420Ci.A00(241340881);
                                    C25511Vl c25511Vl2 = c1v2.A00;
                                    if (c25511Vl2 != null) {
                                        c25511Vl2.A03.A02.getSessionedNotificationCenter().addObserver(new C62123Bz(c1v2, 15), "MEMContextReadyNotification", 1, null);
                                    }
                                    if (c1v2.A00 != null) {
                                        C13Y c13y2 = c1v2.A0G;
                                        c13y2.DrS();
                                        if (C1XM.A02()) {
                                            Object DrS = c1v2.A03.DrS();
                                            C65054Vlt.A0r(DrS);
                                            C33801ol c33801ol = (C33801ol) DrS;
                                            C25511Vl c25511Vl3 = c1v2.A00;
                                            if (c25511Vl3 == null) {
                                                C65054Vlt.A0k();
                                                throw C0PS.createAndThrow();
                                            }
                                            AccountSession accountSession = c25511Vl3.A03.A02;
                                            c13y2.DrS();
                                            c33801ol.A01(accountSession, C1XM.A00());
                                        }
                                    }
                                    c1v2.A0G.DrS();
                                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319965736943213L) || MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308367546075666L)) {
                                        C25171Tr.A00().addObserver(c1v2.A0I, "MCINetworkAccessTokenInvalidNotification", 1, null);
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    i3 = -1477830440;
                                    AbstractC02420Ci.A00(i3);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                i2 = -1978190632;
                                AbstractC02420Ci.A00(i2);
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            i2 = 1990998597;
                        }
                    }
                });
                C1V4 c1v416 = new C1V4(new Runnable() { // from class: X.1Ve
                    public static final String __redex_internal_original_name = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$32";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z = true;
                        if (Execution.getExecutionContext() != 1) {
                            throw AbstractC213519w.A0e();
                        }
                        if (((InterfaceC84834Kh) C57822wX.A01(16607)).isConnected() && ((C4KJ) C57822wX.A01(114702)).BWG() != C2JQ.A05) {
                            z = false;
                        }
                        TimeToOnlineExpectationsTrackerJNI.addTimeToOnlineCheckpointAndAnnotations(null, C3B2.A04(new C02460Cn("is_offline_mode", Boolean.valueOf(z))));
                        C1V2 c1v2 = C1V2.this;
                        C13Y c13y = c1v2.A0G;
                        c13y.DrS();
                        FbUserSession fbUserSession = c1v2.A02;
                        if (C1XM.A03(fbUserSession)) {
                            c1v2.A00.getClass();
                            C25511Vl c25511Vl2 = c1v2.A00;
                            if (c25511Vl2 == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            AccountSession accountSession = c25511Vl2.A03.A02;
                            AbstractC32170Gq7 abstractC32170Gq7 = C46052Yw.A00;
                            final C46052Yw c46052Yw = new C46052Yw(new C46062Yx(accountSession));
                            C13Y c13y2 = c1v2.A09;
                            c13y2.DrS();
                            c1v2.A04.DrS();
                            C34581qN c34581qN = new C34581qN("591.1.0.72.94", ((C15300s1) c13y2.DrS()).A00.toString());
                            final boolean z2 = ((C1NM) C57822wX.A01(16657)).A00().enableDGWForChatd;
                            if (z2) {
                                C1PI.A00(fbUserSession);
                            }
                            C13Y c13y3 = c1v2.A06;
                            ((C33641oS) c13y3.DrS()).A01();
                            ((C33641oS) c13y3.DrS()).A01();
                            c13y.DrS();
                            InterfaceC71780YoH A07 = C59412zN.A07();
                            C59152yt c59152yt = C59152yt.A07;
                            ((MobileConfigUnsafeContext) A07).DYP(c59152yt, 36876301440909973L);
                            c13y.DrS();
                            C1XM.A00();
                            c13y.DrS();
                            C1XM.A01();
                            final boolean A05 = ((C1XM) c13y.DrS()).A05();
                            c13y.DrS();
                            ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(c59152yt, 36312509689239016L);
                            c13y.DrS();
                            C1XM.A03(fbUserSession);
                            Context context = AbstractC06760Xh.A01;
                            if (context == null) {
                                context = AbstractC06760Xh.A01();
                            }
                            ACTRegistrationDeviceIdProvider.A00(context);
                            Context context2 = AbstractC06760Xh.A01;
                            if (context2 == null) {
                                context2 = AbstractC06760Xh.A01();
                            }
                            ACTRegistrationIdStorageProvider.A00(context2);
                            final List list = c34581qN.A02;
                            final int i2 = 9;
                            final String str = c34581qN.A01;
                            final String str2 = Build.MANUFACTURER;
                            if (str2 == null) {
                                str2 = "unknown";
                            }
                            final String str3 = Build.MODEL;
                            if (str3 == null) {
                                str3 = "unknown";
                            }
                            final String str4 = Build.DISPLAY;
                            if (str4 == null) {
                                str4 = "unknown";
                            }
                            final String str5 = Build.BOARD;
                            if (str5 == null) {
                                str5 = "unknown";
                            }
                            final String str6 = Build.VERSION.RELEASE;
                            if (str6 == null) {
                                str6 = "unknown";
                            }
                            Locale locale = Locale.getDefault();
                            if (locale == null) {
                                locale = AbstractC68733dv.A00;
                            }
                            final String country = locale.getCountry();
                            Locale locale2 = Locale.getDefault();
                            if (locale2 == null) {
                                locale2 = AbstractC68733dv.A00;
                            }
                            final String language = locale2.getLanguage();
                            final boolean A0G = BackgroundStartupDetector.Companion.A0G();
                            final long j = 0L;
                            c13y.DrS();
                            final String DYP = ((MobileConfigUnsafeContext) C59412zN.A07()).DYP(c59152yt, 36876301440909973L);
                            final Integer valueOf = Integer.valueOf(C14220q9.A00().A05() ? 0 : 4);
                            final long j2 = 30L;
                            C61983Bl c61983Bl = new C61983Bl(1);
                            C3B6 Atd = c46052Yw.mMailboxApiHandleMetaProvider.Atd(2);
                            final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                            mailboxFutureImpl.GTh(c61983Bl);
                            if (!Atd.GBz(new MailboxCallback() { // from class: X.2Z1
                                public final /* synthetic */ String A0G = "256002347743983";
                                public final /* synthetic */ String A09 = "256002347743983";

                                @Override // com.facebook.msys.mca.MailboxCallback
                                public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                                    AccountSession accountSession2 = (AccountSession) obj;
                                    String str7 = (String) C46052Yw.A00.A01(4);
                                    C36471uP c36471uP = (C36471uP) accountSession2.getNotificationCenterCallbackManager();
                                    MailboxFutureImpl mailboxFutureImpl2 = mailboxFutureImpl;
                                    NotificationScope A03 = c36471uP.A03(new C3BM(this, mailboxFutureImpl2, str7, 9), str7, 1);
                                    mailboxFutureImpl2.setNotification(str7, A03);
                                    MailboxMEMContextJNI.dispatchVOOOOOOOOOOOOOOOOOOOOOOOOZZZZZZZZZZZZZ(3, accountSession2, A03, list, "256002347743983", "256002347743983", i2, str, str2, str3, str4, str5, str6, country, language, j, DYP, null, null, null, null, valueOf, null, j2, null, A0G, A05, false, true, false, false, false, false, false, false, false, false, z2);
                                }
                            })) {
                                mailboxFutureImpl.A08();
                            }
                        }
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341499966137315L)) {
                            final AccountSession accountSession2 = C1V2.A01(c1v2).A00().A02;
                            ((Executor) c1v2.A05.DrS()).execute(new Runnable() { // from class: X.2Zd
                                public static final String __redex_internal_original_name = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$32$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    ((MediaMessagingSDK) C57822wX.A01(17643)).selfInjectIntoAccountSession(AccountSession.this);
                                }
                            });
                        }
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321395961119896L) || ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321395961709725L)) {
                            AbstractC213519w.A16(c1v2.A05).execute(new RunnableC90464f2n(c1v2, interfaceC71780YoH, C1V2.A01(c1v2).A00().A02));
                        }
                    }
                });
                C1V4 c1v417 = new C1V4(Long.valueOf(SystemClock.uptimeMillis() - C16330tl.A00()));
                C3DR c3dr21 = new C3DR(interfaceC71780YoH, 18);
                C3DR c3dr22 = new C3DR(this, 19);
                C3DR c3dr23 = new C3DR(this, 20);
                C3DR c3dr24 = new C3DR(this, 21);
                C1V4 c1v418 = new C1V4(true);
                C3DR c3dr25 = new C3DR(this, 22);
                C1V4 c1v419 = new C1V4(new C25471Vf(this, interfaceC71780YoH));
                C1V4 c1v420 = new C1V4(new C25481Vh(this));
                C1V4 c1v421 = new C1V4(new C1Vj(this));
                C3DR c3dr26 = new C3DR(interfaceC71780YoH, 23);
                C3DR c3dr27 = new C3DR(interfaceC71780YoH, 24);
                C3DR c3dr28 = new C3DR(interfaceC71780YoH, 25);
                C3DQ c3dq8 = new C3DQ(8);
                C3DQ c3dq9 = new C3DQ(9);
                C3DR c3dr29 = new C3DR(interfaceC71780YoH, 26);
                C3DQ c3dq10 = new C3DQ(10);
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
                C1V4 c1v422 = mobileConfigUnsafeContext.BJN(36313815344618735L) ? new C1V4(new DatabaseHealthMonitorFatalErrorCallback() { // from class: X.3Rb
                    @Override // com.facebook.msys.mci.DatabaseHealthMonitorFatalErrorCallback
                    public void onError(Throwable th) {
                        C65054Vlt.A17(th, 0);
                        C15700sj.A0M("DatabaseHealthMonitor.FatalErrorCallback", "Sqlite error %s", AnonymousClass001.A1a(th));
                    }
                }) : null;
                if ((EndToEnd.A06() || EndToEnd.A05()) && mobileConfigUnsafeContext.BJN(36314502538469946L)) {
                    c1v44 = new C1V4(true);
                    c1v43 = new C1V4(true);
                    c1v46 = new C1V4(36595977515306135L);
                    c1v42 = new C1V4(true);
                    c1v45 = new C1V4(36595977515240598L);
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                InterfaceC71780YoH interfaceC71780YoH2 = (InterfaceC71780YoH) C57822wX.A01(18151);
                builder.add((Object) 39);
                builder.add((Object) 5);
                if (((MobileConfigUnsafeContext) interfaceC71780YoH2).BJN(36319690859691307L)) {
                    AbstractC61853Ay.A03(builder, 55);
                }
                builder.add((Object) 56);
                builder.add((Object) 57);
                c25511Vl = new C25511Vl(A00, c3dr28, c3dq6, c3dr21, c3dr8, c1v47, c3dq, c1v48, c3dr5, c1v422, c1v49, c3dr, c3dq3, c3dr22, c3dr10, c3dr23, c3dr4, c3dr27, c3dr24, c3dr25, c1v418, c3dq8, c1v42, c1v43, c1v44, c3dq9, c3dr3, c3dr29, c3dr2, c3dq7, c3dq4, c1v410, c1v412, c3dr26, c1v413, c1v45, c1v46, c3dq10, c3dr18, c3dq5, c3dr17, c3dr16, c3dq2, c1v411, c3dr13, c3dr11, c3dr14, c3dr12, c3dr15, c3dr19, c3dr20, c1v416, c1v414, c1v415, c3dr7, c3dr6, new C1V4(builder.build()), c1v420, c1v419, c1v421, c3ds, c3dr9, c1v4, c1v417, false, false, false, false);
                this.A00 = c25511Vl;
                i = 731857505;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1511062968);
            throw th;
        }
        return c25511Vl;
    }
}
