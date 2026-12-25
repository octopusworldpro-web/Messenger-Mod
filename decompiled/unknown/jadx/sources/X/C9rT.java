package X;

import android.net.NetworkInfo;
import android.util.ArrayMap;
import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.lang.ref.Reference;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.9rT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rT implements C4H3 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public List A08;
    public java.util.Map A09;
    public final C1A8 A0A;
    public final C111185gK A0B;
    public final InterfaceC84834Kh A0C;
    public final InterfaceC14320qL A0D;
    public final C9rV A0E;
    public final C4VB A0F;
    public final C9rU A0G;
    public final C9rU A0H;
    public final C9rP A0I;
    public final C9rS A0J;
    public final C9rO A0K;
    public final C128936eY A0L;
    public final C9rQ A0M;
    public final InterfaceC81743cRM A0N;
    public final ExecutorService A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final C2SL A0S;
    public final InterfaceC71780YoH A0T;

    public C9rT(C1A8 c1a8, C111185gK c111185gK, InterfaceC84834Kh interfaceC84834Kh, InterfaceC14320qL interfaceC14320qL, C2SL c2sl, C9rR c9rR, C3A3 c3a3, C9rP c9rP, C9rS c9rS, C9rO c9rO, C128936eY c128936eY, C9rQ c9rQ, InterfaceC81743cRM interfaceC81743cRM, ExecutorService executorService) {
        Class<C9rT> cls;
        String str;
        C65054Vlt.A17(c9rO, 0);
        C65054Vlt.A17(c1a8, 1);
        C65054Vlt.A17(c9rP, 2);
        C65054Vlt.A17(interfaceC84834Kh, 3);
        C65054Vlt.A17(c3a3, 4);
        C65054Vlt.A17(c111185gK, 7);
        C65054Vlt.A17(interfaceC14320qL, 8);
        C65054Vlt.A17(c128936eY, 9);
        C65054Vlt.A17(interfaceC81743cRM, 10);
        C65054Vlt.A17(c9rQ, 11);
        C65054Vlt.A17(c9rR, 13);
        this.A0K = c9rO;
        this.A0A = c1a8;
        this.A0I = c9rP;
        this.A0C = interfaceC84834Kh;
        this.A0F = new C4VB(interfaceC14320qL, c3a3);
        this.A0B = c111185gK;
        this.A0J = c9rS;
        this.A0D = interfaceC14320qL;
        this.A0L = c128936eY;
        this.A0N = interfaceC81743cRM;
        this.A0M = c9rQ;
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A0T = A07;
        this.A0G = new C9rU();
        this.A0H = new C9rU();
        this.A0S = c2sl;
        this.A08 = new ArrayList();
        if (c2sl != null) {
            c2sl.A01(this);
            cls = C9rT.class;
            str = "creating VideoPerformanceTracking with event bus";
        } else {
            cls = C9rT.class;
            str = "creating VideoPerformanceTracking without event bus";
        }
        C15700sj.A03(cls, str);
        this.A0E = new C9rV();
        this.A0O = executorService;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        this.A0R = mobileConfigUnsafeContext.BJN(36310701522028040L);
        this.A0P = mobileConfigUnsafeContext.BJN(36314347920564232L);
        this.A0Q = mobileConfigUnsafeContext.BJN(36314347920629769L);
    }

    public static final C2L7 A00(java.util.Map map) {
        C65054Vlt.A17(map, 1);
        C62813Fb c62813Fb = new C62813Fb(null);
        C2L7 c2l7 = new C2L7(c62813Fb._deserializationConfig._nodeFactory);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Integer) {
                c2l7.A0q(str, ((Number) value).intValue());
            } else if (value instanceof String) {
                c2l7.A0u(str, (String) value);
            } else {
                try {
                    c2l7.A0u(str, c62813Fb.A0W(value));
                } catch (C4oW unused) {
                    c2l7.A0u(str, String.valueOf(value));
                }
            }
        }
        return c2l7;
    }

    public static final void A01(C9rT c9rT) {
        final C9rS c9rS = c9rT.A0J;
        final C200649uO c200649uO = new C200649uO(c9rT);
        if (!c9rS.A04.get()) {
            throw AnonymousClass001.A0R("Calling write without having read info first!");
        }
        if (c9rS.A03.getAndSet(true)) {
            return;
        }
        c9rS.A02.schedule(new Runnable() { // from class: X.9uP
            public static final String __redex_internal_original_name = "TimedMicroStorage$maybeWrite$1";

            @Override // java.lang.Runnable
            public final void run() {
                C9rS c9rS2 = C9rS.this;
                c9rS2.A01.execute(new BMK(c9rS2, c200649uO));
            }
        }, 30000L, TimeUnit.MILLISECONDS);
    }

    public static final synchronized void A02(C9rT c9rT) {
        synchronized (c9rT) {
            c9rT.A00 = 0L;
            c9rT.A02 = 0L;
            c9rT.A01 = 0L;
            c9rT.A03 = 0L;
            c9rT.A05 = 0L;
            c9rT.A04 = 0L;
        }
    }

    public static void A03(Object obj, AbstractMap abstractMap, boolean z) {
        abstractMap.put(obj, Boolean.toString(z));
    }

    public final void A04(final FbUserSession fbUserSession, final String str, final java.util.Map map) {
        ReqContext A03 = C02470Co.A03("VideoPerformanceTracking", 0);
        try {
            ExecutorService executorService = this.A0O;
            if (executorService != null && !executorService.isShutdown()) {
                executorService.execute(new Runnable() { // from class: X.9rY
                    public static final String __redex_internal_original_name = "VideoPerformanceTracking$logEventAsync$1$delayedCallback$1";

                    public static final EnumC84148dBW A00(String str2) {
                        Integer A1d = AbstractC71823YpB.A1d(str2);
                        if (A1d != null) {
                            int intValue = A1d.intValue();
                            for (EnumC84148dBW enumC84148dBW : EnumC84148dBW.values()) {
                                if (enumC84148dBW.value == intValue) {
                                    return enumC84148dBW;
                                }
                            }
                        }
                        return EnumC84148dBW.A02;
                    }

                    public static String A01(Integer num) {
                        switch (num.intValue()) {
                            case 0:
                                return "ZERO_SIZE";
                            case 1:
                                return "CACHED";
                            case 2:
                                return "PARTIALLY_CACHED";
                            case 3:
                                return "NOT_CACHED";
                            default:
                                return "UNKNOWN";
                        }
                    }

                    public static void A02(InterfaceC07190bl interfaceC07190bl, String str2, java.util.Map map2) {
                        interfaceC07190bl.AA7(str2, String.valueOf(map2.get(str2)));
                    }

                    public static void A03(InterfaceC07190bl interfaceC07190bl, String str2, java.util.Map map2) {
                        String str3 = (String) map2.get(str2);
                        if (str3 != null) {
                            interfaceC07190bl.AA7(str2, str3);
                        }
                    }

                    public static void A04(InterfaceC07190bl interfaceC07190bl, String str2, java.util.Map map2) {
                        interfaceC07190bl.A8i(str2, Long.valueOf(C9rP.A01(map2, str2, -1)));
                    }

                    public static void A05(InterfaceC07190bl interfaceC07190bl, String str2, java.util.Map map2) {
                        interfaceC07190bl.A86(str2, Float.valueOf(C9rP.A00(str2, map2)));
                    }

                    public static void A06(InterfaceC07190bl interfaceC07190bl, String str2, java.util.Map map2, long j) {
                        interfaceC07190bl.A8i(str2, Long.valueOf(C9rP.A02(map2, str2, j)));
                    }

                    public static void A07(InterfaceC07190bl interfaceC07190bl, String str2, java.util.Map map2, boolean z) {
                        Boolean bool = (Boolean) map2.get(str2);
                        if (bool != null) {
                            z = bool.booleanValue();
                        }
                        interfaceC07190bl.A7Z(str2, Boolean.valueOf(z));
                    }

                    public static void A08(Object obj, AbstractMap abstractMap, java.util.Map map2) {
                        Object obj2 = map2.get(obj);
                        if (obj2 != null) {
                            abstractMap.put(obj, obj2);
                        }
                    }

                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                    /* JADX WARN: Code restructure failed: missing block: B:192:0x05e5, code lost:
                    
                        if (r0 == X.EnumC84231dD4.A0E) goto L165;
                     */
                    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                    java.lang.NullPointerException
                     */
                    /* JADX WARN: Removed duplicated region for block: B:13:0x0297  */
                    /* JADX WARN: Removed duplicated region for block: B:278:0x0cc9  */
                    /* JADX WARN: Removed duplicated region for block: B:281:0x0cce  */
                    /* JADX WARN: Removed duplicated region for block: B:288:0x0c94  */
                    /* JADX WARN: Removed duplicated region for block: B:377:0x081e  */
                    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:425:0x08a2  */
                    /* JADX WARN: Removed duplicated region for block: B:446:0x0ada A[Catch: IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, TRY_ENTER, TryCatch #0 {IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, blocks: (B:443:0x0acb, B:446:0x0ada, B:446:0x0ada, B:448:0x0ae8, B:448:0x0ae8, B:449:0x0aec, B:449:0x0aec, B:451:0x0af2, B:451:0x0af2, B:454:0x0af8, B:454:0x0af8, B:455:0x0afc, B:455:0x0afc, B:456:0x0b06, B:456:0x0b06, B:457:0x0b0e, B:457:0x0b0e, B:459:0x0b17, B:459:0x0b17, B:461:0x0b68, B:461:0x0b68, B:463:0x0b1a, B:463:0x0b1a, B:465:0x0b23, B:465:0x0b23, B:468:0x0b26, B:468:0x0b26, B:470:0x0b2e, B:470:0x0b2e, B:473:0x0b31, B:473:0x0b31, B:475:0x0b39, B:475:0x0b39, B:478:0x0b3c, B:478:0x0b3c, B:480:0x0b44, B:480:0x0b44, B:483:0x0b4b, B:483:0x0b4b, B:485:0x0b53, B:485:0x0b53, B:488:0x0b5a, B:488:0x0b5a, B:490:0x0b62, B:490:0x0b62, B:497:0x0b0b, B:497:0x0b0b, B:499:0x0b6c, B:499:0x0b6c), top: B:442:0x0acb }] */
                    /* JADX WARN: Removed duplicated region for block: B:457:0x0b0e A[Catch: IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, TryCatch #0 {IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, blocks: (B:443:0x0acb, B:446:0x0ada, B:446:0x0ada, B:448:0x0ae8, B:448:0x0ae8, B:449:0x0aec, B:449:0x0aec, B:451:0x0af2, B:451:0x0af2, B:454:0x0af8, B:454:0x0af8, B:455:0x0afc, B:455:0x0afc, B:456:0x0b06, B:456:0x0b06, B:457:0x0b0e, B:457:0x0b0e, B:459:0x0b17, B:459:0x0b17, B:461:0x0b68, B:461:0x0b68, B:463:0x0b1a, B:463:0x0b1a, B:465:0x0b23, B:465:0x0b23, B:468:0x0b26, B:468:0x0b26, B:470:0x0b2e, B:470:0x0b2e, B:473:0x0b31, B:473:0x0b31, B:475:0x0b39, B:475:0x0b39, B:478:0x0b3c, B:478:0x0b3c, B:480:0x0b44, B:480:0x0b44, B:483:0x0b4b, B:483:0x0b4b, B:485:0x0b53, B:485:0x0b53, B:488:0x0b5a, B:488:0x0b5a, B:490:0x0b62, B:490:0x0b62, B:497:0x0b0b, B:497:0x0b0b, B:499:0x0b6c, B:499:0x0b6c), top: B:442:0x0acb }] */
                    /* JADX WARN: Removed duplicated region for block: B:463:0x0b1a A[Catch: IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, TryCatch #0 {IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, blocks: (B:443:0x0acb, B:446:0x0ada, B:446:0x0ada, B:448:0x0ae8, B:448:0x0ae8, B:449:0x0aec, B:449:0x0aec, B:451:0x0af2, B:451:0x0af2, B:454:0x0af8, B:454:0x0af8, B:455:0x0afc, B:455:0x0afc, B:456:0x0b06, B:456:0x0b06, B:457:0x0b0e, B:457:0x0b0e, B:459:0x0b17, B:459:0x0b17, B:461:0x0b68, B:461:0x0b68, B:463:0x0b1a, B:463:0x0b1a, B:465:0x0b23, B:465:0x0b23, B:468:0x0b26, B:468:0x0b26, B:470:0x0b2e, B:470:0x0b2e, B:473:0x0b31, B:473:0x0b31, B:475:0x0b39, B:475:0x0b39, B:478:0x0b3c, B:478:0x0b3c, B:480:0x0b44, B:480:0x0b44, B:483:0x0b4b, B:483:0x0b4b, B:485:0x0b53, B:485:0x0b53, B:488:0x0b5a, B:488:0x0b5a, B:490:0x0b62, B:490:0x0b62, B:497:0x0b0b, B:497:0x0b0b, B:499:0x0b6c, B:499:0x0b6c), top: B:442:0x0acb }] */
                    /* JADX WARN: Removed duplicated region for block: B:468:0x0b26 A[Catch: IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, TryCatch #0 {IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, blocks: (B:443:0x0acb, B:446:0x0ada, B:446:0x0ada, B:448:0x0ae8, B:448:0x0ae8, B:449:0x0aec, B:449:0x0aec, B:451:0x0af2, B:451:0x0af2, B:454:0x0af8, B:454:0x0af8, B:455:0x0afc, B:455:0x0afc, B:456:0x0b06, B:456:0x0b06, B:457:0x0b0e, B:457:0x0b0e, B:459:0x0b17, B:459:0x0b17, B:461:0x0b68, B:461:0x0b68, B:463:0x0b1a, B:463:0x0b1a, B:465:0x0b23, B:465:0x0b23, B:468:0x0b26, B:468:0x0b26, B:470:0x0b2e, B:470:0x0b2e, B:473:0x0b31, B:473:0x0b31, B:475:0x0b39, B:475:0x0b39, B:478:0x0b3c, B:478:0x0b3c, B:480:0x0b44, B:480:0x0b44, B:483:0x0b4b, B:483:0x0b4b, B:485:0x0b53, B:485:0x0b53, B:488:0x0b5a, B:488:0x0b5a, B:490:0x0b62, B:490:0x0b62, B:497:0x0b0b, B:497:0x0b0b, B:499:0x0b6c, B:499:0x0b6c), top: B:442:0x0acb }] */
                    /* JADX WARN: Removed duplicated region for block: B:473:0x0b31 A[Catch: IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, TryCatch #0 {IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, blocks: (B:443:0x0acb, B:446:0x0ada, B:446:0x0ada, B:448:0x0ae8, B:448:0x0ae8, B:449:0x0aec, B:449:0x0aec, B:451:0x0af2, B:451:0x0af2, B:454:0x0af8, B:454:0x0af8, B:455:0x0afc, B:455:0x0afc, B:456:0x0b06, B:456:0x0b06, B:457:0x0b0e, B:457:0x0b0e, B:459:0x0b17, B:459:0x0b17, B:461:0x0b68, B:461:0x0b68, B:463:0x0b1a, B:463:0x0b1a, B:465:0x0b23, B:465:0x0b23, B:468:0x0b26, B:468:0x0b26, B:470:0x0b2e, B:470:0x0b2e, B:473:0x0b31, B:473:0x0b31, B:475:0x0b39, B:475:0x0b39, B:478:0x0b3c, B:478:0x0b3c, B:480:0x0b44, B:480:0x0b44, B:483:0x0b4b, B:483:0x0b4b, B:485:0x0b53, B:485:0x0b53, B:488:0x0b5a, B:488:0x0b5a, B:490:0x0b62, B:490:0x0b62, B:497:0x0b0b, B:497:0x0b0b, B:499:0x0b6c, B:499:0x0b6c), top: B:442:0x0acb }] */
                    /* JADX WARN: Removed duplicated region for block: B:478:0x0b3c A[Catch: IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, TryCatch #0 {IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, blocks: (B:443:0x0acb, B:446:0x0ada, B:446:0x0ada, B:448:0x0ae8, B:448:0x0ae8, B:449:0x0aec, B:449:0x0aec, B:451:0x0af2, B:451:0x0af2, B:454:0x0af8, B:454:0x0af8, B:455:0x0afc, B:455:0x0afc, B:456:0x0b06, B:456:0x0b06, B:457:0x0b0e, B:457:0x0b0e, B:459:0x0b17, B:459:0x0b17, B:461:0x0b68, B:461:0x0b68, B:463:0x0b1a, B:463:0x0b1a, B:465:0x0b23, B:465:0x0b23, B:468:0x0b26, B:468:0x0b26, B:470:0x0b2e, B:470:0x0b2e, B:473:0x0b31, B:473:0x0b31, B:475:0x0b39, B:475:0x0b39, B:478:0x0b3c, B:478:0x0b3c, B:480:0x0b44, B:480:0x0b44, B:483:0x0b4b, B:483:0x0b4b, B:485:0x0b53, B:485:0x0b53, B:488:0x0b5a, B:488:0x0b5a, B:490:0x0b62, B:490:0x0b62, B:497:0x0b0b, B:497:0x0b0b, B:499:0x0b6c, B:499:0x0b6c), top: B:442:0x0acb }] */
                    /* JADX WARN: Removed duplicated region for block: B:483:0x0b4b A[Catch: IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, TryCatch #0 {IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, blocks: (B:443:0x0acb, B:446:0x0ada, B:446:0x0ada, B:448:0x0ae8, B:448:0x0ae8, B:449:0x0aec, B:449:0x0aec, B:451:0x0af2, B:451:0x0af2, B:454:0x0af8, B:454:0x0af8, B:455:0x0afc, B:455:0x0afc, B:456:0x0b06, B:456:0x0b06, B:457:0x0b0e, B:457:0x0b0e, B:459:0x0b17, B:459:0x0b17, B:461:0x0b68, B:461:0x0b68, B:463:0x0b1a, B:463:0x0b1a, B:465:0x0b23, B:465:0x0b23, B:468:0x0b26, B:468:0x0b26, B:470:0x0b2e, B:470:0x0b2e, B:473:0x0b31, B:473:0x0b31, B:475:0x0b39, B:475:0x0b39, B:478:0x0b3c, B:478:0x0b3c, B:480:0x0b44, B:480:0x0b44, B:483:0x0b4b, B:483:0x0b4b, B:485:0x0b53, B:485:0x0b53, B:488:0x0b5a, B:488:0x0b5a, B:490:0x0b62, B:490:0x0b62, B:497:0x0b0b, B:497:0x0b0b, B:499:0x0b6c, B:499:0x0b6c), top: B:442:0x0acb }] */
                    /* JADX WARN: Removed duplicated region for block: B:488:0x0b5a A[Catch: IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, TryCatch #0 {IndexOutOfBoundsException | NumberFormatException -> 0x0cf2, blocks: (B:443:0x0acb, B:446:0x0ada, B:446:0x0ada, B:448:0x0ae8, B:448:0x0ae8, B:449:0x0aec, B:449:0x0aec, B:451:0x0af2, B:451:0x0af2, B:454:0x0af8, B:454:0x0af8, B:455:0x0afc, B:455:0x0afc, B:456:0x0b06, B:456:0x0b06, B:457:0x0b0e, B:457:0x0b0e, B:459:0x0b17, B:459:0x0b17, B:461:0x0b68, B:461:0x0b68, B:463:0x0b1a, B:463:0x0b1a, B:465:0x0b23, B:465:0x0b23, B:468:0x0b26, B:468:0x0b26, B:470:0x0b2e, B:470:0x0b2e, B:473:0x0b31, B:473:0x0b31, B:475:0x0b39, B:475:0x0b39, B:478:0x0b3c, B:478:0x0b3c, B:480:0x0b44, B:480:0x0b44, B:483:0x0b4b, B:483:0x0b4b, B:485:0x0b53, B:485:0x0b53, B:488:0x0b5a, B:488:0x0b5a, B:490:0x0b62, B:490:0x0b62, B:497:0x0b0b, B:497:0x0b0b, B:499:0x0b6c, B:499:0x0b6c), top: B:442:0x0acb }] */
                    /* JADX WARN: Removed duplicated region for block: B:493:0x0b09 A[SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:498:0x0b6c A[SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:92:0x0e28  */
                    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:9:0x026c  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        Object obj;
                        InterfaceC07190bl A5e;
                        String obj2;
                        String str2;
                        String str3;
                        String str4;
                        String str5;
                        String str6;
                        String str7;
                        String str8;
                        String str9;
                        String str10;
                        Number number;
                        String str11;
                        Number number2;
                        Number number3;
                        Number number4;
                        Number number5;
                        Number number6;
                        Number number7;
                        Number number8;
                        Number number9;
                        Number number10;
                        Number number11;
                        Number number12;
                        String str12;
                        String obj3;
                        String valueOf;
                        long now;
                        EnumC84148dBW A00;
                        EnumC84231dD4 enumC84231dD4;
                        C199279qv c199279qv;
                        Runnable runnableC79388bkl;
                        C9rP c9rP;
                        long j;
                        String str13;
                        java.util.Map map2;
                        String typeName;
                        String A0i;
                        String A002;
                        List list;
                        int length;
                        int i;
                        List list2;
                        String str14;
                        EnumC84231dD4 A003;
                        Object obj4;
                        Object obj5;
                        String str15;
                        boolean isEmpty;
                        boolean z;
                        Object obj6;
                        java.util.Map map3;
                        HashMap hashMap;
                        Iterator A19;
                        NetworkInfo BWA;
                        java.util.Map map4;
                        java.util.Map map5;
                        String str16;
                        String str17;
                        boolean z2;
                        C9rT c9rT = this;
                        C128936eY c128936eY = c9rT.A0L;
                        String str18 = str;
                        java.util.Map map6 = map;
                        C65054Vlt.A17(str18, 0);
                        String str19 = "vod_vps_http_transfer";
                        if (str18.equals("vod_vps_http_transfer") || str18.equals("vps_http_transfer")) {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            if (C128936eY.A0A(c128936eY) && (obj = map6.get(TraceFieldType.VideoId)) != null) {
                                int hashCode = obj.hashCode();
                                QuickPerformanceLogger quickPerformanceLogger = c128936eY.A0E;
                                quickPerformanceLogger.markerStart(1900576, hashCode);
                                String obj7 = obj.toString();
                                HashMap A14 = AnonymousClass001.A14();
                                A14.put("time_ms", Long.toString(System.currentTimeMillis()));
                                A14.put(TraceFieldType.VideoId, obj7);
                                AbstractC166128Os.A1B("player_id", A14, map6);
                                AbstractC166128Os.A1B("vp_session_id", A14, map6);
                                AbstractC166128Os.A1B("request_queue_time_ms", A14, map6);
                                AbstractC166128Os.A1B("transfer_start", A14, map6);
                                AbstractC166128Os.A1B("transfer_end", A14, map6);
                                AbstractC166128Os.A1B("buffer_duration_ms", A14, map6);
                                AbstractC166128Os.A1B("transfer_bytes", A14, map6);
                                AbstractC166128Os.A1B("req_length", A14, map6);
                                AbstractC166128Os.A1B("is_prefetch", A14, map6);
                                AbstractC166128Os.A1B("prefetch_source", A14, map6);
                                AbstractC166128Os.A1B(TraceFieldType.StreamType, A14, map6);
                                AbstractC166128Os.A1B("seq", A14, map6);
                                AbstractC166128Os.A1B("start_bandwidth", A14, map6);
                                AbstractC166128Os.A1B("start_video_ttfb", A14, map6);
                                AbstractC166128Os.A1B("is_cached", A14, map6);
                                AbstractC166128Os.A1B(TraceFieldType.Bitrate, A14, map6);
                                AbstractC166128Os.A1B("segment_start_ms", A14, map6);
                                AbstractC166128Os.A1B("is_skip_ahead_chunk", A14, map6);
                                AbstractC166128Os.A1B("in_rewound_state", A14, map6);
                                AbstractC166128Os.A1B("num_segments_to_end_of_manifest", A14, map6);
                                AbstractC166128Os.A1B(C5N8.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), A14, map6);
                                AbstractC166128Os.A1B("data_source_factory", A14, map6);
                                AbstractC166128Os.A1B("cache_type", A14, map6);
                                AbstractC166128Os.A1B("url", A14, map6);
                                AbstractC166128Os.A1B(SmartCaptureErrorFields.ERROR, A14, map6);
                                AbstractC166128Os.A1B("first_time_play", A14, map6);
                                AbstractC166128Os.A1B("is_in_warmup", A14, map6);
                                AbstractC166128Os.A1B("is_preload", A14, map6);
                                AbstractC166128Os.A1B("play_origin", A14, map6);
                                AbstractC166128Os.A1B("offset", A14, map6);
                                AbstractC166128Os.A1B("uses_proxy", A14, map6);
                                AbstractC166128Os.A1B("connection_quality", A14, map6);
                                AbstractC166128Os.A1B(C4NA.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), A14, map6);
                                AbstractC166128Os.A1B(C5N8.A00(358), A14, map6);
                                AbstractC166128Os.A1B("is_spherical", A14, map6);
                                AbstractC166128Os.A1B(TraceFieldType.isSponsored, A14, map6);
                                A14.put("liger_vp_bw", AbstractC166108Oq.A11("video_process_bandwidth", map6));
                                A14.put("liger_main_bw", AbstractC166108Oq.A11("main_process_bandwidth", map6));
                                AbstractC166128Os.A1B("upstream_ttfb", A14, map6);
                                AbstractC166128Os.A1B(C5N8.A00(FilterIds.TOKYO), A14, map6);
                                AbstractC166128Os.A1B("is_fbms", A14, map6);
                                AbstractC166128Os.A1B("is_manifest_dynamic", A14, map6);
                                AbstractC166128Os.A1B("is_fb_predictive_dash", A14, map6);
                                AbstractC166128Os.A1B("manifest_first_segment_start", A14, map6);
                                AbstractC166128Os.A1B("manifest_last_segment_end", A14, map6);
                                AbstractC166128Os.A1B("manifest_num_segments", A14, map6);
                                AbstractC166128Os.A1B("cancelled", A14, map6);
                                AbstractC166128Os.A1B("buffer_duration_at_data_spec_creation", A14, map6);
                                AbstractC166128Os.A1B("data_spec_creation_time_ms", A14, map6);
                                AbstractC166128Os.A1B("is_live", A14, map6);
                                AbstractC166128Os.A1B("chunked_transfer", A14, map6);
                                AbstractC166128Os.A1B("predicted_url", A14, map6);
                                AbstractC166128Os.A1B("expected_pred_num", A14, map6);
                                AbstractC166128Os.A1B("pred_num_map", A14, map6);
                                AbstractC166128Os.A1B("confidence_based_bitrate_estimate", A14, map6);
                                AbstractC166128Os.A1B("confidence_pct_for_bitrate_estimate", A14, map6);
                                AbstractC166128Os.A1B("minimum_load_position_ms", A14, map6);
                                A08("exception", A14, map6);
                                A08("quality_label", A14, map6);
                                A08("tigon_session_id", A14, map6);
                                A08("tigon_transaction_id", A14, map6);
                                A08("app_net_session_id", A14, map6);
                                A08("play_sub_origin", A14, map6);
                                A08("edge_hit", A14, map6);
                                A08("origin_hit", A14, map6);
                                A08("format_codec", A14, map6);
                                AbstractC166128Os.A1B("cdn_time", A14, map6);
                                AbstractC166128Os.A1B(TraceFieldType.ContentType, A14, map6);
                                AbstractC166128Os.A1B("latest_segment_id", A14, map6);
                                A08("one_req_wave", A14, map6);
                                A08("one_res_wave", A14, map6);
                                A08("one_observed", A14, map6);
                                A08("one_variant", A14, map6);
                                A08("x-fb-psid", A14, map6);
                                A08("x-fb-product-log", A14, map6);
                                String A004 = C5N8.A00(1989);
                                Object obj8 = map6.get(A004);
                                if (obj8 != null) {
                                    C5NA.A1O(obj8, A004, A14);
                                }
                                if (map6.containsKey("vp_session_id")) {
                                    A14.put("vp_session_id", map6.get("vp_session_id"));
                                }
                                String A005 = C5N8.A00(325);
                                Object obj9 = map6.get(A005);
                                if (obj9 != null) {
                                    C5NA.A1O(obj9, A005, A14);
                                }
                                A14.put("request_type", map6.get("request_type"));
                                AbstractC166128Os.A1B("is_offline_cached", A14, map6);
                                AbstractC166128Os.A1B("is_offline_playback", A14, map6);
                                C128936eY.A04(c128936eY, A14, 1900576, hashCode);
                                quickPerformanceLogger.markerEnd(1900576, hashCode, (short) 2);
                            }
                        }
                        switch (str18.hashCode()) {
                            case -1923880266:
                                str12 = "vod_vps_first_data_segment_cache_check_start";
                                if (str18.equals(str12)) {
                                    return;
                                }
                                C2PA c2pa = new C2PA(str18);
                                C2PA.A03(c2pa, map6, true);
                                c2pa.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18) || "live_video_frame_displayed".equals(str18)) {
                                    Object obj10 = map6.get("metadata");
                                    C65054Vlt.A18(obj10, AbstractC65047Vll.A00(275));
                                    c2pa.A08(C9rT.A00((java.util.Map) obj10), "metadata");
                                }
                                c9rT.A0B.A03(c2pa);
                                C1A8 c1a8 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                    synchronized (C22103AwH.class) {
                                        if (C22103AwH.A00 == null) {
                                            C22103AwH.A00 = new C22103AwH(c1a8);
                                        }
                                    }
                                }
                                C22103AwH.A00.A00.EgP(c2pa);
                                return;
                            case -1782941215:
                                if (str18.equals(C5N8.A00(1783))) {
                                    if (c9rT.A0R && map6.containsKey(TraceFieldType.VideoId) && map6.containsKey("is_followup_prefetch")) {
                                        String A006 = C5N8.A00(1782);
                                        if (map6.containsKey(A006)) {
                                            Object obj11 = map6.get(TraceFieldType.VideoId);
                                            Object obj12 = map6.get("is_followup_prefetch");
                                            Object obj13 = map6.get(A006);
                                            if (obj11 != null) {
                                                String obj14 = obj11.toString();
                                                String valueOf2 = String.valueOf(obj12);
                                                String valueOf3 = String.valueOf(obj13);
                                                C199229qq c199229qq = C199229qq.A05;
                                                if (C199229qq.A08) {
                                                    long now2 = C199229qq.A00().now();
                                                    ArrayMap arrayMap = new ArrayMap();
                                                    if (valueOf3.length() > 0) {
                                                        arrayMap.put("CANCEL_REASON", valueOf3);
                                                    }
                                                    if (!arrayMap.isEmpty()) {
                                                        c199229qq.A02(arrayMap, obj14, valueOf2, 0);
                                                    }
                                                    AbstractC166118Or.A1P(C199229qq.A06);
                                                    c199279qv = C199229qq.A04;
                                                    runnableC79388bkl = new f6E(c199279qv, obj14 != null ? C5N9.A08(valueOf2, (obj14.hashCode() + 527) * 31) : -1, now2, (short) 4);
                                                    C199279qv.A02(c199279qv, runnableC79388bkl);
                                                    return;
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa2 = new C2PA(str18);
                                C2PA.A03(c2pa2, map6, true);
                                c2pa2.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                    break;
                                }
                                Object obj102 = map6.get("metadata");
                                C65054Vlt.A18(obj102, AbstractC65047Vll.A00(275));
                                c2pa2.A08(C9rT.A00((java.util.Map) obj102), "metadata");
                                c9rT.A0B.A03(c2pa2);
                                C1A8 c1a82 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa2);
                                return;
                            case -1634459000:
                                if (str18.equals(str19)) {
                                    C9rP c9rP2 = c9rT.A0I;
                                    A5e = C1Oh.A00(fbUserSession).A5e("vps_http_transfer");
                                    if (A5e.isSampled()) {
                                        A02(A5e, TraceFieldType.VideoId, map6);
                                        A06(A5e, TraceFieldType.Bitrate, map6, -1L);
                                        A04(A5e, "buffer_duration_at_data_spec_creation", map6);
                                        A04(A5e, "buffer_duration_ms", map6);
                                        A04(A5e, "buffered_duration_ms", map6);
                                        A04(A5e, "bytes_length", map6);
                                        A02(A5e, "cache_type", map6);
                                        A02(A5e, "cancelled", map6);
                                        NetworkInfo BWA2 = ((InterfaceC84834Kh) AbstractC213519w.A0l(c9rP2.A00)).BWA();
                                        if (BWA2 == null) {
                                            typeName = "not_available";
                                        } else {
                                            typeName = BWA2.getTypeName();
                                            C65054Vlt.A0r(typeName);
                                        }
                                        A5e.AA7("connection", typeName);
                                        A02(A5e, "data_source_factory", map6);
                                        A06(A5e, "data_spec_creation_time_ms", map6, -1L);
                                        A02(A5e, SmartCaptureErrorFields.ERROR, map6);
                                        A07(A5e, "first_time_play", map6, false);
                                        A07(A5e, "in_rewound_state", map6, false);
                                        A07(A5e, "is_cached", map6, false);
                                        A07(A5e, "is_fb_predictive_dash", map6, false);
                                        A07(A5e, "is_fbms", map6, false);
                                        A07(A5e, C5N8.A00(358), map6, false);
                                        A07(A5e, "is_manifest_dynamic", map6, false);
                                        A07(A5e, "is_prefetch", map6, false);
                                        A07(A5e, "is_skip_ahead_chunk", map6, false);
                                        A07(A5e, "is_spherical", map6, false);
                                        A07(A5e, TraceFieldType.isSponsored, map6, false);
                                        A07(A5e, C5N8.A00(FilterIds.TOKYO), map6, false);
                                        A06(A5e, "main_process_bandwidth", map6, -1L);
                                        A06(A5e, "manifest_first_segment_start", map6, -1L);
                                        A06(A5e, "manifest_last_segment_end", map6, -1L);
                                        A06(A5e, "manifest_num_segments", map6, -1L);
                                        A04(A5e, C4NA.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), map6);
                                        A06(A5e, "offset", map6, -1L);
                                        A02(A5e, "play_origin", map6);
                                        A06(A5e, "player_id", map6, -1L);
                                        A02(A5e, "prefetch_source", map6);
                                        A06(A5e, "req_length", map6, -1L);
                                        A06(A5e, "request_queue_time_ms", map6, -1L);
                                        A04(A5e, C5N8.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), map6);
                                        A06(A5e, "segment_start_ms", map6, -1L);
                                        A04(A5e, "seq", map6);
                                        A04(A5e, "seq_num", map6);
                                        A06(A5e, "start_bandwidth", map6, -1L);
                                        A06(A5e, "start_video_bw", map6, -1L);
                                        A02(A5e, TraceFieldType.StreamType, map6);
                                        A06(A5e, "time_ms", map6, -1L);
                                        A04(A5e, "transfer_bytes", map6);
                                        A06(A5e, "transfer_end", map6, -1L);
                                        A06(A5e, "transfer_end_duration_ms", map6, -1L);
                                        A06(A5e, "transfer_start", map6, -1L);
                                        A06(A5e, "transfer_start_duration_ms", map6, -1L);
                                        A06(A5e, "upstream_ttfb", map6, -1L);
                                        A02(A5e, "url", map6);
                                        A02(A5e, "video_bandwidth_estimate_str", map6);
                                        A06(A5e, "video_process_bandwidth", map6, -1L);
                                        A07(A5e, "chunked_transfer", map6, false);
                                        A07(A5e, "is_live", map6, false);
                                        A07(A5e, "predicted_url", map6, false);
                                        A5e.A8i("confidence_based_bitrate_estimate", AbstractC213619x.A0R(AbstractC166108Oq.A11("confidence_based_bitrate_estimate", map6)));
                                        A5e.A8i("confidence_pct_for_bitrate_estimate", AbstractC213619x.A0R(AbstractC166108Oq.A11("confidence_pct_for_bitrate_estimate", map6)));
                                        A03(A5e, "exception", map6);
                                        A06(A5e, "cdn_time", map6, -1L);
                                        A06(A5e, "num_segments_to_end_of_manifest", map6, 1L);
                                        A04(A5e, "minimum_load_position_ms", map6);
                                        A04(A5e, "expected_pred_num", map6);
                                        A04(A5e, "pred_num_map", map6);
                                        A06(A5e, "start_video_ttfb", map6, -1L);
                                        A02(A5e, C5N8.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT), map6);
                                        A07(A5e, "is_in_warmup", map6, false);
                                        A5e.AA7("player_format", AbstractC166108Oq.A11("player_type", map6));
                                        A04(A5e, "position_in_unit", map6);
                                        A02(A5e, "edge_hit", map6);
                                        A02(A5e, "origin_hit", map6);
                                        A02(A5e, "connection_quality", map6);
                                        A02(A5e, "format_codec", map6);
                                        A03(A5e, "quality_label", map6);
                                        A03(A5e, "play_sub_origin", map6);
                                        A03(A5e, "one_req_wave", map6);
                                        A03(A5e, "one_res_wave", map6);
                                        A03(A5e, "one_observed", map6);
                                        A03(A5e, "one_variant", map6);
                                        String A0i2 = AnonymousClass001.A0i("app_net_session_id", map6);
                                        if (A0i2 != null) {
                                            List A0X = C4NB.A0X(A0i2, ";", 0);
                                            try {
                                                if (!A0X.isEmpty()) {
                                                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                                                    while (A0p.hasPrevious()) {
                                                        if (AbstractC213719y.A08(A0p) != 0) {
                                                            list = C3B7.A04(A0X, A0p);
                                                            String[] A1b = AnonymousClass001.A1b(list, 0);
                                                            length = A1b.length;
                                                            String str20 = "";
                                                            long j2 = -1;
                                                            long j3 = -1;
                                                            long j4 = -1;
                                                            String str21 = "";
                                                            String str22 = "";
                                                            String str23 = "";
                                                            i = 0;
                                                            while (true) {
                                                                if (i >= length) {
                                                                    List A0X2 = C4NB.A0X(A1b[i], InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, 0);
                                                                    if (!A0X2.isEmpty()) {
                                                                        ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                                                                        while (A0p2.hasPrevious()) {
                                                                            if (AbstractC213719y.A08(A0p2) != 0) {
                                                                                list2 = C3B7.A04(A0X2, A0p2);
                                                                                String[] A1b2 = AnonymousClass001.A1b(list2, 0);
                                                                                str14 = A1b2[0];
                                                                                switch (str14.hashCode()) {
                                                                                    case FilterIds.LINEAR_WIPE_HORIZONTAL_IN /* 3137 */:
                                                                                        if (!str14.equals("bc")) {
                                                                                            break;
                                                                                        } else {
                                                                                            j4 = Long.parseLong(A1b2[1]);
                                                                                            break;
                                                                                        }
                                                                                    case 3261:
                                                                                        if (!str14.equals("fc")) {
                                                                                            break;
                                                                                        } else {
                                                                                            j3 = Long.parseLong(A1b2[1]);
                                                                                            break;
                                                                                        }
                                                                                    case 3509:
                                                                                        if (!str14.equals("nc")) {
                                                                                            break;
                                                                                        } else {
                                                                                            j2 = Long.parseLong(A1b2[1]);
                                                                                            break;
                                                                                        }
                                                                                    case 98494:
                                                                                        if (!str14.equals("cid")) {
                                                                                            break;
                                                                                        } else {
                                                                                            str22 = A1b2[1];
                                                                                            break;
                                                                                        }
                                                                                    case 109065:
                                                                                        if (!str14.equals("nid")) {
                                                                                            break;
                                                                                        } else {
                                                                                            str20 = A1b2[1];
                                                                                            break;
                                                                                        }
                                                                                    case 114831:
                                                                                        if (!str14.equals("tid")) {
                                                                                            break;
                                                                                        } else {
                                                                                            str23 = A1b2[1];
                                                                                            break;
                                                                                        }
                                                                                    case 115792:
                                                                                        if (!str14.equals(ErrorReportingConstants.USER_ID_KEY)) {
                                                                                            break;
                                                                                        } else {
                                                                                            str21 = A1b2[1];
                                                                                            break;
                                                                                        }
                                                                                }
                                                                                i++;
                                                                            }
                                                                        }
                                                                    }
                                                                    list2 = C92368fay.A00;
                                                                    String[] A1b22 = AnonymousClass001.A1b(list2, 0);
                                                                    str14 = A1b22[0];
                                                                    switch (str14.hashCode()) {
                                                                        case FilterIds.LINEAR_WIPE_HORIZONTAL_IN /* 3137 */:
                                                                            break;
                                                                        case 3261:
                                                                            break;
                                                                        case 3509:
                                                                            break;
                                                                        case 98494:
                                                                            break;
                                                                        case 109065:
                                                                            break;
                                                                        case 114831:
                                                                            break;
                                                                        case 115792:
                                                                            break;
                                                                    }
                                                                    i++;
                                                                } else {
                                                                    C200619uL c200619uL = new C200619uL(str20, str21, str22, str23, j2, j3, j4);
                                                                    A5e.AA7("app_net_session_transaction_id", c200619uL.A05);
                                                                    A5e.AA7("app_net_session_connection_id", c200619uL.A03);
                                                                    A5e.AA7("app_net_session_user_session_id", c200619uL.A06);
                                                                    A5e.AA7("app_net_session_network_logging_id", c200619uL.A04);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                length = A1b.length;
                                                String str202 = "";
                                                long j22 = -1;
                                                long j32 = -1;
                                                long j42 = -1;
                                                String str212 = "";
                                                String str222 = "";
                                                String str232 = "";
                                                i = 0;
                                                while (true) {
                                                    if (i >= length) {
                                                    }
                                                    i++;
                                                }
                                            } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                                            }
                                            list = C92368fay.A00;
                                            String[] A1b3 = AnonymousClass001.A1b(list, 0);
                                        }
                                        A0i = AnonymousClass001.A0i("vp_session_id", map6);
                                        if (A0i != null) {
                                            A002 = C5N8.A00(1994);
                                            A5e.AA7(A002, A0i);
                                        }
                                        A5e.Eg3();
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa22 = new C2PA(str18);
                                C2PA.A03(c2pa22, map6, true);
                                c2pa22.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj1022 = map6.get("metadata");
                                C65054Vlt.A18(obj1022, AbstractC65047Vll.A00(275));
                                c2pa22.A08(C9rT.A00((java.util.Map) obj1022), "metadata");
                                c9rT.A0B.A03(c2pa22);
                                C1A8 c1a822 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa22);
                                return;
                            case -1494913127:
                                if (str18.equals(C5N8.A00(1786))) {
                                    if (c9rT.A0R && map6.containsKey(TraceFieldType.VideoId) && map6.containsKey("is_followup_prefetch") && map6.containsKey(TraceFieldType.StreamType)) {
                                        Object obj15 = map6.get(TraceFieldType.VideoId);
                                        Object obj16 = map6.get("is_followup_prefetch");
                                        Object obj17 = map6.get(TraceFieldType.StreamType);
                                        if (obj15 == null || obj17 == null) {
                                            return;
                                        }
                                        obj3 = obj15.toString();
                                        valueOf = String.valueOf(obj16);
                                        String obj18 = obj17.toString();
                                        boolean z3 = C199229qq.A08;
                                        C65054Vlt.A0v(obj18);
                                        if (C199229qq.A08) {
                                            now = C199229qq.A00().now();
                                            A00 = A00(obj18);
                                            enumC84231dD4 = EnumC84231dD4.A0C;
                                            A003 = EnumC84231dD4.A00(enumC84231dD4, A00);
                                            AbstractC166118Or.A1P(C199229qq.A06);
                                            if (A003 == null) {
                                                c199279qv = C199229qq.A04;
                                                runnableC79388bkl = new RunnableC79378bkb(c199279qv, A003, obj3, valueOf, A00.name(), now);
                                                C199279qv.A02(c199279qv, runnableC79388bkl);
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa222 = new C2PA(str18);
                                C2PA.A03(c2pa222, map6, true);
                                c2pa222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj10222 = map6.get("metadata");
                                C65054Vlt.A18(obj10222, AbstractC65047Vll.A00(275));
                                c2pa222.A08(C9rT.A00((java.util.Map) obj10222), "metadata");
                                c9rT.A0B.A03(c2pa222);
                                C1A8 c1a8222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa222);
                                return;
                            case -1234615317:
                                str12 = "vod_vps_http_transfer_start";
                                if (str18.equals(str12)) {
                                }
                                C2PA c2pa2222 = new C2PA(str18);
                                C2PA.A03(c2pa2222, map6, true);
                                c2pa2222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj102222 = map6.get("metadata");
                                C65054Vlt.A18(obj102222, AbstractC65047Vll.A00(275));
                                c2pa2222.A08(C9rT.A00((java.util.Map) obj102222), "metadata");
                                c9rT.A0B.A03(c2pa2222);
                                C1A8 c1a82222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa2222);
                                return;
                            case -1083299209:
                                str12 = "vod_vps_http_transfer_requested";
                                if (str18.equals(str12)) {
                                }
                                C2PA c2pa22222 = new C2PA(str18);
                                C2PA.A03(c2pa22222, map6, true);
                                c2pa22222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj1022222 = map6.get("metadata");
                                C65054Vlt.A18(obj1022222, AbstractC65047Vll.A00(275));
                                c2pa22222.A08(C9rT.A00((java.util.Map) obj1022222), "metadata");
                                c9rT.A0B.A03(c2pa22222);
                                C1A8 c1a822222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa22222);
                                return;
                            case -987503080:
                                String A007 = AbstractC213419v.A00(2442);
                                if (str18.equals(A007)) {
                                    A5e = C1Oh.A00(fbUserSession).A5e(A007);
                                    if (A5e.isSampled()) {
                                        HashMap hashMap2 = new HashMap(map6);
                                        hashMap2.remove("asset_id");
                                        hashMap2.remove("component");
                                        hashMap2.remove("component_event");
                                        hashMap2.remove(ACRA.SESSION_ID_KEY);
                                        A02(A5e, "asset_id", map6);
                                        A02(A5e, "component", map6);
                                        A02(A5e, "component_event", map6);
                                        A5e.AA7("extra_json", C9rT.A00(hashMap2).toString());
                                        A02(A5e, ACRA.SESSION_ID_KEY, map6);
                                        A5e.Eg3();
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa222222 = new C2PA(str18);
                                C2PA.A03(c2pa222222, map6, true);
                                c2pa222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj10222222 = map6.get("metadata");
                                C65054Vlt.A18(obj10222222, AbstractC65047Vll.A00(275));
                                c2pa222222.A08(C9rT.A00((java.util.Map) obj10222222), "metadata");
                                c9rT.A0B.A03(c2pa222222);
                                C1A8 c1a8222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa222222);
                                return;
                            case -972300246:
                                str12 = "fbvp_playback_tslog";
                                if (str18.equals(str12)) {
                                }
                                C2PA c2pa2222222 = new C2PA(str18);
                                C2PA.A03(c2pa2222222, map6, true);
                                c2pa2222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj102222222 = map6.get("metadata");
                                C65054Vlt.A18(obj102222222, AbstractC65047Vll.A00(275));
                                c2pa2222222.A08(C9rT.A00((java.util.Map) obj102222222), "metadata");
                                c9rT.A0B.A03(c2pa2222222);
                                C1A8 c1a82222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa2222222);
                                return;
                            case -787853250:
                                if (str18.equals(C5N8.A00(1790))) {
                                    if (!c9rT.A0R || !map6.containsKey(TraceFieldType.VideoId) || !map6.containsKey("is_followup_prefetch") || !map6.containsKey(TraceFieldType.StreamType)) {
                                        return;
                                    }
                                    Object obj19 = map6.get(TraceFieldType.VideoId);
                                    Object obj20 = map6.get("is_followup_prefetch");
                                    Object obj21 = map6.get(TraceFieldType.StreamType);
                                    if (obj19 == null || obj21 == null) {
                                        return;
                                    }
                                    obj3 = obj19.toString();
                                    valueOf = String.valueOf(obj20);
                                    String obj22 = obj21.toString();
                                    boolean z4 = C199229qq.A08;
                                    C65054Vlt.A0v(obj22);
                                    if (!C199229qq.A08) {
                                        return;
                                    }
                                    now = C199229qq.A00().now();
                                    A00 = A00(obj22);
                                    enumC84231dD4 = EnumC84231dD4.A0A;
                                    A003 = EnumC84231dD4.A00(enumC84231dD4, A00);
                                    AbstractC166118Or.A1P(C199229qq.A06);
                                    if (A003 == null) {
                                    }
                                }
                                C2PA c2pa22222222 = new C2PA(str18);
                                C2PA.A03(c2pa22222222, map6, true);
                                c2pa22222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj1022222222 = map6.get("metadata");
                                C65054Vlt.A18(obj1022222222, AbstractC65047Vll.A00(275));
                                c2pa22222222.A08(C9rT.A00((java.util.Map) obj1022222222), "metadata");
                                c9rT.A0B.A03(c2pa22222222);
                                C1A8 c1a822222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa22222222);
                                return;
                            case -574082001:
                                str12 = "vod_vps_first_data_segment_cache_check_end";
                                if (str18.equals(str12)) {
                                }
                                C2PA c2pa222222222 = new C2PA(str18);
                                C2PA.A03(c2pa222222222, map6, true);
                                c2pa222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj10222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj10222222222, AbstractC65047Vll.A00(275));
                                c2pa222222222.A08(C9rT.A00((java.util.Map) obj10222222222), "metadata");
                                c9rT.A0B.A03(c2pa222222222);
                                C1A8 c1a8222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa222222222);
                                return;
                            case -377944174:
                                str12 = "video_player_service_reconnected";
                                if (str18.equals(str12)) {
                                }
                                C2PA c2pa2222222222 = new C2PA(str18);
                                C2PA.A03(c2pa2222222222, map6, true);
                                c2pa2222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj102222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj102222222222, AbstractC65047Vll.A00(275));
                                c2pa2222222222.A08(C9rT.A00((java.util.Map) obj102222222222), "metadata");
                                c9rT.A0B.A03(c2pa2222222222);
                                C1A8 c1a82222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa2222222222);
                                return;
                            case 29309017:
                                if (str18.equals(C5N8.A00(1789))) {
                                    if (c9rT.A0R && map6.containsKey(TraceFieldType.VideoId) && map6.containsKey("is_followup_prefetch") && map6.containsKey(TraceFieldType.StreamType)) {
                                        String A008 = AbstractC213419v.A00(342);
                                        if (map6.containsKey(A008) && map6.containsKey("quality_label")) {
                                            String A009 = C5N8.A00(1793);
                                            if (map6.containsKey(A009) && map6.containsKey("format_codec")) {
                                                String A0010 = C5N8.A00(1413);
                                                if (map6.containsKey(A0010) && map6.containsKey(Property.ICON_TEXT_FIT_HEIGHT) && map6.containsKey(Property.ICON_TEXT_FIT_WIDTH)) {
                                                    String A0011 = AbstractC71802Yof.A00(95);
                                                    if (map6.containsKey(A0011)) {
                                                        String A0012 = C5N8.A00(1322);
                                                        if (map6.containsKey(A0012)) {
                                                            String A0013 = C5N8.A00(1762);
                                                            if (map6.containsKey(A0013) && map6.containsKey("encoding_tag")) {
                                                                Object obj23 = map6.get(TraceFieldType.VideoId);
                                                                Object obj24 = map6.get("is_followup_prefetch");
                                                                Object obj25 = map6.get(TraceFieldType.StreamType);
                                                                Object obj26 = map6.get(A008);
                                                                Object obj27 = map6.get("quality_label");
                                                                Object obj28 = map6.get(A009);
                                                                Object obj29 = map6.get("format_codec");
                                                                Object obj30 = map6.get(A0010);
                                                                Object obj31 = map6.get(Property.ICON_TEXT_FIT_HEIGHT);
                                                                Object obj32 = map6.get(Property.ICON_TEXT_FIT_WIDTH);
                                                                Object obj33 = map6.get(A0011);
                                                                Object obj34 = map6.get(A0012);
                                                                Object obj35 = map6.get(A0013);
                                                                Object obj36 = map6.get("encoding_tag");
                                                                if (obj23 == null || obj24 == null || obj25 == null || obj26 == null) {
                                                                    return;
                                                                }
                                                                String obj37 = obj23.toString();
                                                                String obj38 = obj24.toString();
                                                                String obj39 = obj25.toString();
                                                                String obj40 = obj26.toString();
                                                                String valueOf4 = String.valueOf(obj27);
                                                                String valueOf5 = String.valueOf(obj28);
                                                                String valueOf6 = String.valueOf(obj29);
                                                                String valueOf7 = String.valueOf(obj30);
                                                                String valueOf8 = String.valueOf(obj31);
                                                                String valueOf9 = String.valueOf(obj32);
                                                                String valueOf10 = String.valueOf(obj33);
                                                                String valueOf11 = String.valueOf(obj34);
                                                                String valueOf12 = String.valueOf(obj35);
                                                                String valueOf13 = String.valueOf(obj36);
                                                                Object obj41 = map6.get(C5N8.A00(1623));
                                                                String obj42 = obj41 != null ? obj41.toString() : null;
                                                                if (obj42 == null) {
                                                                    obj42 = "";
                                                                }
                                                                Object obj43 = map6.get(C5N8.A00(1620));
                                                                if (obj43 == null || (str16 = obj43.toString()) == null) {
                                                                    str16 = "";
                                                                }
                                                                Object obj44 = map6.get(C5N8.A00(1621));
                                                                if (obj44 == null || (str17 = obj44.toString()) == null) {
                                                                    str17 = "";
                                                                }
                                                                boolean z5 = C199229qq.A08;
                                                                C5NA.A19(1, obj38, obj39, obj40);
                                                                if (C199229qq.A08) {
                                                                    long now3 = C199229qq.A00().now();
                                                                    EnumC84148dBW A0014 = A00(obj39);
                                                                    EnumC84231dD4 enumC84231dD42 = EnumC84231dD4.A05;
                                                                    EnumC84231dD4 A0015 = EnumC84231dD4.A00(obj40.equals(CdnCacheKeyGenerator.INIT_SUCCESS) ? EnumC84231dD4.A0I : EnumC84231dD4.A0D, A0014);
                                                                    int A08 = obj37 != null ? C5N9.A08(obj38, (obj37.hashCode() + 527) * 31) : -1;
                                                                    if (A0015 != EnumC84231dD4.A0J) {
                                                                        z2 = false;
                                                                        break;
                                                                    }
                                                                    z2 = true;
                                                                    FbUserSession A0016 = C58122x2.A00((C4Jz) C199229qq.A06.getValue());
                                                                    if (A0015 != null) {
                                                                        C199279qv c199279qv2 = C199229qq.A04;
                                                                        C199279qv.A02(c199279qv2, new RunnableC79378bkb(c199279qv2, A0015, obj37, obj38, A0014.name(), now3));
                                                                    }
                                                                    c199279qv = C199229qq.A04;
                                                                    runnableC79388bkl = new RunnableC79309bjU(new C89148efP(A0016, obj37, obj38, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, valueOf10, valueOf11, valueOf12, valueOf13, obj42, str16, str17, A08, now3, z2), c199279qv, A08);
                                                                    C199279qv.A02(c199279qv, runnableC79388bkl);
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa22222222222 = new C2PA(str18);
                                C2PA.A03(c2pa22222222222, map6, true);
                                c2pa22222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj1022222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj1022222222222, AbstractC65047Vll.A00(275));
                                c2pa22222222222.A08(C9rT.A00((java.util.Map) obj1022222222222), "metadata");
                                c9rT.A0B.A03(c2pa22222222222);
                                C1A8 c1a822222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa22222222222);
                                return;
                            case 224969043:
                                if (str18.equals(C5N8.A00(1788))) {
                                    if (!c9rT.A0R || !map6.containsKey(TraceFieldType.VideoId) || !map6.containsKey("is_followup_prefetch") || !map6.containsKey(TraceFieldType.StreamType)) {
                                        return;
                                    }
                                    Object obj45 = map6.get(TraceFieldType.VideoId);
                                    Object obj46 = map6.get("is_followup_prefetch");
                                    Object obj47 = map6.get(TraceFieldType.StreamType);
                                    if (obj45 == null || obj47 == null || obj46 == null) {
                                        return;
                                    }
                                    obj3 = obj45.toString();
                                    valueOf = obj46.toString();
                                    String obj48 = obj47.toString();
                                    boolean z6 = C199229qq.A08;
                                    C65054Vlt.A14(valueOf);
                                    C65054Vlt.A0v(obj48);
                                    if (!C199229qq.A08) {
                                        return;
                                    }
                                    now = C199229qq.A00().now();
                                    A00 = A00(obj48);
                                    enumC84231dD4 = EnumC84231dD4.A06;
                                    A003 = EnumC84231dD4.A00(enumC84231dD4, A00);
                                    AbstractC166118Or.A1P(C199229qq.A06);
                                    if (A003 == null) {
                                    }
                                }
                                C2PA c2pa222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa222222222222, map6, true);
                                c2pa222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj10222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj10222222222222, AbstractC65047Vll.A00(275));
                                c2pa222222222222.A08(C9rT.A00((java.util.Map) obj10222222222222), "metadata");
                                c9rT.A0B.A03(c2pa222222222222);
                                C1A8 c1a8222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa222222222222);
                                return;
                            case 251272203:
                                if (str18.equals("live_video_segment_download")) {
                                    c9rP = c9rT.A0I;
                                    A5e = C1Oh.A00(fbUserSession).A5e("live_video_segment_download");
                                    if (A5e.isSampled()) {
                                        A02(A5e, TraceFieldType.VideoId, map6);
                                        A02(A5e, "stream_id", map6);
                                        A02(A5e, "trace_id", map6);
                                        A02(A5e, TraceFieldType.StreamType, map6);
                                        A02(A5e, Property.SYMBOL_Z_ORDER_SOURCE, map6);
                                        A02(A5e, "parent_source", map6);
                                        A02(A5e, "event_severity", map6);
                                        A02(A5e, TraceFieldType.AdhocEventName, map6);
                                        A02(A5e, C5N8.A00(339), map6);
                                        str13 = "event_id";
                                        j = -1;
                                        A06(A5e, str13, map6, j);
                                        Object obj49 = map6.get("metadata");
                                        z = obj49 instanceof java.util.Map;
                                        obj6 = null;
                                        if (z && (map5 = (java.util.Map) obj49) != null) {
                                            obj6 = map5.get(TraceFieldType.Protocol);
                                        }
                                        if (!C65054Vlt.areEqual(obj6, HeroExoPlayer2EventListener.MOQ_URI_SCHEME) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080222851724L)) {
                                            if (z && (map3 = (java.util.Map) obj49) != null) {
                                                hashMap = new HashMap(map3.size());
                                                A19 = AnonymousClass001.A19(map3);
                                                while (A19.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                    Object key = A1B.getKey();
                                                    Object value = A1B.getValue();
                                                    if ((key instanceof String) && ((value instanceof CharSequence) || (value instanceof Number) || (value instanceof Boolean) || (value instanceof Character))) {
                                                        C5NA.A1O(value, key, hashMap);
                                                    }
                                                }
                                                A5e.A8k("metadata", hashMap);
                                            }
                                            BWA = ((InterfaceC84834Kh) AbstractC213519w.A0l(c9rP.A00)).BWA();
                                            if (BWA == null) {
                                                A0i = "not_available";
                                            } else {
                                                A0i = BWA.getTypeName();
                                                C65054Vlt.A0r(A0i);
                                            }
                                            A002 = "connection";
                                        } else {
                                            if (z && (map4 = (java.util.Map) obj49) != null) {
                                                hashMap = new HashMap(map4.size());
                                                Iterator A192 = AnonymousClass001.A19(map4);
                                                while (A192.hasNext()) {
                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                                    Object key2 = A1B2.getKey();
                                                    Object value2 = A1B2.getValue();
                                                    if ((key2 instanceof String) && (value2 instanceof String)) {
                                                        hashMap.put(key2, value2);
                                                    }
                                                }
                                                A5e.A8k("metadata", hashMap);
                                            }
                                            BWA = ((InterfaceC84834Kh) AbstractC213519w.A0l(c9rP.A00)).BWA();
                                            if (BWA == null) {
                                            }
                                            A002 = "connection";
                                        }
                                        A5e.AA7(A002, A0i);
                                        A5e.Eg3();
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa2222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa2222222222222, map6, true);
                                c2pa2222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj102222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj102222222222222, AbstractC65047Vll.A00(275));
                                c2pa2222222222222.A08(C9rT.A00((java.util.Map) obj102222222222222), "metadata");
                                c9rT.A0B.A03(c2pa2222222222222);
                                C1A8 c1a82222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa2222222222222);
                                return;
                            case 315704995:
                                if (str18.equals(C5N8.A00(1787))) {
                                    if (c9rT.A0R && map6.containsKey(TraceFieldType.VideoId) && map6.containsKey("is_followup_prefetch") && map6.containsKey(TraceFieldType.StreamType)) {
                                        String A0017 = C5N8.A00(1946);
                                        if (map6.containsKey(A0017)) {
                                            String A0018 = C5N8.A00(1704);
                                            if (map6.containsKey(A0018)) {
                                                String A0019 = C5N8.A00(1449);
                                                if (map6.containsKey(A0019)) {
                                                    String A0020 = C5N8.A00(1338);
                                                    if (map6.containsKey(A0020)) {
                                                        Object obj50 = map6.get(TraceFieldType.VideoId);
                                                        Object obj51 = map6.get("is_followup_prefetch");
                                                        Object obj52 = map6.get(TraceFieldType.StreamType);
                                                        Object obj53 = map6.get(A0017);
                                                        Object obj54 = map6.get(A0018);
                                                        Object obj55 = map6.get(A0019);
                                                        Object obj56 = map6.get(A0020);
                                                        if (obj50 == null || obj52 == null || obj51 == null || obj53 == null || obj54 == null) {
                                                            return;
                                                        }
                                                        obj3 = obj50.toString();
                                                        valueOf = obj51.toString();
                                                        String obj57 = obj52.toString();
                                                        String obj58 = obj53.toString();
                                                        String obj59 = obj54.toString();
                                                        String valueOf14 = String.valueOf(obj55);
                                                        String valueOf15 = String.valueOf(obj56);
                                                        boolean z7 = C199229qq.A08;
                                                        AbstractC213719y.A1I(valueOf, obj57, obj58);
                                                        C65054Vlt.A0x(obj59);
                                                        if (C199229qq.A08) {
                                                            now = C199229qq.A00().now();
                                                            A00 = A00(obj57);
                                                            A003 = EnumC84231dD4.A00(EnumC84231dD4.A05, A00);
                                                            AbstractC166118Or.A1P(C199229qq.A06);
                                                            if (A003 != null) {
                                                                ArrayMap arrayMap2 = new ArrayMap();
                                                                Object obj60 = -1L;
                                                                try {
                                                                    obj4 = VMD.A00.invoke(obj58);
                                                                } catch (NumberFormatException | IllegalArgumentException unused2) {
                                                                    obj4 = obj60;
                                                                }
                                                                long A04 = AnonymousClass001.A04(obj4);
                                                                try {
                                                                    obj5 = VMC.A00.invoke(obj59);
                                                                } catch (NumberFormatException | IllegalArgumentException unused3) {
                                                                    obj5 = obj60;
                                                                }
                                                                long A042 = AnonymousClass001.A04(obj5);
                                                                try {
                                                                    obj60 = VMB.A00.invoke(valueOf14);
                                                                } catch (NumberFormatException | IllegalArgumentException unused4) {
                                                                }
                                                                long A043 = AnonymousClass001.A04(obj60);
                                                                AbstractC85428dY5 abstractC85428dY5 = AbstractC85428dY5.$redex_init_class;
                                                                int ordinal = A003.ordinal();
                                                                if (ordinal != 16) {
                                                                    if (ordinal == 17) {
                                                                        arrayMap2.put("VIDEO_CACHE_STATE", A01(A04 == 0 ? C0PC.A00 : (A042 > 0 || A04 <= 0) ? A04 > A042 ? C0PC.A0C : A04 == A042 ? C0PC.A0N : C0PC.A0Y : C0PC.A01));
                                                                        Long valueOf16 = Long.valueOf(A04);
                                                                        if (A04 != -1) {
                                                                            arrayMap2.put("TOTAL_PREFETCH_BYTES_VIDEO", valueOf16);
                                                                        }
                                                                        Long valueOf17 = Long.valueOf(A042);
                                                                        if (A042 != -1) {
                                                                            arrayMap2.put("NETWORK_PREFETCH_BYTES_VIDEO", valueOf17);
                                                                        }
                                                                        Long valueOf18 = Long.valueOf(A043);
                                                                        if (A043 != -1) {
                                                                            arrayMap2.put("DURATION_PREFETCHED_MS_VIDEO", valueOf18);
                                                                        }
                                                                        str15 = "BYTES_CALCULATION_ORIGIN_VIDEO";
                                                                    }
                                                                    isEmpty = arrayMap2.isEmpty();
                                                                    c199279qv = C199229qq.A04;
                                                                    if (!isEmpty) {
                                                                        runnableC79388bkl = new RunnableC79388bkl(arrayMap2, c199279qv, A003, obj3, valueOf, A00.name(), now);
                                                                        C199279qv.A02(c199279qv, runnableC79388bkl);
                                                                        return;
                                                                    }
                                                                    runnableC79388bkl = new RunnableC79378bkb(c199279qv, A003, obj3, valueOf, A00.name(), now);
                                                                    C199279qv.A02(c199279qv, runnableC79388bkl);
                                                                    return;
                                                                }
                                                                arrayMap2.put("AUDIO_CACHE_STATE", A01(A04 == 0 ? C0PC.A00 : (A042 > 0 || A04 <= 0) ? A04 > A042 ? C0PC.A0C : A04 == A042 ? C0PC.A0N : C0PC.A0Y : C0PC.A01));
                                                                Long valueOf19 = Long.valueOf(A04);
                                                                if (A04 != -1) {
                                                                    arrayMap2.put("TOTAL_PREFETCH_BYTES_AUDIO", valueOf19);
                                                                }
                                                                Long valueOf20 = Long.valueOf(A042);
                                                                if (A042 != -1) {
                                                                    arrayMap2.put("NETWORK_PREFETCH_BYTES_AUDIO", valueOf20);
                                                                }
                                                                Long valueOf21 = Long.valueOf(A043);
                                                                if (A043 != -1) {
                                                                    arrayMap2.put("DURATION_PREFETCHED_MS_AUDIO", valueOf21);
                                                                }
                                                                str15 = "BYTES_CALCULATION_ORIGIN_AUDIO";
                                                                arrayMap2.put(str15, valueOf15);
                                                                isEmpty = arrayMap2.isEmpty();
                                                                c199279qv = C199229qq.A04;
                                                                if (!isEmpty) {
                                                                }
                                                                runnableC79388bkl = new RunnableC79378bkb(c199279qv, A003, obj3, valueOf, A00.name(), now);
                                                                C199279qv.A02(c199279qv, runnableC79388bkl);
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa22222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa22222222222222, map6, true);
                                c2pa22222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj1022222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj1022222222222222, AbstractC65047Vll.A00(275));
                                c2pa22222222222222.A08(C9rT.A00((java.util.Map) obj1022222222222222), "metadata");
                                c9rT.A0B.A03(c2pa22222222222222);
                                C1A8 c1a822222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa22222222222222);
                                return;
                            case 406187260:
                                str19 = "vps_http_transfer";
                                if (str18.equals(str19)) {
                                }
                                C2PA c2pa222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa222222222222222, map6, true);
                                c2pa222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj10222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj10222222222222222, AbstractC65047Vll.A00(275));
                                c2pa222222222222222.A08(C9rT.A00((java.util.Map) obj10222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa222222222222222);
                                C1A8 c1a8222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa222222222222222);
                                return;
                            case 556803916:
                                if (str18.equals("player_info")) {
                                    Object obj61 = map6.get(TraceFieldType.VideoId);
                                    String str24 = obj61 instanceof String ? (String) obj61 : null;
                                    Object obj62 = map6.get("annotations");
                                    if (!(obj62 instanceof java.util.Map) || (map2 = (java.util.Map) obj62) == null) {
                                        map2 = C92366faw.A00;
                                    }
                                    if (str24 == null || map2.isEmpty()) {
                                        return;
                                    }
                                    if (c9rT.A0P) {
                                        c9rT.A0N.ElQ(str24, map2);
                                    }
                                    if (c9rT.A0Q) {
                                        AbstractC61783Aq.A0B();
                                        if (C128936eY.A0A(c128936eY) || AbstractC20373A0m.A00()) {
                                            int hashCode2 = str24.hashCode();
                                            QuickPerformanceLogger quickPerformanceLogger2 = c128936eY.A0E;
                                            quickPerformanceLogger2.markerStart(1900578, hashCode2);
                                            C128936eY.A04(c128936eY, map2, 1900578, hashCode2);
                                            quickPerformanceLogger2.markerEnd(1900578, hashCode2, (short) 2);
                                            C128936eY.A05(c128936eY, (short) 2);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa2222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa2222222222222222, map6, true);
                                c2pa2222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj102222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj102222222222222222, AbstractC65047Vll.A00(275));
                                c2pa2222222222222222.A08(C9rT.A00((java.util.Map) obj102222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa2222222222222222);
                                C1A8 c1a82222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa2222222222222222);
                                return;
                            case 954583480:
                                if (str18.equals("live_video_frame_displayed")) {
                                    c9rP = c9rT.A0I;
                                    A5e = C1Oh.A00(fbUserSession).A5e("live_video_frame_displayed");
                                    if (A5e.isSampled()) {
                                        A02(A5e, TraceFieldType.VideoId, map6);
                                        A02(A5e, "stream_id", map6);
                                        j = -1;
                                        A06(A5e, "trace_id", map6, -1L);
                                        C5N9.A1L(A5e, TraceFieldType.StreamType, C9rP.A01(map6, TraceFieldType.StreamType, -1));
                                        A02(A5e, Property.SYMBOL_Z_ORDER_SOURCE, map6);
                                        A02(A5e, "parent_source", map6);
                                        A02(A5e, "event_severity", map6);
                                        A02(A5e, TraceFieldType.AdhocEventName, map6);
                                        A06(A5e, C5N8.A00(339), map6, -1L);
                                        str13 = "event_id";
                                        A06(A5e, str13, map6, j);
                                        Object obj492 = map6.get("metadata");
                                        z = obj492 instanceof java.util.Map;
                                        obj6 = null;
                                        if (z) {
                                            obj6 = map5.get(TraceFieldType.Protocol);
                                            break;
                                        }
                                        if (C65054Vlt.areEqual(obj6, HeroExoPlayer2EventListener.MOQ_URI_SCHEME)) {
                                            break;
                                        }
                                        if (z) {
                                            hashMap = new HashMap(map3.size());
                                            A19 = AnonymousClass001.A19(map3);
                                            while (A19.hasNext()) {
                                            }
                                            A5e.A8k("metadata", hashMap);
                                            break;
                                        }
                                        BWA = ((InterfaceC84834Kh) AbstractC213519w.A0l(c9rP.A00)).BWA();
                                        if (BWA == null) {
                                        }
                                        A002 = "connection";
                                        A5e.AA7(A002, A0i);
                                        A5e.Eg3();
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa22222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa22222222222222222, map6, true);
                                c2pa22222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj1022222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj1022222222222222222, AbstractC65047Vll.A00(275));
                                c2pa22222222222222222.A08(C9rT.A00((java.util.Map) obj1022222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa22222222222222222);
                                C1A8 c1a822222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa22222222222222222);
                                return;
                            case 1170541624:
                                if (str18.equals(C5N8.A00(1791))) {
                                    if (!c9rT.A0R || !map6.containsKey(TraceFieldType.VideoId) || !map6.containsKey("is_followup_prefetch") || !map6.containsKey(TraceFieldType.StreamType)) {
                                        return;
                                    }
                                    Object obj63 = map6.get(TraceFieldType.VideoId);
                                    Object obj64 = map6.get("is_followup_prefetch");
                                    Object obj65 = map6.get(TraceFieldType.StreamType);
                                    if (obj63 == null || obj65 == null) {
                                        return;
                                    }
                                    obj3 = obj63.toString();
                                    valueOf = String.valueOf(obj64);
                                    String obj66 = obj65.toString();
                                    boolean z8 = C199229qq.A08;
                                    C65054Vlt.A0v(obj66);
                                    if (!C199229qq.A08) {
                                        return;
                                    }
                                    now = C199229qq.A00().now();
                                    A00 = A00(obj66);
                                    enumC84231dD4 = EnumC84231dD4.A0B;
                                    A003 = EnumC84231dD4.A00(enumC84231dD4, A00);
                                    AbstractC166118Or.A1P(C199229qq.A06);
                                    if (A003 == null) {
                                    }
                                }
                                C2PA c2pa222222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa222222222222222222, map6, true);
                                c2pa222222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj10222222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj10222222222222222222, AbstractC65047Vll.A00(275));
                                c2pa222222222222222222.A08(C9rT.A00((java.util.Map) obj10222222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa222222222222222222);
                                C1A8 c1a8222222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa222222222222222222);
                                return;
                            case 1304925245:
                                str12 = C5N8.A00(1622);
                                if (str18.equals(str12)) {
                                }
                                C2PA c2pa2222222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa2222222222222222222, map6, true);
                                c2pa2222222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj102222222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj102222222222222222222, AbstractC65047Vll.A00(275));
                                c2pa2222222222222222222.A08(C9rT.A00((java.util.Map) obj102222222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa2222222222222222222);
                                C1A8 c1a82222222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa2222222222222222222);
                                return;
                            case 1350333419:
                                str12 = C5N8.A00(FilterIds.VIDEO_PLAIN_FRAME);
                                if (str18.equals(str12)) {
                                }
                                C2PA c2pa22222222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa22222222222222222222, map6, true);
                                c2pa22222222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj1022222222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj1022222222222222222222, AbstractC65047Vll.A00(275));
                                c2pa22222222222222222222.A08(C9rT.A00((java.util.Map) obj1022222222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa22222222222222222222);
                                C1A8 c1a822222222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa22222222222222222222);
                                return;
                            case 1359155522:
                                if (str18.equals(C5N8.A00(1792))) {
                                    if (c9rT.A0R && map6.containsKey(TraceFieldType.VideoId) && map6.containsKey("is_followup_prefetch") && map6.containsKey(TraceFieldType.StreamType)) {
                                        String A0021 = C5N8.A00(1785);
                                        if (map6.containsKey(A0021)) {
                                            Object obj67 = map6.get(TraceFieldType.VideoId);
                                            Object obj68 = map6.get("is_followup_prefetch");
                                            Object obj69 = map6.get(TraceFieldType.StreamType);
                                            Object obj70 = map6.get(A0021);
                                            if (obj67 == null || obj69 == null || obj70 == null) {
                                                return;
                                            }
                                            String obj71 = obj67.toString();
                                            String valueOf22 = String.valueOf(obj68);
                                            String obj72 = obj69.toString();
                                            String obj73 = obj70.toString();
                                            boolean z9 = C199229qq.A08;
                                            C65054Vlt.A0v(obj72);
                                            C65054Vlt.A0w(obj73);
                                            if (C199229qq.A08) {
                                                long now4 = C199229qq.A00().now();
                                                EnumC84148dBW A0022 = A00(obj72);
                                                EnumC84231dD4 A0023 = EnumC84231dD4.A00(EnumC84231dD4.A09, A0022);
                                                AbstractC166118Or.A1P(C199229qq.A06);
                                                if (A0023 != null) {
                                                    c199279qv = C199229qq.A04;
                                                    String name = A0022.name();
                                                    ArrayMap arrayMap3 = new ArrayMap();
                                                    Object obj74 = -1;
                                                    try {
                                                        obj74 = C91066fER.A00.invoke(obj73);
                                                    } catch (NumberFormatException | IllegalArgumentException unused5) {
                                                    }
                                                    arrayMap3.put("PREFETCH_TASK_QUEUE_SIZE_ON_ENQUEUE", Integer.valueOf(AnonymousClass001.A00(obj74)));
                                                    runnableC79388bkl = new RunnableC79388bkl(arrayMap3, c199279qv, A0023, obj71, valueOf22, name, now4);
                                                    C199279qv.A02(c199279qv, runnableC79388bkl);
                                                    return;
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa222222222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa222222222222222222222, map6, true);
                                c2pa222222222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj10222222222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj10222222222222222222222, AbstractC65047Vll.A00(275));
                                c2pa222222222222222222222.A08(C9rT.A00((java.util.Map) obj10222222222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa222222222222222222222);
                                C1A8 c1a8222222222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa222222222222222222222);
                                return;
                            case 1449027423:
                                str12 = C5N8.A00(FilterIds.VIDEO_BLUR_FRAME);
                                if (str18.equals(str12)) {
                                }
                                C2PA c2pa2222222222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa2222222222222222222222, map6, true);
                                c2pa2222222222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj102222222222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj102222222222222222222222, AbstractC65047Vll.A00(275));
                                c2pa2222222222222222222222.A08(C9rT.A00((java.util.Map) obj102222222222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa2222222222222222222222);
                                C1A8 c1a82222222222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa2222222222222222222222);
                                return;
                            case 1643750055:
                                String A0024 = AbstractC213419v.A00(796);
                                if (str18.equals(A0024)) {
                                    A5e = C1Oh.A00(fbUserSession).A5e(A0024);
                                    if (A5e.isSampled()) {
                                        Object obj75 = map6.get(TraceFieldType.VideoId);
                                        if (obj75 == null || (obj2 = obj75.toString()) == null) {
                                            return;
                                        }
                                        A5e.AA7(TraceFieldType.VideoId, obj2);
                                        Object obj76 = map6.get("playback_session_id");
                                        String obj77 = obj76 != null ? obj76.toString() : null;
                                        String str25 = "";
                                        if (obj77 == null) {
                                            obj77 = "";
                                        }
                                        A5e.AA7("playback_session_id", obj77);
                                        Object obj78 = map6.get("event");
                                        if (obj78 == null || (str2 = obj78.toString()) == null) {
                                            str2 = "";
                                        }
                                        A5e.AA7("event", str2);
                                        String A0025 = C5N8.A00(814);
                                        C5N9.A1L(A5e, A0025, C9rP.A01(map6, A0025, 0));
                                        A05(A5e, "stall_duration_sec", map6);
                                        A07(A5e, "is_first_loop", map6, true);
                                        String A0026 = C5N8.A00(303);
                                        Object obj79 = map6.get(A0026);
                                        if (!(obj79 instanceof String) || (str3 = (String) obj79) == null) {
                                            str3 = "";
                                        }
                                        A5e.AA7(A0026, str3);
                                        C5N9.A1L(A5e, "stall_tolerated_count", C9rP.A01(map6, "stall_tolerated_count", 0));
                                        C5N9.A1L(A5e, "stall_cancelled_count", C9rP.A01(map6, "stall_cancelled_count", 0));
                                        C5N9.A1L(A5e, "buffer_refresh_count", C9rP.A01(map6, "buffer_refresh_count", 0));
                                        Object obj80 = map6.get("wasted_buffer_sec");
                                        A5e.A86("wasted_buffer_sec", Float.valueOf((!(obj80 instanceof Double) || (number12 = (Number) obj80) == null) ? 0.0f : (float) number12.doubleValue()));
                                        Object obj81 = map6.get("wasted_buffer_bytes");
                                        C5N9.A1L(A5e, "wasted_buffer_bytes", (!(obj81 instanceof Long) || (number11 = (Number) obj81) == null) ? 0 : (int) number11.longValue());
                                        Object obj82 = map6.get("current_video_time_sec");
                                        A5e.A86("current_video_time_sec", Float.valueOf((!(obj82 instanceof Double) || (number10 = (Number) obj82) == null) ? 0.0f : (float) number10.doubleValue()));
                                        Object obj83 = map6.get("video_duration_sec");
                                        A5e.A86("video_duration_sec", Float.valueOf((!(obj83 instanceof Double) || (number9 = (Number) obj83) == null) ? 0.0f : (float) number9.doubleValue()));
                                        Object obj84 = map6.get("low_water_mark");
                                        A5e.A86("low_water_mark", Float.valueOf((!(obj84 instanceof Double) || (number8 = (Number) obj84) == null) ? 0.0f : (float) number8.doubleValue()));
                                        Object obj85 = map6.get("water_mark_policy");
                                        if (!(obj85 instanceof String) || (str4 = (String) obj85) == null) {
                                            str4 = "";
                                        }
                                        A5e.AA7("water_mark_policy", str4);
                                        Object obj86 = map6.get(TraceFieldType.NetworkType);
                                        if (!(obj86 instanceof String) || (str5 = (String) obj86) == null) {
                                            str5 = "";
                                        }
                                        A5e.AA7(TraceFieldType.NetworkType, str5);
                                        Object obj87 = map6.get("player_format");
                                        if (!(obj87 instanceof String) || (str6 = (String) obj87) == null) {
                                            str6 = "";
                                        }
                                        A5e.AA7("player_format", str6);
                                        Object obj88 = map6.get("player_origin");
                                        if (!(obj88 instanceof String) || (str7 = (String) obj88) == null) {
                                            str7 = "";
                                        }
                                        A5e.AA7("player_origin", str7);
                                        Object obj89 = map6.get("play_sub_origin");
                                        if (!(obj89 instanceof String) || (str8 = (String) obj89) == null) {
                                            str8 = "";
                                        }
                                        A5e.AA7("player_suborigin", str8);
                                        Object obj90 = map6.get("navigation_chain");
                                        if (!(obj90 instanceof String) || (str9 = (String) obj90) == null) {
                                            str9 = "";
                                        }
                                        A5e.AA7("navigation_chain", str9);
                                        Object obj91 = map6.get("tasos_bwe_bps");
                                        C5N9.A1L(A5e, "tasos_bwe_bps", (!(obj91 instanceof Long) || (number7 = (Number) obj91) == null) ? 0 : (int) number7.longValue());
                                        Object obj92 = map6.get("ttfb_ms");
                                        C5N9.A1L(A5e, "ttfb_ms", (!(obj92 instanceof Long) || (number6 = (Number) obj92) == null) ? 0 : (int) number6.longValue());
                                        Object obj93 = map6.get("device_health");
                                        if (!(obj93 instanceof String) || (str10 = (String) obj93) == null) {
                                            str10 = "";
                                        }
                                        A5e.AA7("device_health", str10);
                                        String A0027 = AbstractC92359fao.A00(41);
                                        Object obj94 = map6.get(A0027);
                                        C5N9.A1L(A5e, A0027, (!(obj94 instanceof Long) || (number5 = (Number) obj94) == null) ? 0 : (int) number5.longValue());
                                        Object obj95 = map6.get("num_inflight_prefetch");
                                        C5N9.A1L(A5e, "num_inflight_prefetch", (!(obj95 instanceof Integer) || (number4 = (Number) obj95) == null) ? 0 : number4.intValue());
                                        Object obj96 = map6.get(TraceFieldType.Bitrate);
                                        C5N9.A1L(A5e, TraceFieldType.Bitrate, (!(obj96 instanceof Long) || (number3 = (Number) obj96) == null) ? 0 : (int) number3.longValue());
                                        Object obj97 = map6.get("total_video_bytes");
                                        C5N9.A1L(A5e, "total_video_bytes", (!(obj97 instanceof Long) || (number2 = (Number) obj97) == null) ? 0 : (int) number2.longValue());
                                        A05(A5e, "stall_rate_last_5min", map6);
                                        A05(A5e, "stall_rate_last_10min", map6);
                                        A05(A5e, "stall_rate_last_30min", map6);
                                        A05(A5e, "stall_rate_last_60min", map6);
                                        A5e.AA7(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), "");
                                        Object obj98 = map6.get("connection_quality");
                                        if ((obj98 instanceof String) && (str11 = (String) obj98) != null) {
                                            str25 = str11;
                                        }
                                        A5e.AA7("connection_quality", str25);
                                        Object obj99 = map6.get("cpu_cores");
                                        C5N9.A1L(A5e, "cpu_cores", (!(obj99 instanceof Integer) || (number = (Number) obj99) == null) ? 0 : number.intValue());
                                        String A0028 = C5N8.A00(787);
                                        Object obj100 = map6.get(A0028);
                                        C5N9.A1L(A5e, A0028, obj100 instanceof Integer ? C5NA.A05((Number) obj100, 0) : 0);
                                        A05(A5e, "stall_rate_last_1min", map6);
                                        A05(A5e, "stall_rate_last_10sec", map6);
                                        A05(A5e, "stall_rate_last_30sec", map6);
                                        A5e.Eg3();
                                        return;
                                    }
                                    return;
                                }
                                C2PA c2pa22222222222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa22222222222222222222222, map6, true);
                                c2pa22222222222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj1022222222222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj1022222222222222222222222, AbstractC65047Vll.A00(275));
                                c2pa22222222222222222222222.A08(C9rT.A00((java.util.Map) obj1022222222222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa22222222222222222222222);
                                C1A8 c1a822222222222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa22222222222222222222222);
                                return;
                            case 2014421094:
                                str12 = "quality_summary";
                                if (str18.equals(str12)) {
                                }
                                C2PA c2pa222222222222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa222222222222222222222222, map6, true);
                                c2pa222222222222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj10222222222222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj10222222222222222222222222, AbstractC65047Vll.A00(275));
                                c2pa222222222222222222222222.A08(C9rT.A00((java.util.Map) obj10222222222222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa222222222222222222222222);
                                C1A8 c1a8222222222222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa222222222222222222222222);
                                return;
                            default:
                                C2PA c2pa2222222222222222222222222 = new C2PA(str18);
                                C2PA.A03(c2pa2222222222222222222222222, map6, true);
                                c2pa2222222222222222222222222.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                                if (!"live_video_segment_download".equals(str18)) {
                                }
                                Object obj102222222222222222222222222 = map6.get("metadata");
                                C65054Vlt.A18(obj102222222222222222222222222, AbstractC65047Vll.A00(275));
                                c2pa2222222222222222222222222.A08(C9rT.A00((java.util.Map) obj102222222222222222222222222), "metadata");
                                c9rT.A0B.A03(c2pa2222222222222222222222222);
                                C1A8 c1a82222222222222222222222222 = c9rT.A0A;
                                if (C22103AwH.A00 == null) {
                                }
                                C22103AwH.A00.A00.EgP(c2pa2222222222222222222222222);
                                return;
                        }
                    }
                });
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A17(c2sn, 0);
        c2sn.A00(67);
        c2sn.A00(68);
        c2sn.A00(56);
        c2sn.A00(61);
        c2sn.A00(65);
        c2sn.A00(66);
        c2sn.A00(57);
        c2sn.A00(58);
    }

    /* JADX WARN: Code restructure failed: missing block: B:188:0x0571, code lost:
    
        if (X.AbstractC158337uh.A00(r6, r3.A05) == false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if (r3.getType() != 1) goto L27;
     */
    @Override // X.C4H3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        int i;
        ExecutorService executorService;
        Runnable a9x;
        int i2;
        C65054Vlt.A17(interfaceC91370fJo, 0);
        int Aza = interfaceC91370fJo.Aza();
        if (Aza == 67) {
            final C199349rb c199349rb = ((C199359rc) interfaceC91370fJo).A00;
            ExecutorService executorService2 = this.A0O;
            if (executorService2 != null) {
                executorService2.execute(new Runnable() { // from class: X.9rd
                    public static final String __redex_internal_original_name = "VideoPerformanceTracking$logVpsHttpTransferEvent$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        String str;
                        java.util.Map map;
                        List list;
                        C9rT c9rT = C9rT.this;
                        java.util.Map map2 = c9rT.A09;
                        if (map2 == null || map2.size() <= 0) {
                            return;
                        }
                        C199349rb c199349rb2 = c199349rb;
                        if (c199349rb2.isPrefetch || (str = c199349rb2.videoId) == null || (map = c9rT.A09) == null || !map.containsKey(str) || (list = (List) map.get(c199349rb2.videoId)) == null) {
                            return;
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            InterfaceC22912BTw interfaceC22912BTw = (InterfaceC22912BTw) ((Reference) it.next()).get();
                            if (interfaceC22912BTw != null) {
                                interfaceC22912BTw.Fxt(c199349rb2);
                            }
                        }
                    }
                });
            }
            if (c199349rb.url == null || (i2 = c199349rb.readBytesLength) <= 0 || c199349rb.cacheType != C9rB.NOT_CACHED) {
                return;
            }
            long j = c199349rb.transferEndDurationMs - c199349rb.transferStartDurationMs;
            if (!c199349rb.isChunkedTransfer) {
                if (j > 0) {
                    this.A0E.A00.A02((i2 * ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS) / j, this.A0D.now(), (int) Math.sqrt(i2));
                }
                this.A0F.A00(c199349rb.readBytesLength, j);
            }
            InterfaceC84834Kh interfaceC84834Kh = this.A0C;
            NetworkInfo BWA = interfaceC84834Kh.BWA();
            String str = c199349rb.exceptionMessage;
            if (str == null || str.length() == 0) {
                final long j2 = c199349rb.readBytesLength;
                final boolean z = BWA != null;
                final boolean EN2 = interfaceC84834Kh.EN2();
                C9rO c9rO = this.A0K;
                c9rO.A05("downloaded", j2);
                c9rO.A05("served", j2);
                Runnable runnable = new Runnable() { // from class: X.9uM
                    public static final String __redex_internal_original_name = "VideoPerformanceTracking$accumulateBytes$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C9rT c9rT = C9rT.this;
                        long j3 = c9rT.A00;
                        long j4 = j2;
                        c9rT.A00 = j3 + j4;
                        if (!z) {
                            c9rT.A02 += j4;
                        } else if (EN2) {
                            c9rT.A01 += j4;
                        }
                        C9rT.A01(c9rT);
                    }
                };
                synchronized (this) {
                    List list = this.A08;
                    if (list != null) {
                        list.add(runnable);
                    } else {
                        runnable.run();
                    }
                }
                return;
            }
            return;
        }
        if (Aza == 68) {
            throw AnonymousClass001.A0V("mVideoPlayerWarningEvent");
        }
        if (Aza == 56) {
            C83738d2F c83738d2F = ((BHO) interfaceC91370fJo).A00;
            C128936eY c128936eY = this.A0L;
            AbstractC61783Aq.A0B();
            if (C128936eY.A0A(c128936eY) && (!c83738d2F.isAudioAbrDecision || !C65054Vlt.areEqual(c83738d2F.decisionReasons, EnumC84239dDN.A06.shortName))) {
                int hashCode = c83738d2F.videoId.hashCode();
                QuickPerformanceLogger quickPerformanceLogger = c128936eY.A0E;
                quickPerformanceLogger.markerStart(1900580, hashCode);
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                A0G.put("time_ms", String.valueOf(c83738d2F.timeMs));
                A0G.put(TraceFieldType.VideoId, c83738d2F.videoId);
                A0G.put("player_id", String.valueOf(c83738d2F.playerId));
                A0G.put("is_live", String.valueOf(c83738d2F.isLive));
                A0G.put(AbstractC71802Yof.A00(120), String.valueOf(c83738d2F.videoPositionMs));
                A0G.put("buffer_duration_ms", String.valueOf(c83738d2F.bufferDurationMs));
                A0G.put("segment_start_ms", String.valueOf(c83738d2F.segmentStartMs));
                A0G.put(C5N8.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), String.valueOf(c83738d2F.segmentDurationMs));
                A0G.put(AbstractC213419v.A00(1889), String.valueOf(c83738d2F.bandwidthEstimate));
                A0G.put("current_bitrate", String.valueOf(c83738d2F.currentBitrate));
                A0G.put(C5N8.A00(1706), String.valueOf(c83738d2F.nextBitrate));
                A0G.put("constraint_bitrate", String.valueOf(c83738d2F.constraintFormatBitrate));
                A0G.put("decision_reasons", c83738d2F.decisionReasons);
                A0G.put("constraint_width", String.valueOf(c83738d2F.constraintWidth));
                A0G.put("constraint_reasons", c83738d2F.constraintReasons);
                A0G.put("format_bandwidth_estimates", c83738d2F.formatBandwidthEstimates);
                A0G.put("is_prefetch", String.valueOf(c83738d2F.isPrefetch));
                A0G.put("is_buffer_falling", String.valueOf(c83738d2F.isBufferFalling));
                A0G.put("is_network_congested", String.valueOf(c83738d2F.isNetworkCongested));
                A0G.put("is_offline_download", String.valueOf(c83738d2F.isOfflineDownload));
                A0G.put("is_fwa_or_tethered_connection", String.valueOf(c83738d2F.isFwaOrTetheredConnection));
                A0G.put("bandwidth_confidence_pct", String.valueOf(c83738d2F.bandwidthConfidencePct));
                A0G.put("bandwidth_estimate_confidence_based", String.valueOf(c83738d2F.bandwidthEstimateConfBased));
                A0G.put("min_viewport_dimension", String.valueOf(c83738d2F.minViewportDimension));
                A0G.put("format_mos", String.valueOf(c83738d2F.formatMos));
                A0G.put("is_audio", String.valueOf(c83738d2F.isAudioAbrDecision));
                A0G.put("is_wifi", String.valueOf(c83738d2F.isWifi));
                A0G.put("is_latency_sensitive_broadcast", String.valueOf(c83738d2F.isLatencySensitiveBroadcast));
                A0G.put("max_next_bitrate", String.valueOf(c83738d2F.maxNextBitrate));
                A0G.put("next_effective_bitrate", String.valueOf(c83738d2F.nextEffectiveBitrate));
                A0G.put("playback_speed", String.valueOf(c83738d2F.playbackSpeed));
                String str2 = c83738d2F.playerOrigin;
                if (str2 != null) {
                    A0G.put("player_origin", str2);
                }
                String str3 = c83738d2F.currentQualityLabel;
                if (str3 != null) {
                    A0G.put("current_quality_label", str3);
                }
                String str4 = c83738d2F.nextQualityLabel;
                if (str4 != null) {
                    A0G.put(C5N8.A00(1707), str4);
                }
                String str5 = c83738d2F.highestFormatQualityLabelFromManifest;
                if (str5 != null) {
                    A0G.put("highest_quality_label_from_manifest", str5);
                }
                String str6 = c83738d2F.constraintFormatQualityLabel;
                if (str6 != null) {
                    A0G.put("constraint_quality_label", str6);
                }
                String str7 = c83738d2F.dataConnectionQuality;
                if (str7 != null) {
                    A0G.put("data_connection_quality", str7);
                }
                String str8 = c83738d2F.fbEncodingTag;
                if (str8 != null) {
                    A0G.put("encoding_tag", str8);
                }
                String str9 = c83738d2F.fbTagsetUsed;
                if (str9 != null) {
                    A0G.put("tagset", str9);
                }
                String str10 = c83738d2F.fbManifestExperiment;
                if (str10 != null) {
                    A0G.put("manifest_exp", str10);
                }
                String str11 = c83738d2F.fbManifestTimestamp;
                if (str11 != null) {
                    A0G.put("manifest_time", str11);
                }
                String str12 = c83738d2F.decisionReasonDetails;
                if (str12 != null) {
                    A0G.put("decision_reason_details", str12);
                }
                A0G.put("risk_reward_precision_digits", String.valueOf(c83738d2F.riskRewardPrecisionDigits));
                C200619uL c200619uL = (C200619uL) ((C4V9) ((DDO) AbstractC213519w.A0l(c128936eY.A0C)).A00.DrS()).mAppNetSessionIdInfo.get();
                if (c200619uL != null) {
                    A0G.put("app_net_session_transaction_id", c200619uL.A05);
                    A0G.put("app_net_session_connection_id", c200619uL.A03);
                    A0G.put("app_net_session_user_session_id", c200619uL.A06);
                    A0G.put("app_net_session_network_logging_id", c200619uL.A04);
                }
                String str13 = c83738d2F.vpSessionId;
                if (str13 != null) {
                    A0G.put("vp_session_id", str13);
                }
                C128936eY.A04(c128936eY, AbstractC213619x.A0H(A0G), 1900580, hashCode);
                quickPerformanceLogger.markerEnd(1900580, hashCode, (short) 2);
                if (!C65054Vlt.areEqual(c83738d2F.videoId, c128936eY.A0I)) {
                    c128936eY.A0I = c83738d2F.videoId;
                    c128936eY.A0K = false;
                    c128936eY.A0J = false;
                }
                if ((!c83738d2F.isAudioAbrDecision && !c128936eY.A0K) || (c83738d2F.isAudioAbrDecision && !c128936eY.A0J)) {
                    C20687AEf[] c20687AEfArr = c83738d2F.formats;
                    C65054Vlt.A0q(c20687AEfArr);
                    for (C20687AEf c20687AEf : c20687AEfArr) {
                        int hashCode2 = C0PJ.A0c(c83738d2F.videoId, c20687AEf.id).hashCode();
                        quickPerformanceLogger.markerStart(1900582, hashCode2);
                        String str14 = c20687AEf.id;
                        String str15 = c83738d2F.videoId;
                        int i3 = c20687AEf.bitrate;
                        int i4 = c20687AEf.width;
                        int i5 = c20687AEf.height;
                        boolean z2 = c20687AEf.fbIsHvqLandscape;
                        boolean z3 = c20687AEf.fbIsHvqPortrait;
                        boolean z4 = c20687AEf.fbAvoidOnCellularForUnintentionalView;
                        boolean z5 = c20687AEf.fbAvoidOnCellularForIntentionalView;
                        boolean z6 = c20687AEf.fbAvoidOnCellularDataSaverForUnintentionalView;
                        boolean z7 = c20687AEf.fbAvoidOnCellularDataSaverForIntentionalView;
                        boolean z8 = c20687AEf.fbAvoidOnABRForUnintentionalView;
                        boolean z9 = c20687AEf.fbAvoidOnABRForIntentionalView;
                        String str16 = c20687AEf.fbQualityLabel;
                        String str17 = c20687AEf.fbPlaybackResolutionMos;
                        String str18 = c20687AEf.fbPlaybackResolutionMosConfidence;
                        String str19 = c20687AEf.fbPlaybackResolutionCsvqm;
                        String str20 = c20687AEf.fbUnifiedUploadResolutionMos;
                        long j3 = c83738d2F.playerId;
                        String str21 = c83738d2F.vpSessionId;
                        boolean z10 = c83738d2F.isAudioAbrDecision;
                        boolean z11 = c20687AEf.fbIsDefaultFormat;
                        int i6 = c20687AEf.fbMaxBandwidth;
                        HashMap A14 = AnonymousClass001.A14();
                        if (!z10) {
                            z11 = str14.endsWith("vd");
                        }
                        A03("is_audio", A14, z10);
                        A14.put("time_ms", Long.toString(System.currentTimeMillis()));
                        A14.put(TraceFieldType.VideoId, str15);
                        A14.put("format_id", str14);
                        A14.put(TraceFieldType.Bitrate, Integer.toString(i3));
                        A14.put(Property.ICON_TEXT_FIT_WIDTH, Integer.toString(i4));
                        A14.put(Property.ICON_TEXT_FIT_HEIGHT, Integer.toString(i5));
                        A03("default", A14, z11);
                        A14.put("fb_max_bandwidth", Integer.toString(i6));
                        A03("hvq_landscape", A14, z2);
                        A03("hvq_portrait", A14, z3);
                        A03("avoid_on_cell", A14, z4);
                        A03("avoid_on_cell_intentional", A14, z5);
                        A03("avoid_on_cell_datasaver", A14, z6);
                        A03("avoid_on_cell_datasaver_intentional", A14, z7);
                        A03("avoid_on_abr", A14, z8);
                        A03("avoid_on_abr_intentional", A14, z9);
                        if (str16 != null) {
                            A14.put("quality_label", str16);
                        }
                        if (str17 != null) {
                            A14.put("mos", str17.replaceAll(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ";"));
                        }
                        if (str18 != null) {
                            A14.put("mos_confidence", str18);
                        }
                        if (str19 != null) {
                            A14.put("mos_csvqm", str19.replaceAll(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ";"));
                        }
                        if (str20 != null) {
                            A14.put("upload_mos", str20.replaceAll(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ";"));
                        }
                        A14.put("player_id", Long.toString(j3));
                        A14.put("vp_session_id", str21);
                        C128936eY.A04(c128936eY, A14, 1900582, hashCode2);
                        quickPerformanceLogger.markerEnd(1900582, hashCode2, (short) 2);
                    }
                    if (c83738d2F.isAudioAbrDecision) {
                        c128936eY.A0J = true;
                    } else {
                        c128936eY.A0K = true;
                    }
                }
            }
            executorService = this.A0O;
            if (executorService == null) {
                return;
            } else {
                a9x = new RunnableC90301eym(this, c83738d2F);
            }
        } else {
            if (Aza != 61) {
                if (Aza == 65) {
                    C20698AEq c20698AEq = ((C20699AEr) interfaceC91370fJo).A01;
                    C128936eY c128936eY2 = this.A0L;
                    if (C128936eY.A0A(c128936eY2)) {
                        C128966eb c128966eb = c128936eY2.A0G;
                        int i7 = c20698AEq.codecInstanceId;
                        EnumC20696AEo enumC20696AEo = c20698AEq.action;
                        switch (enumC20696AEo.ordinal()) {
                            case 0:
                            case 2:
                                c128966eb.A00.markerStart(1909004, i7, c20698AEq.timeMs, TimeUnit.MILLISECONDS);
                                C128966eb.A01(c128966eb, C128966eb.A00(c20698AEq), i7);
                                return;
                            case 1:
                            case 4:
                                c128966eb.A00.markerPoint(1909004, i7, enumC20696AEo.name(), c20698AEq.timeMs, TimeUnit.MILLISECONDS);
                                return;
                            case 3:
                            case 5:
                                C128966eb.A01(c128966eb, C128966eb.A00(c20698AEq), i7);
                                c128966eb.A00.markerEnd(1909004, i7, (short) 2, c20698AEq.timeMs, TimeUnit.MILLISECONDS);
                                return;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                    return;
                }
                if (Aza == 66) {
                    throw AnonymousClass001.A0V("fbUserSession");
                }
                if (Aza == 57) {
                    BHP bhp = (BHP) interfaceC91370fJo;
                    try {
                        C62813Fb c62813Fb = new C62813Fb(null);
                        C83734d2B c83734d2B = bhp.A01;
                        java.util.Map map = (java.util.Map) c62813Fb.A0Q(new B1T(), c83734d2B.extraData);
                        if (map != null) {
                            FbUserSession fbUserSession = bhp.A00;
                            String str22 = c83734d2B.eventName;
                            C65054Vlt.A0q(str22);
                            A04(fbUserSession, str22, map);
                            return;
                        }
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
                if (Aza == 58) {
                    BHQ bhq = (BHQ) interfaceC91370fJo;
                    C9rQ c9rQ = this.A0M;
                    FbUserSession fbUserSession2 = bhq.A00;
                    C83732d29 c83732d29 = bhq.A01;
                    AbstractC02420Ci.A05("CacheInstrumentationEventHandler.handleEventBatch", -1461729379);
                    try {
                        boolean z12 = c9rQ.A04.get();
                        C87313e7A c87313e7A = c9rQ.A06;
                        String str23 = ((FbUserSessionImpl) fbUserSession2).A01;
                        boolean z13 = c87313e7A != null && c87313e7A.A05 > 0 && (c87313e7A.A06 || c87313e7A.A07);
                        if (z12 || z13) {
                            Object DrS = c9rQ.A02.DrS();
                            C65054Vlt.A0r(DrS);
                            ((ExecutorService) DrS).execute(new RunnableC90751f8F(fbUserSession2, c87313e7A, c9rQ, c83732d29, str23, z12, z13));
                            i = 2051986568;
                        } else {
                            i = 1148859614;
                        }
                        AbstractC02420Ci.A00(i);
                        return;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1471536275);
                        throw th;
                    }
                }
                return;
            }
            C20543A8l c20543A8l = ((C20544A8m) interfaceC91370fJo).A00;
            executorService = this.A0O;
            if (executorService == null) {
                return;
            } else {
                a9x = new A9X(this, c20543A8l);
            }
        }
        executorService.execute(a9x);
    }
}
