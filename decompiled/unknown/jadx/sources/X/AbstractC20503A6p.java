package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.A6p, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20503A6p {
    public static final InterfaceC44698MgB A00 = InterfaceC22611Fw.A00(AbstractC109495cz.A00);

    public static final void A00(FbUserSession fbUserSession, int i, boolean z) {
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogIsE2ee", 1618652387);
        try {
            A00.AlG(new C81458cMg(z, 5));
            FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, Integer.valueOf(i));
            if (A002 != null) {
                A002.onLogIsE2ee(z ? 1 : 0);
            }
            AbstractC02420Ci.A00(1347539921);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1131377291);
            throw th;
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, C1ST c1st, Integer num, String str) {
        QuickPerformanceLogger qPLInstance;
        List asList;
        int intValue;
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeStartUnifiedLogger", -1140190631);
        try {
            int hashCode = str.hashCode();
            if (threadKey != null) {
                AQA aqa = ((AQ9) AbstractC32261lZ.A00("com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_s2smarker_TextS2SMarkerInterfaceSpec", "All", new Object[]{threadKey, fbUserSession})).A00;
                AbstractC32261lZ.A04.getAndIncrement();
                C32381lm c32381lm = aqa.A00;
                c32381lm.A05("xapp.messaging.composer.send.logging.s2smarker.TextS2SMarkerInterfaceSpec", "getTextS2SMarker");
                c32381lm.A00();
            }
            C1SO c1so = A6q.A00;
            A00.EKK(new KDX(hashCode, 4));
            FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, Integer.valueOf(hashCode));
            FBFOAMessagingSendToSentLogger fBFOAMessagingSendToSentLogger = A002;
            if (A002 == null) {
                A65.A00(fbUserSession, threadKey);
                HashMap hashMap = new HashMap();
                A6r a6r = (A6r) AbstractC21971Cx.A06(fbUserSession, 66372);
                for (C26781ae c26781ae : A6C.A00(11)) {
                    C65054Vlt.A17(c26781ae, 0);
                    hashMap.put(c26781ae.A01, c26781ae);
                }
                A6q a6q = A6q.A01;
                if (num == null || (intValue = num.intValue()) == 0) {
                    A6t a6t = new A6t(new C51787Plf(fbUserSession, hashCode, 22));
                    asList = Arrays.asList(new C20504A6u(a6t, null, null, true), new A6D(null, null, "ps2s_", 128, 200, true), new A6D(null, null, "sdk_", 4194368, 100, true), new A6E(a6t, null, null, 128, true));
                } else {
                    asList = a6q.A01(fbUserSession, hashCode, intValue);
                }
                C20505A6v c20505A6v = new C20505A6v(fbUserSession, new C100364yO(4194432, asList), a6r, c1st, c1so, hashMap, hashCode);
                c20505A6v.onStartFlow();
                fBFOAMessagingSendToSentLogger = c20505A6v;
            }
            Object or = AbstractC58782yE.A02(17968).or((Object) false);
            C65054Vlt.A0r(or);
            String str2 = ((Boolean) or).booleanValue() ? "ap_plus" : "primary_profile";
            QuickPerformanceLogger qPLInstance2 = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance2 != null) {
                qPLInstance2.markerAnnotate(fBFOAMessagingSendToSentLogger.getMarkerId(), hashCode, "profile_type", str2);
            }
            if (threadKey != null && new AQB().A00(fbUserSession, threadKey) && (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) != null) {
                qPLInstance.markerAnnotate(fBFOAMessagingSendToSentLogger.getMarkerId(), hashCode, "send_category", "p2b");
            }
            AbstractC02420Ci.A00(1144541017);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-79189217);
            throw th;
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, C1ST c1st, String str, String str2, String str3) {
        FBFOAMessagingSendToSentLogger A002;
        C65054Vlt.A17(str, 0);
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeStartSendTrace", 1720690748);
        try {
            int hashCode = str.hashCode();
            A01(fbUserSession, threadKey, c1st, null, str);
            A00(fbUserSession, hashCode, threadKey.A1F());
            Integer valueOf = Integer.valueOf(hashCode);
            A04(fbUserSession, valueOf);
            A0A(fbUserSession, str2, hashCode);
            AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogNavigationChain", 2082662896);
            try {
                A00.AlG(new C81377cL9(str3, 11));
                if (str3 != null && (A002 = A6q.A00(fbUserSession, valueOf)) != null) {
                    A002.onLogNavigationChain(str3);
                }
                AbstractC02420Ci.A00(-928148381);
                AbstractC02420Ci.A00(1997393579);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(767467764);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1079405730);
            throw th2;
        }
    }

    public static final void A03(FbUserSession fbUserSession, Integer num) {
        C65054Vlt.A14(fbUserSession);
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogFailedRetryUnifiedLogger", 2043567425);
        try {
            A00.GpR(AbstractC166108Oq.A1B(num, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
            FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, num);
            if (A002 != null) {
                A002.onLogFailedRetry();
            }
            AbstractC02420Ci.A00(-1181794311);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1636693682);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A04(FbUserSession fbUserSession, Integer num) {
        int i;
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeScheduleTimeoutAtAppLayer", 1215164150);
        try {
            A00.AlG(new C23871BqE(num, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
            FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, num);
            if (A002 == 0) {
                i = -1691535554;
            } else {
                A002.onLogScheduledAppLayerTimeout();
                ScheduledFuture<?> schedule = ((ScheduledExecutorService) C57822wX.A01(17922)).schedule(new AQC(A002, num), 130L, TimeUnit.SECONDS);
                if (A002 instanceof AbstractC71931YrD) {
                    AbstractC71931YrD abstractC71931YrD = (AbstractC71931YrD) A002;
                    if (schedule == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    abstractC71931YrD.A04 = schedule;
                }
                i = -145873893;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1579842521);
            throw th;
        }
    }

    public static final void A05(FbUserSession fbUserSession, Integer num) {
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeStopComponentAttribution", -1131620454);
        try {
            A00.AlG(new C23871BqE(num, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
            FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, num);
            if (A002 != null) {
                A002.stopComponentAttribution();
            }
            AbstractC02420Ci.A00(-2130210450);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(14002967);
            throw th;
        }
    }

    public static final void A06(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(fbUserSession);
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            long longValue = A1f.longValue();
            A00.AlG(new C81377cL9(str, 6));
            FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, Integer.valueOf(str.hashCode()));
            if (A002 != null) {
                A002.joinPlatformTraceBySourceKey((int) longValue);
            }
        }
    }

    public static final void A07(FbUserSession fbUserSession, String str, int i) {
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogMessageSenderInfo", -2115073356);
        try {
            A00.AlG(new C81377cL9(str, 10));
            FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, Integer.valueOf(i));
            if (A002 != null) {
                A002.onLogMessageSenderInfo(str);
            }
            AbstractC02420Ci.A00(1813373232);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-15661994);
            throw th;
        }
    }

    public static final void A08(FbUserSession fbUserSession, String str, int i) {
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogSdkApi", 717918656);
        try {
            A00.AlG(new C81377cL9(str, 12));
            FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, Integer.valueOf(i));
            if (A002 != null) {
                A002.onLogSDKApi(str);
            }
            AbstractC02420Ci.A00(1145450756);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(226053837);
            throw th;
        }
    }

    public static final void A09(FbUserSession fbUserSession, String str, int i) {
        FBFOAMessagingSendToSentLogger A002;
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogSendAttribution", 2129872833);
        try {
            A00.AlG(new C81377cL9(str, 13));
            if (str != null && (A002 = A6q.A00(fbUserSession, Integer.valueOf(i))) != null) {
                A002.onLogSendAttribution(str);
            }
            AbstractC02420Ci.A00(-1868664546);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(382673194);
            throw th;
        }
    }

    public static final void A0A(FbUserSession fbUserSession, String str, int i) {
        C65054Vlt.A17(str, 2);
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogSendTrigger", 1352884417);
        try {
            A00.AlG(new C81377cL9(str, 14));
            FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, Integer.valueOf(i));
            if (A002 != null) {
                A002.onLogSendTrigger(str);
            }
            AbstractC02420Ci.A00(211727845);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-119633038);
            throw th;
        }
    }

    public static final void A0B(FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A17(str2, 2);
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeFinishHandOff", -706984104);
        try {
            int hashCode = str.hashCode();
            A07(fbUserSession, C0PJ.A0k(str2, ":", hashCode), hashCode);
            A09(fbUserSession, str3, hashCode);
            A05(fbUserSession, Integer.valueOf(hashCode));
            AbstractC02420Ci.A00(819163273);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(265786954);
            throw th;
        }
    }
}
