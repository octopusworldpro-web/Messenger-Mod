package X;

import android.app.ActivityManager;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.fbgrootplayer.FbGrootDebugDataModel;
import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.StringReader;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.time.OffsetDateTime;
import java.time.format.DateTimeParseException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import org.xmlpull.v1.XmlPullParser;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189789Xi implements InterfaceC23072BaA, InterfaceC92336faL, C8OB, InterfaceC22912BTw {
    public static int A4B;
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Handler A06;
    public ViewGroup A07;
    public C22027Auk A08;
    public C89076eeE A09;
    public C86176dkZ A0A;
    public C20374A0n A0B;
    public RunnableC89882erz A0C;
    public ViewOnLayoutChangeListenerC107331kjj A0D;
    public InterfaceC22940BVe A0E;
    public C20388A1b A0F;
    public C20369A0i A0G;
    public C20375A0o A0H;
    public C20379A0s A0I;
    public C20376A0p A0J;
    public C20377A0q A0K;
    public e79 A0L;
    public C20687AEf A0M;
    public A8D A0N;
    public C203479zl A0O;
    public C203479zl A0P;
    public AbstractRunnableC90810f9L A0Q;
    public C86684dtz A0R;
    public C84484dHp A0S;
    public C84484dHp A0T;
    public C81670cQA A0U;
    public ListenableFuture A0V;
    public Boolean A0W;
    public Long A0X;
    public Object A0Y;
    public Runnable A0Z;
    public Runnable A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public String A0g;
    public String A0h;
    public String A0i;
    public List A0j;
    public AtomicBoolean A0k;
    public AtomicBoolean A0l;
    public AtomicReference A0m;
    public AtomicReference A0n;
    public AtomicReference A0o;
    public AtomicReference A0p;
    public AtomicReference A0q;
    public AtomicReference A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public Handler A11;
    public C84484dHp A12;
    public Runnable A13;
    public String A14;
    public WeakReference A15;
    public AtomicReference A16;
    public final float A17;
    public final int A18;
    public final int A19;
    public final int A1A;
    public final int A1B;
    public final Context A1C;
    public final Handler A1D;
    public final Handler A1E;
    public final Looper A1F;
    public final InterfaceC07180bk A1G;
    public final FbUserSession A1H;
    public final C26841ak A1I;
    public final C7BV A1J;
    public final C22131Ds A1K;
    public final InterfaceC14320qL A1L;
    public final InterfaceC44698MgB A1M;
    public final InterfaceC44698MgB A1N;
    public final C138446wa A1O;
    public final C128856eO A1P;
    public final C13Y A1Q;
    public final C13Y A1R;
    public final C13Y A1S;
    public final C13Y A1T;
    public final C13Y A1U;
    public final InterfaceC71780YoH A1V;
    public final C13X A1W;
    public final C13X A1X;
    public final C13X A1Y;
    public final C127626bW A1Z;
    public final C203609zy A1a;
    public final C81719cQx A1b;
    public final A0F A1c;
    public final C128936eY A1d;
    public final A01 A1e;
    public final C7OY A1f;
    public final A0A A1g;
    public final C22502BBe A1h;
    public final A0K A1i;
    public final C20370A0j A1j;
    public final C20365A0e A1k;
    public final A12 A1l;
    public final A04 A1m;
    public final C20385A0y A1n;
    public final C20368A0h A1o;
    public final C9WW A1p;
    public final A11 A1q;
    public final C20382A0v A1r;
    public final fPM A1s;
    public final InterfaceC92333faI A1t;
    public final C21955AtV A1u;
    public final A0V A1v;
    public final A0Y A1w;
    public final A0T A1x;
    public final A0N A1y;
    public final C20380A0t A1z;
    public final A0Z A20;
    public final A0L A21;
    public final A0R A22;
    public final A0X A23;
    public final A0S A24;
    public final A0W A25;
    public final InterfaceC81743cRM A26;
    public final A09 A27;
    public final HeroPlayerSetting A28;
    public final C81720cQy A29;
    public final C189749Xc A2A;
    public final C58228Slh A2B;
    public final Runnable A2C;
    public final List A2D;
    public final java.util.Set A2E;
    public final ScheduledExecutorService A2F;
    public final AtomicBoolean A2G;
    public final AtomicBoolean A2H;
    public final AtomicBoolean A2I;
    public final AtomicBoolean A2J;
    public final AtomicBoolean A2K;
    public final AtomicBoolean A2L;
    public final AtomicBoolean A2M;
    public final AtomicBoolean A2N;
    public final AtomicBoolean A2O;
    public final AtomicBoolean A2P;
    public final AtomicBoolean A2Q;
    public final AtomicBoolean A2R;
    public final AtomicBoolean A2S;
    public final AtomicBoolean A2T;
    public final AtomicBoolean A2U;
    public final AtomicBoolean A2V;
    public final AtomicBoolean A2W;
    public final AtomicBoolean A2X;
    public final AtomicBoolean A2Y;
    public final AtomicBoolean A2Z;
    public final AtomicBoolean A2a;
    public final AtomicBoolean A2b;
    public final AtomicBoolean A2c;
    public final AtomicBoolean A2d;
    public final AtomicBoolean A2e;
    public final AtomicBoolean A2f;
    public final AtomicBoolean A2g;
    public final AtomicBoolean A2h;
    public final AtomicBoolean A2i;
    public final AtomicBoolean A2j;
    public final AtomicInteger A2k;
    public final AtomicInteger A2l;
    public final AtomicInteger A2m;
    public final AtomicInteger A2n;
    public final AtomicInteger A2o;
    public final AtomicInteger A2p;
    public final AtomicInteger A2q;
    public final AtomicLong A2r;
    public final AtomicLong A2s;
    public final AtomicReference A2t;
    public final AtomicReference A2u;
    public final AtomicReference A2v;
    public final AtomicReference A2w;
    public final AtomicReference A2x;
    public final AtomicReference A2y;
    public final AtomicReference A2z;
    public final AtomicReference A30;
    public final AtomicReference A31;
    public final AtomicReference A32;
    public final AtomicReference A33;
    public final AtomicReference A34;
    public final AtomicReference A35;
    public final AtomicReference A36;
    public final AtomicReference A37;
    public final AtomicReference A38;
    public final AtomicReference A39;
    public final AtomicReference A3A;
    public final AtomicReference A3B;
    public final AtomicReference A3C;
    public final AtomicReference A3D;
    public final C0T4 A3E;
    public final C0T4 A3F;
    public final boolean A3G;
    public final boolean A3H;
    public final boolean A3I;
    public final boolean A3J;
    public final boolean A3K;
    public final boolean A3L;
    public final boolean A3M;
    public final boolean A3N;
    public final boolean A3O;
    public final int A3P;
    public final Looper A3Q;
    public final CallerContext A3R;
    public final InterfaceC44698MgB A3S;
    public final C13Y A3T;
    public final C13X A3U;
    public final C13X A3V;
    public final A0C A3W;
    public final A0D A3X;
    public final A0G A3Y;
    public final A03 A3Z;
    public final A0P A3a;
    public final A0U A3b;
    public final C20361A0a A3c;
    public final A0M A3d;
    public final C20362A0b A3e;
    public final A0O A3f;
    public final A0Q A3g;
    public final C21831ArO A3h;
    public final C20371A0k A3i;
    public final C202909yh A3j;
    public final Object A3k;
    public final java.util.Set A3l;
    public final AtomicBoolean A3m;
    public final AtomicBoolean A3n;
    public final AtomicBoolean A3o;
    public final AtomicReference A3p;
    public final AtomicReference A3q;
    public final boolean A3r;
    public volatile int A3s;
    public volatile int A3t;
    public volatile long A3u;
    public volatile C85214dUa A3v;
    public volatile BDW A3w;
    public volatile C89083eeL A3x;
    public volatile BFU A3y;
    public volatile BCA A3z;
    public volatile B7K A40;
    public volatile Boolean A41;
    public volatile Float A42;
    public volatile String A43;
    public volatile String A44;
    public volatile WeakReference A45;
    public volatile ConcurrentHashMap A46;
    public volatile boolean A47;
    public volatile boolean A48;
    public volatile boolean A49;
    public volatile boolean A4A;
    public volatile int icaBreakEndIntentGeneration;
    public final AtomicBoolean ignoreSurfaceDestroy;
    public static final java.util.Map A4H = AbstractC45141MnL.A0M(new C02460Cn("stall_rate_last_10sec", 10000L), new C02460Cn("stall_rate_last_30sec", 30000L), new C02460Cn("stall_rate_last_1min", 60000L), new C02460Cn("stall_rate_last_5min", 300000L), new C02460Cn("stall_rate_last_10min", 600000L), new C02460Cn("stall_rate_last_30min", 1800000L), new C02460Cn("stall_rate_last_60min", 3600000L));
    public static final C57872wd A4G = new C57872wd("type=\"dynamic\"");
    public static final C57872wd A4F = new C57872wd("availabilityEndTime=\"([^\"]+)\"");
    public static final C0T4 A4E = new C0SE(new C65101Vml(26));
    public static final AtomicBoolean A4D = new AtomicBoolean(false);
    public static final BOF A4C = C22024Auh.A00;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x00ce, code lost:
    
        if (r0 != false) goto L10;
     */
    static {
        String str;
        boolean z;
        boolean z2;
        try {
            InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) C57822wX.A01(50389);
            C65054Vlt.A0r(interfaceC22940BVe);
            int EA6 = interfaceC22940BVe.EA6();
            if (EA6 <= 0) {
                C7A6 c7a6 = (C7A6) interfaceC22940BVe;
                if (c7a6.A1S) {
                    z2 = c7a6.A1R;
                } else {
                    z2 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36321138264261436L);
                    c7a6.A1R = z2;
                    c7a6.A1S = true;
                }
            }
            C87155e3f.A00 = C89158efZ.A00;
            if (EA6 > 0) {
                C7A6 c7a62 = (C7A6) interfaceC22940BVe;
                if (c7a62.A1a) {
                    z = c7a62.A1Z;
                } else {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a62.A6I, 36312857583163322L);
                    c7a62.A1Z = z;
                    c7a62.A1a = true;
                }
                if (z) {
                    C86841dx3.A00 = C89159efa.A00;
                }
            }
            if (Build.VERSION.SDK_INT >= 29) {
                interfaceC22940BVe.EA4();
            }
        } catch (Exception e) {
            e = e;
            str = "Unable to install GL renderer scroll callback";
            try {
                C15700sj.A0I("FbGrootPlayer", str, e);
            } catch (RuntimeException unused) {
            }
            A4B = -1;
        } catch (ExceptionInInitializerError e2) {
            e = e2;
            str = "Skipping GL renderer scroll callback: bindings unavailable";
            C15700sj.A0I("FbGrootPlayer", str, e);
            A4B = -1;
        }
        A4B = -1;
    }

    public C189789Xi(Context context, Looper looper, Looper looper2, InterfaceC07180bk interfaceC07180bk, FbUserSession fbUserSession, C26841ak c26841ak, C7BV c7bv, CallerContext callerContext, C22131Ds c22131Ds, InterfaceC14320qL interfaceC14320qL, C138446wa c138446wa, C128856eO c128856eO, C13X c13x, C13X c13x2, C13X c13x3, C13X c13x4, C127626bW c127626bW, C203609zy c203609zy, C81719cQx c81719cQx, A0F a0f, A0C a0c, C128936eY c128936eY, A0D a0d, A01 a01, C7OY c7oy, A0A a0a, A0G a0g, C22502BBe c22502BBe, A04 a04, C9WW c9ww, A03 a03, InterfaceC81743cRM interfaceC81743cRM, A09 a09, HeroPlayerSetting heroPlayerSetting, C21831ArO c21831ArO, C81720cQy c81720cQy, C189749Xc c189749Xc, C58228Slh c58228Slh, C202909yh c202909yh, ScheduledExecutorService scheduledExecutorService, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        boolean z8;
        boolean z9;
        boolean z10;
        C65054Vlt.A17(looper, 4);
        C65054Vlt.A17(c127626bW, 6);
        C65054Vlt.A17(c203609zy, 7);
        C65054Vlt.A17(a01, 11);
        C65054Vlt.A17(c13x, 13);
        C65054Vlt.A17(c189749Xc, 14);
        C65054Vlt.A17(c13x2, 17);
        C65054Vlt.A17(c13x3, 23);
        C65054Vlt.A17(context, 29);
        C65054Vlt.A17(interfaceC07180bk, 32);
        C65054Vlt.A17(interfaceC81743cRM, 42);
        C65054Vlt.A17(c128856eO, 43);
        C65054Vlt.A17(a03, 47);
        C65054Vlt.A17(c202909yh, 48);
        C65054Vlt.A17(c58228Slh, 49);
        C65054Vlt.A17(looper2, 50);
        this.A1H = fbUserSession;
        this.A1p = c9ww;
        this.A1h = c22502BBe;
        this.A1F = looper;
        this.A28 = heroPlayerSetting;
        this.A1Z = c127626bW;
        this.A1a = c203609zy;
        this.A1f = c7oy;
        this.A1g = a0a;
        this.A1d = c128936eY;
        this.A1e = a01;
        this.A1L = interfaceC14320qL;
        this.A1Y = c13x;
        this.A2A = c189749Xc;
        this.A1J = c7bv;
        this.A1K = c22131Ds;
        this.A3V = c13x2;
        this.A3W = a0c;
        this.A3X = a0d;
        this.A3h = c21831ArO;
        this.A2F = scheduledExecutorService;
        this.A3M = z;
        this.A1X = c13x3;
        this.A1m = a04;
        this.A1C = context;
        this.A3H = z5;
        this.A3R = callerContext;
        this.A1G = interfaceC07180bk;
        this.A29 = c81720cQy;
        this.A1c = a0f;
        this.A1b = c81719cQx;
        this.A1O = c138446wa;
        this.A1I = c26841ak;
        this.A3Y = a0g;
        this.A1B = i;
        this.A1W = c13x4;
        this.A26 = interfaceC81743cRM;
        this.A1P = c128856eO;
        this.A27 = a09;
        this.A3K = z6;
        this.A3Z = a03;
        this.A3j = c202909yh;
        this.A2B = c58228Slh;
        this.A3Q = looper2;
        this.A3r = z7;
        this.A3S = InterfaceC22611Fw.A00(AbstractC1424679j.A00);
        this.A3o = new AtomicBoolean(false);
        this.A2q = new AtomicInteger(0);
        this.A2j = new AtomicBoolean(false);
        this.A1M = InterfaceC22611Fw.A00(A0J.A00);
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A1V = A07;
        this.A3O = ((MobileConfigUnsafeContext) A07).BJN(36312080221803139L);
        this.A1i = new A0K(A07);
        this.A3E = new C0SE(new C81212cIJ(this, 40));
        this.A17 = 1.0E-4f;
        this.A18 = 100;
        this.A3P = 3;
        this.A19 = 1500;
        this.A21 = new A0L();
        this.A3d = new A0M();
        this.A1y = new A0N();
        this.A3f = new A0O();
        this.A3a = new A0P();
        this.A3g = new A0Q();
        this.A22 = new A0R();
        this.A24 = new A0S();
        this.A1x = new A0T();
        A0U a0u = new A0U(new C45167Mnm(this, 75));
        this.A3b = a0u;
        this.A1v = new A0V(this.A1C, new C81223cIU(a0u, 8));
        this.A25 = new A0W();
        this.A23 = new A0X();
        this.A1w = new A0Y();
        this.A20 = new A0Z();
        this.A3c = new C20361A0a();
        this.A3e = new C20362A0b();
        this.A1u = new C21955AtV();
        this.A2z = new AtomicReference(null);
        this.A2x = new AtomicReference(null);
        this.A0l = new AtomicBoolean(false);
        Handler handler = new Handler(looper2);
        this.A1D = handler;
        Looper looper3 = this.A1F;
        this.A1E = looper2 != looper3 ? new Handler(looper3) : handler;
        this.A01 = -1.0f;
        this.A2w = new AtomicReference(C92368fay.A00);
        this.A2v = new AtomicReference("");
        this.A3D = new AtomicReference("");
        this.A1t = new C20363A0c(this);
        this.A1s = new C20364A0d(this);
        this.A2n = new AtomicInteger(1);
        this.A2d = new AtomicBoolean(false);
        this.A2Z = new AtomicBoolean(false);
        this.A2J = new AtomicBoolean(false);
        this.A2k = new AtomicInteger(0);
        this.A2Q = new AtomicBoolean(false);
        this.A2a = new AtomicBoolean(false);
        this.A2W = new AtomicBoolean(false);
        this.A2T = new AtomicBoolean(false);
        this.A1Q = new C57742wP(16796);
        this.A1T = new C57742wP(229423);
        this.A1N = InterfaceC22611Fw.A00(AbstractC22571Fs.A00);
        this.A0n = new AtomicReference(null);
        this.A39 = new AtomicReference(null);
        this.A1k = new C20365A0e(this.A1K, this.A1V, this);
        this.A3p = new AtomicReference(false);
        this.A2o = new AtomicInteger();
        this.A2E = new CopyOnWriteArraySet();
        this.A2G = new AtomicBoolean(false);
        this.A3n = new AtomicBoolean(false);
        this.A2H = new AtomicBoolean(false);
        this.A2h = new AtomicBoolean(false);
        this.A2R = new AtomicBoolean(false);
        this.A2I = new AtomicBoolean(false);
        this.A3m = new AtomicBoolean(false);
        this.A2Y = new AtomicBoolean(true);
        this.A35 = new AtomicReference(EnumC20366A0f.A06);
        this.A32 = new AtomicReference(null);
        this.A38 = new AtomicReference(null);
        this.A3q = new AtomicReference("");
        this.A1o = new C20368A0h(new C81212cIJ(this, 41), C20367A0g.A00, new C81223cIU(this, 9), new C81224cIV(this, 3));
        this.A00 = -1.0f;
        this.A0k = new AtomicBoolean(false);
        this.A2u = new AtomicReference(null);
        this.A2L = new AtomicBoolean(false);
        this.A2s = new AtomicLong(0L);
        this.A36 = new AtomicReference();
        this.ignoreSurfaceDestroy = new AtomicBoolean(false);
        this.A3N = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342071199934692L);
        this.A3L = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342977438299287L);
        this.A3G = ((MobileConfigUnsafeContext) this.A1V).BJN(36312453840246134L);
        this.A2c = new AtomicBoolean(false);
        this.A2D = new CopyOnWriteArrayList();
        Object obj = new Object();
        this.A3k = obj;
        this.A2p = new AtomicInteger(0);
        this.A0G = new C20369A0i();
        this.A3J = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342165686790529L);
        this.A2V = new AtomicBoolean(false);
        this.A2S = new AtomicBoolean(false);
        this.A2K = new AtomicBoolean(false);
        this.A2t = new AtomicReference(null);
        this.A1j = new C20370A0j();
        this.A2i = new AtomicBoolean(false);
        this.A3F = new C0SE(new C81212cIJ(this, 42));
        this.A2f = new AtomicBoolean(false);
        this.A2m = new AtomicInteger(0);
        this.A1U = new C57742wP(114966);
        this.A1S = new C57742wP(262221);
        this.A1R = new C57742wP(197019);
        this.A2M = new AtomicBoolean(false);
        this.A2U = new AtomicBoolean(false);
        this.A2O = new AtomicBoolean(false);
        this.A33 = new AtomicReference(null);
        this.A2r = new AtomicLong(0L);
        this.A3T = AbstractC21971Cx.A01(this.A1H, 163929);
        this.A0i = "";
        this.A0h = "";
        this.A2l = new AtomicInteger(0);
        this.A3I = ((MobileConfigUnsafeContext) this.A1V).BJN(36313811049061610L);
        this.A3U = new C57742wP(16616);
        this.A2P = new AtomicBoolean(false);
        this.A2N = new AtomicBoolean();
        this.A3i = new C20371A0k(C0PJ.A0V("_UniqueKey_", C20371A0k.A01.incrementAndGet()));
        this.A2y = new AtomicReference(EnumC20372A0l.A04);
        this.A37 = new AtomicReference(null);
        this.A2X = new AtomicBoolean(false);
        AbstractC02420Ci.A05("FbGrootPlayer.ctor", -672780526);
        try {
            C81719cQx c81719cQx2 = this.A1b;
            String hexString = Integer.toHexString(hashCode());
            if (AbstractC20373A0m.A00()) {
                C81719cQx.A01(c81719cQx2).markEventBuilder(1900625, "fbgroot_initialized").annotate("fbgroot_player", hexString).setLevel(7).report();
            }
            this.A34 = new AtomicReference(PlayerOrigin.A0g);
            this.A0r = new AtomicReference(EnumC1422578n.A0B);
            this.A0o = new AtomicReference(EnumC128896eS.A0k);
            this.A16 = new AtomicReference(null);
            this.A0p = new AtomicReference(null);
            this.A0q = new AtomicReference(null);
            this.A0m = new AtomicReference(EnumC1422678o.A03);
            InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) C57822wX.A01(50389);
            C65054Vlt.A0r(interfaceC22940BVe);
            this.A0E = interfaceC22940BVe;
            this.A08 = (C22027Auk) C57822wX.A01(229413);
            this.A0l = new AtomicBoolean();
            this.A06 = new Handler(this.A3Q);
            if (this.A3M) {
                this.A0R = new C86684dtz(this.A1L);
            }
            this.A0l.set(A18() == 0);
            this.A0B = new C20374A0n(this);
            this.A0G = new C20369A0i();
            this.A0H = new C20375A0o(this.A2A);
            C20376A0p c20376A0p = new C20376A0p();
            this.A0J = c20376A0p;
            this.A0K = new C20377A0q(this.A1H, this.A1W, this.A1e, c20376A0p, this, "groot", ((MobileConfigUnsafeContext) C127626bW.A05(this.A1Z)).BJY(C59152yt.A0A, 36317702291009974L));
            C7A6 c7a6 = (C7A6) this.A0E;
            if (c7a6.A1F) {
                z8 = c7a6.A1E;
            } else {
                z8 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080180974009L);
                c7a6.A1E = z8;
                c7a6.A1F = true;
            }
            this.A10 = z8;
            C20377A0q c20377A0q = this.A0K;
            C20379A0s c20379A0s = new C20379A0s();
            c20379A0s.A01 = c20377A0q;
            this.A0I = c20379A0s;
            c20379A0s.A01(this.A21);
            this.A0I.A01(this.A3d);
            this.A0I.A01(this.A1y);
            this.A0I.A01(this.A3f);
            this.A0I.A01(this.A3a);
            this.A0I.A01(this.A22);
            this.A0I.A01(this.A24);
            this.A0I.A01(this.A1x);
            this.A0I.A01(this.A1v);
            this.A0I.A01(this.A25);
            this.A0I.A01(this.A3g);
            this.A0I.A01(this.A23);
            this.A0I.A01(this.A1w);
            this.A0I.A01(this.A1u);
            this.A0I.A01(this.A20);
            this.A0I.A01(this.A3c);
            this.A0I.A01(this.A3e);
            C7A6 c7a62 = (C7A6) this.A0E;
            if (c7a62.A1Q) {
                z9 = c7a62.A1P;
            } else {
                z9 = ((MobileConfigUnsafeContext) c7a62.A6I).BJY(C59152yt.A09, 36317702290092462L);
                c7a62.A1P = z9;
                c7a62.A1Q = true;
            }
            C20380A0t c20380A0t = z9 ? new C20380A0t() : null;
            this.A1z = c20380A0t;
            if (c20380A0t != null) {
                c20380A0t.A00 = this.A0I;
            }
            AbstractC02420Ci.A00(-1003987799);
            this.A2e = new AtomicBoolean(z2);
            this.A2b = new AtomicBoolean(z3);
            this.A2g = new AtomicBoolean(z4);
            this.A30 = new AtomicReference(null);
            C203469zk c203469zk = new C203469zk(this.A1H);
            c203469zk.A02 = new VideoPlayerParams(new C203429ze());
            c203469zk.A01(this.A3R);
            AtomicReference atomicReference = new AtomicReference(c203469zk.A00());
            this.A3B = atomicReference;
            this.A3A = new AtomicReference(atomicReference.get());
            this.A3C = new AtomicReference(null);
            this.A31 = new AtomicReference(new Pair("", ""));
            C7A6 c7a63 = (C7A6) this.A0E;
            if (c7a63.A1D) {
                z10 = c7a63.A1C;
            } else {
                z10 = ((MobileConfigUnsafeContext) c7a63.A6I).BJY(C59152yt.A09, 36312080202600943L);
                c7a63.A1C = z10;
                c7a63.A1D = true;
            }
            this.A2C = z10 ? null : new RunnableC20381A0u(this);
            java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
            C65054Vlt.A0r(newSetFromMap);
            this.A3l = newSetFromMap;
            C20382A0v c20382A0v = new C20382A0v();
            this.A1r = c20382A0v;
            synchronized (obj) {
                newSetFromMap.add(c20382A0v);
            }
            AbstractC20383A0w.A00(c20382A0v);
            c20382A0v.A00 = new C20384A0x(new WeakReference(this));
            if (this.A28.enableBusySignalToFramework) {
                this.A0Y = new Object();
            }
            C7OY c7oy2 = this.A1f;
            C189749Xc c189749Xc2 = this.A2A;
            this.A1n = new C20385A0y(c7oy2, this, c189749Xc2);
            this.A1q = new A11(this.A1K, new C20386A0z(this), new A10(this), c189749Xc2);
            this.A1A = this.A3P;
            this.A1l = new A12();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-375638769);
            throw th;
        }
    }

    public static final double A00(C203579zv c203579zv, InterfaceC22940BVe interfaceC22940BVe) {
        Double d;
        C65054Vlt.A17(interfaceC22940BVe, 1);
        if (c203579zv != null && (d = c203579zv.A01.A04) != null) {
            return d.doubleValue();
        }
        C7A6 c7a6 = (C7A6) interfaceC22940BVe;
        if (c7a6.A4J) {
            return c7a6.A0C;
        }
        double Bkc = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282498609487L);
        c7a6.A0C = Bkc;
        c7a6.A4J = true;
        return Bkc;
    }

    public static final int A01(C189789Xi c189789Xi) {
        boolean z;
        ViewGroup viewGroup = c189789Xi.A07;
        if (viewGroup != null) {
            int A01 = AbstractC81690cQU.A01(viewGroup);
            int A00 = AbstractC81690cQU.A00(viewGroup);
            C203479zl DHS = c189789Xi.DHS();
            z = AbstractC81634cPa.A04(c189789Xi, DHS != null ? DHS.A00 : 0.0d, A01, A00);
        } else {
            z = c189789Xi.A2e.get();
        }
        return z ? 1 : 2;
    }

    public static final int A02(List list, int i) {
        if (list == null) {
            return i;
        }
        Iterator it = list.iterator();
        int i2 = i;
        while (it.hasNext()) {
            B48 b48 = (B48) it.next();
            long j = i;
            long j2 = b48.A01;
            if (j < j2) {
                return i2;
            }
            if (j2 <= j && j < b48.A00) {
                C15700sj.A0L("FbGrootPlayer", "getPositionWithoutGaps called for position within the gaps %s", AnonymousClass001.A1W(i));
                return i2 - (i - ((int) j2));
            }
            i2 -= (int) (b48.A00 - j2);
        }
        return i2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:(28:(69:137|(2:141|(1:145))|146|147|(1:149)(1:645)|150|(61:154|(1:156)|(1:643)|163|(1:167)|642|169|(1:171)(1:641)|(1:173)|174|(1:176)|640|178|179|180|181|(2:183|(1:185)(1:186))|187|188|189|190|191|192|(1:194)|196|197|(5:199|(3:201|(1:203)(1:623)|(2:207|(1:209)(1:622)))|624|(1:628)|629)(1:630)|210|(1:215)|216|(1:220)|221|(1:223)|(1:621)(1:228)|229|230|231|(1:233)|234|(18:614|(1:616)|242|(3:244|245|(1:247))|248|(1:(1:612))(2:252|(2:254|(1:257)))|258|(3:260|(1:262)|263)|264|(1:268)|269|(1:288)|289|(2:295|(10:297|(1:299)(1:598)|300|(2:302|(2:304|305))|306|(7:308|(2:311|309)|312|313|(4:316|(3:318|319|320)(1:322)|321|314)|323|324)|597|(2:327|328)(1:596)|329|(2:331|(5:333|(2:(1:580)|581)|336|337|(6:339|(3:479|(7:483|484|485|(4:488|(2:494|495)(6:497|498|(4:501|(3:503|504|505)(1:507)|506|499)|508|509|(3:511|512|513)(1:514))|496|486)|517|518|(7:520|(1:522)|523|(9:527|528|529|(4:532|(3:534|535|536)(1:538)|537|530)|539|540|(1:542)|543|(7:545|(7:548|(1:550)(1:563)|551|(4:554|(3:556|557|558)(1:560)|559|552)|561|562|546)|564|565|(2:568|566)|569|570))|574|543|(0)))|578)(1:347)|(2:349|350)(17:355|(3:358|(12:404|405|(10:407|(1:409)|393|(1:395)|396|(2:398|(1:400))(1:402)|401|377|378|379)|403|393|(0)|396|(0)(0)|401|377|378|379)(2:360|(2:390|391)(6:362|(3:386|387|(1:389))(2:364|(5:366|367|(2:368|(2:370|(2:372|373)(1:383))(1:384))|374|(1:382))(2:385|379))|376|377|378|379))|356)|410|411|(4:413|(4:416|(2:418|419)(2:421|422)|420|414)|423|424)|425|426|(3:428|(2:430|431)(1:433)|432)|434|435|(2:437|438)(7:449|(1:(2:451|(1:453)(1:454)))(0)|455|(1:456)|459|(1:460)|(2:472|(1:473))(2:467|(1:468)))|439|(2:442|440)|443|444|(1:446)(1:448)|447)|351|(1:353)|354))(2:583|(5:(1:586)(1:595)|587|(1:589)(1:594)|590|(4:593|351|(0)|354))))))|599|(2:601|(1:605))|606|607)(1:239)|240|(20:613|245|(0)|248|(1:250)|(0)|258|(0)|264|(10:266|268|269|(7:271|273|275|280|284|286|288)|289|(3:291|295|(0))|599|(0)|606|607)|609|268|269|(0)|289|(0)|599|(0)|606|607)|242|(0)|248|(0)|(0)|258|(0)|264|(0)|609|268|269|(0)|289|(0)|599|(0)|606|607)|644|(0)|643|163|(2:165|167)|642|169|(0)(0)|(0)|174|(0)|640|178|179|180|181|(0)|187|188|189|190|191|192|(0)|196|197|(0)(0)|210|(2:213|215)|216|(2:218|220)|221|(0)|(2:225|226)|621|229|230|231|(0)|234|(2:236|237)|614|(0)|242|(0)|248|(0)|(0)|258|(0)|264|(0)|609|268|269|(0)|289|(0)|599|(0)|606|607)|(64:152|154|(0)|(0)|643|163|(0)|642|169|(0)(0)|(0)|174|(0)|640|178|179|180|181|(0)|187|188|189|190|191|192|(0)|196|197|(0)(0)|210|(0)|216|(0)|221|(0)|(0)|621|229|230|231|(0)|234|(0)|614|(0)|242|(0)|248|(0)|(0)|258|(0)|264|(0)|609|268|269|(0)|289|(0)|599|(0)|606|607)|230|231|(0)|234|(0)|614|(0)|242|(0)|248|(0)|(0)|258|(0)|264|(0)|609|268|269|(0)|289|(0)|599|(0)|606|607)|179|180|181|(0)|187|188|189|190|191|192|(0)|196|197|(0)(0)|210|(0)|216|(0)|221|(0)|(0)|621|229) */
    /* JADX WARN: Can't wrap try/catch for region: R(31:6|7|8|(1:16)|17|(1:19)(1:679)|20|(5:22|ab|39|d7|(24:56|57|58|(1:60)(1:669)|61|(1:63)(1:668)|64|(2:66|(19:70|(1:72)(1:666)|(1:74)|75|(4:77|(1:87)|81|(2:83|(1:85)))|88|(12:92|93|(3:96|1d3|(80:113|114|115|116|(1:120)|122|(1:648)|130|131|(1:133)|647|135|(69:137|(2:141|(1:145))|146|147|(1:149)(1:645)|150|(61:154|(1:156)|(1:643)|163|(1:167)|642|169|(1:171)(1:641)|(1:173)|174|(1:176)|640|178|179|180|181|(2:183|(1:185)(1:186))|187|188|189|190|191|192|(1:194)|196|197|(5:199|(3:201|(1:203)(1:623)|(2:207|(1:209)(1:622)))|624|(1:628)|629)(1:630)|210|(1:215)|216|(1:220)|221|(1:223)|(1:621)(1:228)|229|230|231|(1:233)|234|(18:614|(1:616)|242|(3:244|245|(1:247))|248|(1:(1:612))(2:252|(2:254|(1:257)))|258|(3:260|(1:262)|263)|264|(1:268)|269|(1:288)|289|(2:295|(10:297|(1:299)(1:598)|300|(2:302|(2:304|305))|306|(7:308|(2:311|309)|312|313|(4:316|(3:318|319|320)(1:322)|321|314)|323|324)|597|(2:327|328)(1:596)|329|(2:331|(5:333|(2:(1:580)|581)|336|337|(6:339|(3:479|(7:483|484|485|(4:488|(2:494|495)(6:497|498|(4:501|(3:503|504|505)(1:507)|506|499)|508|509|(3:511|512|513)(1:514))|496|486)|517|518|(7:520|(1:522)|523|(9:527|528|529|(4:532|(3:534|535|536)(1:538)|537|530)|539|540|(1:542)|543|(7:545|(7:548|(1:550)(1:563)|551|(4:554|(3:556|557|558)(1:560)|559|552)|561|562|546)|564|565|(2:568|566)|569|570))|574|543|(0)))|578)(1:347)|(2:349|350)(17:355|(3:358|(12:404|405|(10:407|(1:409)|393|(1:395)|396|(2:398|(1:400))(1:402)|401|377|378|379)|403|393|(0)|396|(0)(0)|401|377|378|379)(2:360|(2:390|391)(6:362|(3:386|387|(1:389))(2:364|(5:366|367|(2:368|(2:370|(2:372|373)(1:383))(1:384))|374|(1:382))(2:385|379))|376|377|378|379))|356)|410|411|(4:413|(4:416|(2:418|419)(2:421|422)|420|414)|423|424)|425|426|(3:428|(2:430|431)(1:433)|432)|434|435|(2:437|438)(7:449|(1:(2:451|(1:453)(1:454)))(0)|455|(1:456)|459|(1:460)|(2:472|(1:473))(2:467|(1:468)))|439|(2:442|440)|443|444|(1:446)(1:448)|447)|351|(1:353)|354))(2:583|(5:(1:586)(1:595)|587|(1:589)(1:594)|590|(4:593|351|(0)|354))))))|599|(2:601|(1:605))|606|607)(1:239)|240|(20:613|245|(0)|248|(1:250)|(0)|258|(0)|264|(10:266|268|269|(7:271|273|275|280|284|286|288)|289|(3:291|295|(0))|599|(0)|606|607)|609|268|269|(0)|289|(0)|599|(0)|606|607)|242|(0)|248|(0)|(0)|258|(0)|264|(0)|609|268|269|(0)|289|(0)|599|(0)|606|607)|644|(0)|643|163|(2:165|167)|642|169|(0)(0)|(0)|174|(0)|640|178|179|180|181|(0)|187|188|189|190|191|192|(0)|196|197|(0)(0)|210|(2:213|215)|216|(2:218|220)|221|(0)|(2:225|226)|621|229|230|231|(0)|234|(2:236|237)|614|(0)|242|(0)|248|(0)|(0)|258|(0)|264|(0)|609|268|269|(0)|289|(0)|599|(0)|606|607)|646|147|(0)(0)|150|(64:152|154|(0)|(0)|643|163|(0)|642|169|(0)(0)|(0)|174|(0)|640|178|179|180|181|(0)|187|188|189|190|191|192|(0)|196|197|(0)(0)|210|(0)|216|(0)|221|(0)|(0)|621|229|230|231|(0)|234|(0)|614|(0)|242|(0)|248|(0)|(0)|258|(0)|264|(0)|609|268|269|(0)|289|(0)|599|(0)|606|607)|644|(0)|643|163|(0)|642|169|(0)(0)|(0)|174|(0)|640|178|179|180|181|(0)|187|188|189|190|191|192|(0)|196|197|(0)(0)|210|(0)|216|(0)|221|(0)|(0)|621|229|230|231|(0)|234|(0)|614|(0)|242|(0)|248|(0)|(0)|258|(0)|264|(0)|609|268|269|(0)|289|(0)|599|(0)|606|607))|656|(1:658)(1:659)|114|115|116|(2:118|120)|122|(3:124|126|128)|648)|665|93|(2:96|1d3)|656|(0)(0)|114|115|116|(0)|122|(0)|648))|667|(12:92|93|(0)|656|(0)(0)|114|115|116|(0)|122|(0)|648)|660|662|92|93|(0)|656|(0)(0)|114|115|116|(0)|122|(0)|648))|678|58|(0)(0)|61|(0)(0)|64|(0)|667|(0)|660|662|92|93|(0)|656|(0)(0)|114|115|116|(0)|122|(0)|648) */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0264, code lost:
    
        if (r1 != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0329, code lost:
    
        if (r19.BJN(36312857592469507L) != false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0386, code lost:
    
        if (r118.A2b.get() == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x06f0, code lost:
    
        if (r0 == null) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x09c7, code lost:
    
        if (r0 != null) goto L490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x0737, code lost:
    
        if (r5 != false) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:631:0x0c42, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:632:0x0c43, code lost:
    
        r0 = -1470623670;
     */
    /* JADX WARN: Code restructure failed: missing block: B:634:0x0c47, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:635:0x0c48, code lost:
    
        r0 = -1537667167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:649:0x024d, code lost:
    
        if (r11.enableNeedCenteringIndependentlyGroot != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:650:0x0228, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:0x0229, code lost:
    
        X.C15700sj.A0I("FbGrootPlayer", "Unable to parse position in unit", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x019f, code lost:
    
        if (X.C7RX.A0N.A06(r1, r13.value, true) >= 0) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0219 A[Catch: NumberFormatException -> 0x0228, all -> 0x0c58, TryCatch #6 {NumberFormatException -> 0x0228, blocks: (B:116:0x0215, B:118:0x0219, B:120:0x0223), top: B:115:0x0215, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x023c A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02a2 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0318 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0357 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x036f A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x037e A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03e2 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x043d A[Catch: all -> 0x0c42, TryCatch #5 {all -> 0x0c42, blocks: (B:192:0x042f, B:194:0x043d), top: B:191:0x042f }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0459 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04bb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0510 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0551 A[Catch: all -> 0x0c3d, TryCatch #11 {all -> 0x0c3d, blocks: (B:231:0x053e, B:233:0x0551, B:237:0x056d, B:239:0x0571, B:240:0x0573, B:245:0x0579, B:247:0x057d, B:250:0x0585, B:252:0x058b, B:254:0x059a, B:257:0x05aa, B:612:0x05bb, B:613:0x0577), top: B:230:0x053e }] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x057d A[Catch: all -> 0x0c3d, TryCatch #11 {all -> 0x0c3d, blocks: (B:231:0x053e, B:233:0x0551, B:237:0x056d, B:239:0x0571, B:240:0x0573, B:245:0x0579, B:247:0x057d, B:250:0x0585, B:252:0x058b, B:254:0x059a, B:257:0x05aa, B:612:0x05bb, B:613:0x0577), top: B:230:0x053e }] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0585 A[Catch: all -> 0x0c3d, TryCatch #11 {all -> 0x0c3d, blocks: (B:231:0x053e, B:233:0x0551, B:237:0x056d, B:239:0x0571, B:240:0x0573, B:245:0x0579, B:247:0x057d, B:250:0x0585, B:252:0x058b, B:254:0x059a, B:257:0x05aa, B:612:0x05bb, B:613:0x0577), top: B:230:0x053e }] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x05e0 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x05f0 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0609 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0642 A[Catch: all -> 0x0c60, TryCatch #1 {all -> 0x0c60, blocks: (B:3:0x0008, B:686:0x0027, B:5:0x002d, B:289:0x0638, B:291:0x0642, B:295:0x064a, B:297:0x0657, B:299:0x065b, B:300:0x0664, B:302:0x066c, B:306:0x0679, B:308:0x06a5, B:309:0x06b4, B:311:0x06ba, B:313:0x06cc, B:314:0x06d5, B:316:0x06db, B:319:0x06e8, B:324:0x06ec, B:328:0x06fa, B:329:0x06fc, B:331:0x0702, B:333:0x0715, B:337:0x073a, B:339:0x0740, B:341:0x076d, B:343:0x0775, B:345:0x077d, B:347:0x0785, B:350:0x0ba4, B:351:0x0bb3, B:355:0x091e, B:356:0x0945, B:358:0x094b, B:405:0x095f, B:407:0x096f, B:409:0x0979, B:393:0x097b, B:395:0x0985, B:396:0x098d, B:398:0x0997, B:400:0x099e, B:401:0x09a3, B:377:0x09a7, B:403:0x09c9, B:360:0x09ad, B:391:0x09b9, B:362:0x09ce, B:387:0x09da, B:389:0x09ea, B:376:0x09ee, B:364:0x09f3, B:367:0x09fb, B:368:0x0a03, B:370:0x0a0b, B:374:0x0a1f, B:380:0x0a23, B:411:0x0a38, B:413:0x0a44, B:414:0x0a52, B:416:0x0a58, B:418:0x0a70, B:420:0x0a76, B:424:0x0a79, B:428:0x0a81, B:432:0x0a8a, B:438:0x0ae2, B:439:0x0ae4, B:440:0x0afa, B:442:0x0b00, B:444:0x0b1a, B:446:0x0b2d, B:447:0x0b30, B:448:0x0b40, B:449:0x0a91, B:451:0x0a98, B:453:0x0aa0, B:455:0x0aa3, B:456:0x0aa6, B:460:0x0ab7, B:465:0x0ac3, B:467:0x0ac9, B:468:0x0acb, B:472:0x0ad5, B:473:0x0ad7, B:479:0x0789, B:481:0x0791, B:484:0x0799, B:485:0x079d, B:486:0x07a8, B:488:0x07ae, B:490:0x07bf, B:498:0x07ca, B:499:0x07d5, B:501:0x07db, B:504:0x07e7, B:509:0x07ef, B:512:0x07f5, B:494:0x07fb, B:518:0x0805, B:520:0x080b, B:522:0x0811, B:523:0x0813, B:525:0x0819, B:528:0x081f, B:529:0x0823, B:530:0x082e, B:532:0x0834, B:535:0x0840, B:540:0x0848, B:543:0x0857, B:545:0x085d, B:546:0x0869, B:548:0x086f, B:550:0x088b, B:551:0x088f, B:552:0x0897, B:554:0x089d, B:557:0x08ab, B:562:0x08af, B:565:0x08c2, B:566:0x08db, B:568:0x08e1, B:570:0x08f1, B:573:0x0850, B:574:0x0855, B:577:0x0904, B:578:0x0909, B:583:0x0b44, B:587:0x0b62, B:590:0x0b73, B:593:0x0b8e, B:597:0x06f2, B:599:0x0bc5, B:601:0x0c1b, B:603:0x0c1f, B:605:0x0c25, B:682:0x0c5c, B:683:0x0c5f), top: B:2:0x0008, inners: #2, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0657 A[Catch: all -> 0x0c60, TryCatch #1 {all -> 0x0c60, blocks: (B:3:0x0008, B:686:0x0027, B:5:0x002d, B:289:0x0638, B:291:0x0642, B:295:0x064a, B:297:0x0657, B:299:0x065b, B:300:0x0664, B:302:0x066c, B:306:0x0679, B:308:0x06a5, B:309:0x06b4, B:311:0x06ba, B:313:0x06cc, B:314:0x06d5, B:316:0x06db, B:319:0x06e8, B:324:0x06ec, B:328:0x06fa, B:329:0x06fc, B:331:0x0702, B:333:0x0715, B:337:0x073a, B:339:0x0740, B:341:0x076d, B:343:0x0775, B:345:0x077d, B:347:0x0785, B:350:0x0ba4, B:351:0x0bb3, B:355:0x091e, B:356:0x0945, B:358:0x094b, B:405:0x095f, B:407:0x096f, B:409:0x0979, B:393:0x097b, B:395:0x0985, B:396:0x098d, B:398:0x0997, B:400:0x099e, B:401:0x09a3, B:377:0x09a7, B:403:0x09c9, B:360:0x09ad, B:391:0x09b9, B:362:0x09ce, B:387:0x09da, B:389:0x09ea, B:376:0x09ee, B:364:0x09f3, B:367:0x09fb, B:368:0x0a03, B:370:0x0a0b, B:374:0x0a1f, B:380:0x0a23, B:411:0x0a38, B:413:0x0a44, B:414:0x0a52, B:416:0x0a58, B:418:0x0a70, B:420:0x0a76, B:424:0x0a79, B:428:0x0a81, B:432:0x0a8a, B:438:0x0ae2, B:439:0x0ae4, B:440:0x0afa, B:442:0x0b00, B:444:0x0b1a, B:446:0x0b2d, B:447:0x0b30, B:448:0x0b40, B:449:0x0a91, B:451:0x0a98, B:453:0x0aa0, B:455:0x0aa3, B:456:0x0aa6, B:460:0x0ab7, B:465:0x0ac3, B:467:0x0ac9, B:468:0x0acb, B:472:0x0ad5, B:473:0x0ad7, B:479:0x0789, B:481:0x0791, B:484:0x0799, B:485:0x079d, B:486:0x07a8, B:488:0x07ae, B:490:0x07bf, B:498:0x07ca, B:499:0x07d5, B:501:0x07db, B:504:0x07e7, B:509:0x07ef, B:512:0x07f5, B:494:0x07fb, B:518:0x0805, B:520:0x080b, B:522:0x0811, B:523:0x0813, B:525:0x0819, B:528:0x081f, B:529:0x0823, B:530:0x082e, B:532:0x0834, B:535:0x0840, B:540:0x0848, B:543:0x0857, B:545:0x085d, B:546:0x0869, B:548:0x086f, B:550:0x088b, B:551:0x088f, B:552:0x0897, B:554:0x089d, B:557:0x08ab, B:562:0x08af, B:565:0x08c2, B:566:0x08db, B:568:0x08e1, B:570:0x08f1, B:573:0x0850, B:574:0x0855, B:577:0x0904, B:578:0x0909, B:583:0x0b44, B:587:0x0b62, B:590:0x0b73, B:593:0x0b8e, B:597:0x06f2, B:599:0x0bc5, B:601:0x0c1b, B:603:0x0c1f, B:605:0x0c25, B:682:0x0c5c, B:683:0x0c5f), top: B:2:0x0008, inners: #2, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0bc1  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0985 A[Catch: all -> 0x0c60, TryCatch #1 {all -> 0x0c60, blocks: (B:3:0x0008, B:686:0x0027, B:5:0x002d, B:289:0x0638, B:291:0x0642, B:295:0x064a, B:297:0x0657, B:299:0x065b, B:300:0x0664, B:302:0x066c, B:306:0x0679, B:308:0x06a5, B:309:0x06b4, B:311:0x06ba, B:313:0x06cc, B:314:0x06d5, B:316:0x06db, B:319:0x06e8, B:324:0x06ec, B:328:0x06fa, B:329:0x06fc, B:331:0x0702, B:333:0x0715, B:337:0x073a, B:339:0x0740, B:341:0x076d, B:343:0x0775, B:345:0x077d, B:347:0x0785, B:350:0x0ba4, B:351:0x0bb3, B:355:0x091e, B:356:0x0945, B:358:0x094b, B:405:0x095f, B:407:0x096f, B:409:0x0979, B:393:0x097b, B:395:0x0985, B:396:0x098d, B:398:0x0997, B:400:0x099e, B:401:0x09a3, B:377:0x09a7, B:403:0x09c9, B:360:0x09ad, B:391:0x09b9, B:362:0x09ce, B:387:0x09da, B:389:0x09ea, B:376:0x09ee, B:364:0x09f3, B:367:0x09fb, B:368:0x0a03, B:370:0x0a0b, B:374:0x0a1f, B:380:0x0a23, B:411:0x0a38, B:413:0x0a44, B:414:0x0a52, B:416:0x0a58, B:418:0x0a70, B:420:0x0a76, B:424:0x0a79, B:428:0x0a81, B:432:0x0a8a, B:438:0x0ae2, B:439:0x0ae4, B:440:0x0afa, B:442:0x0b00, B:444:0x0b1a, B:446:0x0b2d, B:447:0x0b30, B:448:0x0b40, B:449:0x0a91, B:451:0x0a98, B:453:0x0aa0, B:455:0x0aa3, B:456:0x0aa6, B:460:0x0ab7, B:465:0x0ac3, B:467:0x0ac9, B:468:0x0acb, B:472:0x0ad5, B:473:0x0ad7, B:479:0x0789, B:481:0x0791, B:484:0x0799, B:485:0x079d, B:486:0x07a8, B:488:0x07ae, B:490:0x07bf, B:498:0x07ca, B:499:0x07d5, B:501:0x07db, B:504:0x07e7, B:509:0x07ef, B:512:0x07f5, B:494:0x07fb, B:518:0x0805, B:520:0x080b, B:522:0x0811, B:523:0x0813, B:525:0x0819, B:528:0x081f, B:529:0x0823, B:530:0x082e, B:532:0x0834, B:535:0x0840, B:540:0x0848, B:543:0x0857, B:545:0x085d, B:546:0x0869, B:548:0x086f, B:550:0x088b, B:551:0x088f, B:552:0x0897, B:554:0x089d, B:557:0x08ab, B:562:0x08af, B:565:0x08c2, B:566:0x08db, B:568:0x08e1, B:570:0x08f1, B:573:0x0850, B:574:0x0855, B:577:0x0904, B:578:0x0909, B:583:0x0b44, B:587:0x0b62, B:590:0x0b73, B:593:0x0b8e, B:597:0x06f2, B:599:0x0bc5, B:601:0x0c1b, B:603:0x0c1f, B:605:0x0c25, B:682:0x0c5c, B:683:0x0c5f), top: B:2:0x0008, inners: #2, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0997 A[Catch: all -> 0x0c60, TryCatch #1 {all -> 0x0c60, blocks: (B:3:0x0008, B:686:0x0027, B:5:0x002d, B:289:0x0638, B:291:0x0642, B:295:0x064a, B:297:0x0657, B:299:0x065b, B:300:0x0664, B:302:0x066c, B:306:0x0679, B:308:0x06a5, B:309:0x06b4, B:311:0x06ba, B:313:0x06cc, B:314:0x06d5, B:316:0x06db, B:319:0x06e8, B:324:0x06ec, B:328:0x06fa, B:329:0x06fc, B:331:0x0702, B:333:0x0715, B:337:0x073a, B:339:0x0740, B:341:0x076d, B:343:0x0775, B:345:0x077d, B:347:0x0785, B:350:0x0ba4, B:351:0x0bb3, B:355:0x091e, B:356:0x0945, B:358:0x094b, B:405:0x095f, B:407:0x096f, B:409:0x0979, B:393:0x097b, B:395:0x0985, B:396:0x098d, B:398:0x0997, B:400:0x099e, B:401:0x09a3, B:377:0x09a7, B:403:0x09c9, B:360:0x09ad, B:391:0x09b9, B:362:0x09ce, B:387:0x09da, B:389:0x09ea, B:376:0x09ee, B:364:0x09f3, B:367:0x09fb, B:368:0x0a03, B:370:0x0a0b, B:374:0x0a1f, B:380:0x0a23, B:411:0x0a38, B:413:0x0a44, B:414:0x0a52, B:416:0x0a58, B:418:0x0a70, B:420:0x0a76, B:424:0x0a79, B:428:0x0a81, B:432:0x0a8a, B:438:0x0ae2, B:439:0x0ae4, B:440:0x0afa, B:442:0x0b00, B:444:0x0b1a, B:446:0x0b2d, B:447:0x0b30, B:448:0x0b40, B:449:0x0a91, B:451:0x0a98, B:453:0x0aa0, B:455:0x0aa3, B:456:0x0aa6, B:460:0x0ab7, B:465:0x0ac3, B:467:0x0ac9, B:468:0x0acb, B:472:0x0ad5, B:473:0x0ad7, B:479:0x0789, B:481:0x0791, B:484:0x0799, B:485:0x079d, B:486:0x07a8, B:488:0x07ae, B:490:0x07bf, B:498:0x07ca, B:499:0x07d5, B:501:0x07db, B:504:0x07e7, B:509:0x07ef, B:512:0x07f5, B:494:0x07fb, B:518:0x0805, B:520:0x080b, B:522:0x0811, B:523:0x0813, B:525:0x0819, B:528:0x081f, B:529:0x0823, B:530:0x082e, B:532:0x0834, B:535:0x0840, B:540:0x0848, B:543:0x0857, B:545:0x085d, B:546:0x0869, B:548:0x086f, B:550:0x088b, B:551:0x088f, B:552:0x0897, B:554:0x089d, B:557:0x08ab, B:562:0x08af, B:565:0x08c2, B:566:0x08db, B:568:0x08e1, B:570:0x08f1, B:573:0x0850, B:574:0x0855, B:577:0x0904, B:578:0x0909, B:583:0x0b44, B:587:0x0b62, B:590:0x0b73, B:593:0x0b8e, B:597:0x06f2, B:599:0x0bc5, B:601:0x0c1b, B:603:0x0c1f, B:605:0x0c25, B:682:0x0c5c, B:683:0x0c5f), top: B:2:0x0008, inners: #2, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:402:0x09ab  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x085d A[Catch: all -> 0x0c60, TryCatch #1 {all -> 0x0c60, blocks: (B:3:0x0008, B:686:0x0027, B:5:0x002d, B:289:0x0638, B:291:0x0642, B:295:0x064a, B:297:0x0657, B:299:0x065b, B:300:0x0664, B:302:0x066c, B:306:0x0679, B:308:0x06a5, B:309:0x06b4, B:311:0x06ba, B:313:0x06cc, B:314:0x06d5, B:316:0x06db, B:319:0x06e8, B:324:0x06ec, B:328:0x06fa, B:329:0x06fc, B:331:0x0702, B:333:0x0715, B:337:0x073a, B:339:0x0740, B:341:0x076d, B:343:0x0775, B:345:0x077d, B:347:0x0785, B:350:0x0ba4, B:351:0x0bb3, B:355:0x091e, B:356:0x0945, B:358:0x094b, B:405:0x095f, B:407:0x096f, B:409:0x0979, B:393:0x097b, B:395:0x0985, B:396:0x098d, B:398:0x0997, B:400:0x099e, B:401:0x09a3, B:377:0x09a7, B:403:0x09c9, B:360:0x09ad, B:391:0x09b9, B:362:0x09ce, B:387:0x09da, B:389:0x09ea, B:376:0x09ee, B:364:0x09f3, B:367:0x09fb, B:368:0x0a03, B:370:0x0a0b, B:374:0x0a1f, B:380:0x0a23, B:411:0x0a38, B:413:0x0a44, B:414:0x0a52, B:416:0x0a58, B:418:0x0a70, B:420:0x0a76, B:424:0x0a79, B:428:0x0a81, B:432:0x0a8a, B:438:0x0ae2, B:439:0x0ae4, B:440:0x0afa, B:442:0x0b00, B:444:0x0b1a, B:446:0x0b2d, B:447:0x0b30, B:448:0x0b40, B:449:0x0a91, B:451:0x0a98, B:453:0x0aa0, B:455:0x0aa3, B:456:0x0aa6, B:460:0x0ab7, B:465:0x0ac3, B:467:0x0ac9, B:468:0x0acb, B:472:0x0ad5, B:473:0x0ad7, B:479:0x0789, B:481:0x0791, B:484:0x0799, B:485:0x079d, B:486:0x07a8, B:488:0x07ae, B:490:0x07bf, B:498:0x07ca, B:499:0x07d5, B:501:0x07db, B:504:0x07e7, B:509:0x07ef, B:512:0x07f5, B:494:0x07fb, B:518:0x0805, B:520:0x080b, B:522:0x0811, B:523:0x0813, B:525:0x0819, B:528:0x081f, B:529:0x0823, B:530:0x082e, B:532:0x0834, B:535:0x0840, B:540:0x0848, B:543:0x0857, B:545:0x085d, B:546:0x0869, B:548:0x086f, B:550:0x088b, B:551:0x088f, B:552:0x0897, B:554:0x089d, B:557:0x08ab, B:562:0x08af, B:565:0x08c2, B:566:0x08db, B:568:0x08e1, B:570:0x08f1, B:573:0x0850, B:574:0x0855, B:577:0x0904, B:578:0x0909, B:583:0x0b44, B:587:0x0b62, B:590:0x0b73, B:593:0x0b8e, B:597:0x06f2, B:599:0x0bc5, B:601:0x0c1b, B:603:0x0c1f, B:605:0x0c25, B:682:0x0c5c, B:683:0x0c5f), top: B:2:0x0008, inners: #2, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:601:0x0c1b A[Catch: all -> 0x0c60, TryCatch #1 {all -> 0x0c60, blocks: (B:3:0x0008, B:686:0x0027, B:5:0x002d, B:289:0x0638, B:291:0x0642, B:295:0x064a, B:297:0x0657, B:299:0x065b, B:300:0x0664, B:302:0x066c, B:306:0x0679, B:308:0x06a5, B:309:0x06b4, B:311:0x06ba, B:313:0x06cc, B:314:0x06d5, B:316:0x06db, B:319:0x06e8, B:324:0x06ec, B:328:0x06fa, B:329:0x06fc, B:331:0x0702, B:333:0x0715, B:337:0x073a, B:339:0x0740, B:341:0x076d, B:343:0x0775, B:345:0x077d, B:347:0x0785, B:350:0x0ba4, B:351:0x0bb3, B:355:0x091e, B:356:0x0945, B:358:0x094b, B:405:0x095f, B:407:0x096f, B:409:0x0979, B:393:0x097b, B:395:0x0985, B:396:0x098d, B:398:0x0997, B:400:0x099e, B:401:0x09a3, B:377:0x09a7, B:403:0x09c9, B:360:0x09ad, B:391:0x09b9, B:362:0x09ce, B:387:0x09da, B:389:0x09ea, B:376:0x09ee, B:364:0x09f3, B:367:0x09fb, B:368:0x0a03, B:370:0x0a0b, B:374:0x0a1f, B:380:0x0a23, B:411:0x0a38, B:413:0x0a44, B:414:0x0a52, B:416:0x0a58, B:418:0x0a70, B:420:0x0a76, B:424:0x0a79, B:428:0x0a81, B:432:0x0a8a, B:438:0x0ae2, B:439:0x0ae4, B:440:0x0afa, B:442:0x0b00, B:444:0x0b1a, B:446:0x0b2d, B:447:0x0b30, B:448:0x0b40, B:449:0x0a91, B:451:0x0a98, B:453:0x0aa0, B:455:0x0aa3, B:456:0x0aa6, B:460:0x0ab7, B:465:0x0ac3, B:467:0x0ac9, B:468:0x0acb, B:472:0x0ad5, B:473:0x0ad7, B:479:0x0789, B:481:0x0791, B:484:0x0799, B:485:0x079d, B:486:0x07a8, B:488:0x07ae, B:490:0x07bf, B:498:0x07ca, B:499:0x07d5, B:501:0x07db, B:504:0x07e7, B:509:0x07ef, B:512:0x07f5, B:494:0x07fb, B:518:0x0805, B:520:0x080b, B:522:0x0811, B:523:0x0813, B:525:0x0819, B:528:0x081f, B:529:0x0823, B:530:0x082e, B:532:0x0834, B:535:0x0840, B:540:0x0848, B:543:0x0857, B:545:0x085d, B:546:0x0869, B:548:0x086f, B:550:0x088b, B:551:0x088f, B:552:0x0897, B:554:0x089d, B:557:0x08ab, B:562:0x08af, B:565:0x08c2, B:566:0x08db, B:568:0x08e1, B:570:0x08f1, B:573:0x0850, B:574:0x0855, B:577:0x0904, B:578:0x0909, B:583:0x0b44, B:587:0x0b62, B:590:0x0b73, B:593:0x0b8e, B:597:0x06f2, B:599:0x0bc5, B:601:0x0c1b, B:603:0x0c1f, B:605:0x0c25, B:682:0x0c5c, B:683:0x0c5f), top: B:2:0x0008, inners: #2, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011d A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:612:0x05bb A[Catch: all -> 0x0c3d, TRY_LEAVE, TryCatch #11 {all -> 0x0c3d, blocks: (B:231:0x053e, B:233:0x0551, B:237:0x056d, B:239:0x0571, B:240:0x0573, B:245:0x0579, B:247:0x057d, B:250:0x0585, B:252:0x058b, B:254:0x059a, B:257:0x05aa, B:612:0x05bb, B:613:0x0577), top: B:230:0x053e }] */
    /* JADX WARN: Removed duplicated region for block: B:616:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0131 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:641:0x036b A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:645:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:658:0x0208 A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:659:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:668:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013b A[Catch: all -> 0x0c58, TryCatch #9 {all -> 0x0c58, blocks: (B:7:0x0037, B:10:0x006d, B:12:0x0071, B:14:0x0075, B:16:0x0079, B:17:0x0094, B:19:0x009c, B:20:0x009e, B:22:0x00a5, B:23:0x00ab, B:38:0x00d2, B:39:0x00d3, B:40:0x00d7, B:54:0x00f9, B:57:0x0107, B:58:0x010b, B:60:0x011d, B:61:0x011f, B:63:0x0131, B:64:0x0133, B:66:0x013b, B:70:0x014c, B:72:0x0154, B:75:0x016c, B:77:0x0172, B:79:0x017c, B:81:0x018b, B:83:0x0193, B:85:0x0197, B:87:0x0182, B:93:0x01c5, B:96:0x01cd, B:97:0x01d3, B:111:0x01f8, B:113:0x01fb, B:116:0x0215, B:118:0x0219, B:120:0x0223, B:122:0x022e, B:124:0x023c, B:126:0x0242, B:128:0x0246, B:131:0x0250, B:135:0x0268, B:137:0x026c, B:139:0x027f, B:141:0x0285, B:143:0x028c, B:147:0x029a, B:149:0x02a2, B:150:0x02a6, B:152:0x02da, B:154:0x02e4, B:159:0x02f2, B:161:0x02f6, B:163:0x02fc, B:165:0x0318, B:167:0x031c, B:169:0x032d, B:171:0x0357, B:173:0x036f, B:174:0x0378, B:176:0x037e, B:178:0x038a, B:181:0x03be, B:183:0x03e2, B:185:0x03e8, B:187:0x03ec, B:190:0x042c, B:197:0x044c, B:199:0x0459, B:201:0x045e, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:210:0x04aa, B:213:0x04bd, B:216:0x04c7, B:218:0x0510, B:220:0x0514, B:221:0x051d, B:226:0x052c, B:228:0x0530, B:229:0x0532, B:258:0x05c9, B:260:0x05e0, B:264:0x05e8, B:266:0x05f0, B:269:0x0603, B:271:0x0609, B:273:0x060d, B:275:0x0611, B:280:0x061b, B:282:0x061f, B:284:0x0623, B:286:0x0629, B:609:0x05fd, B:619:0x0c54, B:620:0x0c57, B:623:0x0474, B:624:0x048d, B:626:0x0497, B:628:0x04a2, B:629:0x04a6, B:638:0x0c4d, B:641:0x036b, B:648:0x024a, B:651:0x0229, B:656:0x0204, B:658:0x0208, B:660:0x01aa, B:662:0x01b0, B:666:0x0166, B:180:0x03bc), top: B:6:0x0037, inners: #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01cb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v141, types: [X.B7K] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v107 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v52, types: [X.B7K] */
    /* JADX WARN: Type inference failed for: r1v56, types: [java.util.AbstractMap, java.util.HashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final A8D A03(VideoPlayerParams videoPlayerParams) {
        int i;
        android.net.Uri uri;
        C199149qi A01;
        boolean A0M;
        boolean z;
        boolean z2;
        int max;
        int i2;
        boolean z3;
        PlayerOrigin playerOrigin;
        boolean z4;
        C127626bW c127626bW;
        C7A6 c7a6;
        boolean z5;
        float f;
        String str;
        String A00;
        String str2;
        List list;
        String str3;
        Boolean bool;
        String str4;
        boolean z6;
        Iterable iterable;
        ?? r1;
        boolean z7;
        C92366faw c92366faw;
        float[] fArr;
        Integer num;
        int i3;
        Float f2;
        Float f3;
        C80Y c80y;
        float f4;
        Float valueOf;
        VideoPlayerParams videoPlayerParams2;
        VideoPlayerParams videoPlayerParams3;
        VideoPlayerParams videoPlayerParams4;
        ImmutableMap immutableMap;
        boolean z8;
        C203479zl DHS;
        VideoPlayerParams videoPlayerParams5;
        ImmutableMap immutableMap2;
        String str5;
        Integer num2;
        Integer num3;
        String str6;
        String str7;
        Integer num4;
        Integer num5;
        AbstractC02420Ci.A05("FbGrootPlayer.getVideoPlayRequest", -465981674);
        try {
            String str8 = this.A14;
            String str9 = str8;
            if (str8 == null) {
                try {
                    AbstractC02420Ci.A05("FbGrootPlayer.setPlayRequestSessionId", 665905572);
                    str9 = C008904r.A00().toString();
                    AbstractC02420Ci.A00(87577386);
                } catch (Throwable th) {
                    th = th;
                    i = -1664604632;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }
            EnumC145207Pk enumC145207Pk = EnumC145207Pk.IN_PLAY;
            AbstractC02420Ci.A05("FbGrootPlayer.getVideoPlayRequestBuilder", -630688318);
            try {
                AtomicReference atomicReference = this.A34;
                PlayerOrigin playerOrigin2 = (PlayerOrigin) atomicReference.get();
                AtomicReference atomicReference2 = this.A0r;
                EnumC1422578n enumC1422578n = (EnumC1422578n) atomicReference2.get();
                AtomicReference atomicReference3 = this.A3C;
                atomicReference3.get();
                String str10 = null;
                Float f5 = null;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A1V;
                if (mobileConfigUnsafeContext.BJN(36312857583884224L) && videoPlayerParams.A1t && videoPlayerParams.A1g && !this.A47) {
                    EnumC203439zf enumC203439zf = videoPlayerParams.A0c;
                    C15700sj.A0L("FbGrootPlayer", "getVideoPlayRequestBuilder: creating video source with isLiveNow=true, wasLiveVodReady=false, broadcastStatus=%s — potential stale live state", enumC203439zf.name());
                    this.A1M.GpR(new C45170Mnp(enumC203439zf, this, 21));
                }
                HeroPlayerSetting heroPlayerSetting = this.A28;
                C85214dUa c85214dUa = heroPlayerSetting.gen.enable_dav1d_fallback ? this.A3v : null;
                C65054Vlt.A16(playerOrigin2);
                boolean z9 = this.A47;
                if (c85214dUa != null) {
                    String str11 = videoPlayerParams.A12;
                    String A08 = A08(this);
                    synchronized (c85214dUa) {
                        try {
                            C65054Vlt.A13(str11);
                            C84901dPL c84901dPL = c85214dUa.A02;
                            if (c84901dPL != null && str11.equals(c84901dPL.A09) && C65054Vlt.areEqual(c84901dPL.A07, A08) && ((num5 = c84901dPL.A05) == C0PC.A01 || num5 == C0PC.A0C)) {
                                str10 = c84901dPL.A06;
                            }
                        } finally {
                        }
                    }
                    String A082 = A08(this);
                    synchronized (c85214dUa) {
                        try {
                            C84901dPL c84901dPL2 = c85214dUa.A02;
                            str7 = null;
                            if (c84901dPL2 != null && str11.equals(c84901dPL2.A09) && C65054Vlt.areEqual(c84901dPL2.A07, A082) && ((num4 = c84901dPL2.A05) == C0PC.A0j || num4 == C0PC.A0C)) {
                                str7 = c84901dPL2.A08;
                            }
                        } finally {
                        }
                    }
                    if (str7 != null) {
                        uri = android.net.Uri.parse(str7);
                        A01 = AbstractC81639cPf.A01(uri, playerOrigin2, videoPlayerParams, str10, z9);
                        PlayerOrigin playerOrigin3 = (PlayerOrigin) atomicReference.get();
                        A0M = AbstractC61833Aw.A0M(EnumC1422478m.A13.toString(), playerOrigin3 == null ? playerOrigin3.A01 : null, true);
                        PlayerOrigin playerOrigin4 = (PlayerOrigin) atomicReference.get();
                        boolean A0M2 = AbstractC61833Aw.A0M(EnumC1422478m.A14.toString(), playerOrigin4 == null ? playerOrigin4.A01 : null, true);
                        if (!videoPlayerParams.A18) {
                            EnumC1422578n enumC1422578n2 = (EnumC1422578n) atomicReference2.get();
                            if (!videoPlayerParams.A1t && enumC1422578n2 != null) {
                                C7A6 c7a62 = (C7A6) this.A0E;
                                if (c7a62.A4Z) {
                                    str6 = c7a62.A0c;
                                } else {
                                    str6 = AbstractC166108Oq.A0w(C59152yt.A09, c7a62.A6I, 36875030151823888L);
                                    c7a62.A0c = str6;
                                    c7a62.A4Z = true;
                                }
                                if (str6 == null) {
                                    str6 = "";
                                }
                                if (str6.length() > 0) {
                                    EnumC145567Ra enumC145567Ra = EnumC145567Ra.A04;
                                    java.util.Map map = C7RX.A0W;
                                    if (!map.containsKey(enumC145567Ra) || map.get(enumC145567Ra) == null) {
                                        map.put(enumC145567Ra, C7SI.A00.A00(str6));
                                    }
                                    C145587Rc c145587Rc = (C145587Rc) map.get(enumC145567Ra);
                                    if (c145587Rc != null) {
                                        if (c145587Rc.A01 == enumC145567Ra) {
                                        }
                                    }
                                }
                                z = true;
                                if ((!A0M && !A0M2 && !z) || (C199189qm.A01() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503937475562L))) {
                                    z2 = false;
                                    if (A01.A0X && c85214dUa != null) {
                                        String str12 = videoPlayerParams.A12;
                                        String A083 = A08(this);
                                        synchronized (c85214dUa) {
                                            try {
                                                C65054Vlt.A13(str12);
                                                C84901dPL c84901dPL3 = c85214dUa.A02;
                                                num2 = null;
                                                if (c84901dPL3 != null && str12.equals(c84901dPL3.A09) && C65054Vlt.areEqual(c84901dPL3.A07, A083) && ((num3 = c84901dPL3.A05) == C0PC.A01 || num3 == C0PC.A0j)) {
                                                    num2 = c85214dUa.A03;
                                                }
                                            } finally {
                                            }
                                        }
                                        if (num2 != null) {
                                            max = num2.intValue();
                                            i2 = -1;
                                            immutableMap2 = videoPlayerParams.A0i;
                                            if (immutableMap2 != null && (str5 = (String) immutableMap2.get("position_in_unit")) != null) {
                                                i2 = Integer.parseInt(str5);
                                            }
                                            C203479zl c203479zl = (C203479zl) this.A3B.get();
                                            boolean z10 = (A1t() && ((DHS = DHS()) == null || (videoPlayerParams5 = DHS.A03) == null || !videoPlayerParams5.A1l)) ? false : true;
                                            boolean A1t = A1t();
                                            InterfaceC22940BVe interfaceC22940BVe = this.A0E;
                                            boolean A002 = AbstractC22015AuY.A00(playerOrigin2, interfaceC22940BVe, A1t);
                                            boolean z11 = this.A2e.get();
                                            try {
                                                try {
                                                    if (!videoPlayerParams.A1H) {
                                                        if (((MobileConfigUnsafeContext) C127626bW.A05(this.A1Z)).BJN(36310624191055138L) && A01.A0A()) {
                                                            atomicReference3.get();
                                                            if (!this.A3H && EnumC1422578n.A07 == atomicReference2.get()) {
                                                            }
                                                        }
                                                        z3 = false;
                                                        EnumC1422578n enumC1422578n3 = (EnumC1422578n) atomicReference2.get();
                                                        String str13 = enumC1422578n3 == null ? enumC1422578n3.value : null;
                                                        int i4 = videoPlayerParams.A0f.mValue;
                                                        String str14 = null;
                                                        C199159qj c199159qj = new C199159qj();
                                                        Integer num6 = C0PC.A00;
                                                        ArrayList arrayList = new ArrayList();
                                                        boolean z12 = false;
                                                        boolean z13 = false;
                                                        boolean z14 = videoPlayerParams.A1d;
                                                        Float f6 = videoPlayerParams.A0p;
                                                        boolean z15 = videoPlayerParams.A1x;
                                                        playerOrigin = (PlayerOrigin) atomicReference.get();
                                                        if (playerOrigin != null && "fb_stories".equals(playerOrigin.A00)) {
                                                            z4 = true;
                                                            if (videoPlayerParams.A1t) {
                                                            }
                                                            boolean z16 = !z2 || z4 || videoPlayerParams.A1t || videoPlayerParams.A2A;
                                                            c127626bW = this.A1Z;
                                                            int A003 = this.A1a.A00(playerOrigin2, videoPlayerParams.A0K);
                                                            int i5 = videoPlayerParams.A06;
                                                            boolean z17 = videoPlayerParams.A00;
                                                            boolean z18 = A01.A0A == EnumC199129qg.DASH_LIVE && heroPlayerSetting.stopRefreshingManifestNoPlaybackUpdateAfterTimeMs > 0;
                                                            boolean z19 = !videoPlayerParams.A1S;
                                                            int i6 = videoPlayerParams.A0H;
                                                            int i7 = videoPlayerParams.A0I;
                                                            int i8 = this.A1B;
                                                            boolean z20 = videoPlayerParams.A23;
                                                            boolean z21 = videoPlayerParams.A2C;
                                                            boolean z22 = videoPlayerParams.A2i;
                                                            AudioFocusLossSettings audioFocusLossSettings = videoPlayerParams.A0g;
                                                            AudioFocusLossSettings audioFocusLossSettings2 = audioFocusLossSettings;
                                                            C65054Vlt.A17(audioFocusLossSettings, 1);
                                                            c7a6 = (C7A6) interfaceC22940BVe;
                                                            if (c7a6.A1O) {
                                                                z5 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080200962532L);
                                                                c7a6.A1N = z5;
                                                                c7a6.A1O = true;
                                                            } else {
                                                                z5 = c7a6.A1N;
                                                            }
                                                            if (z5) {
                                                                EnumC203459zi enumC203459zi = EnumC203459zi.PAUSE;
                                                                audioFocusLossSettings2 = new AudioFocusLossSettings(enumC203459zi, enumC203459zi);
                                                            }
                                                            Boolean bool2 = videoPlayerParams.A0k;
                                                            boolean z23 = z10;
                                                            boolean z24 = videoPlayerParams.A2f;
                                                            String str15 = videoPlayerParams.A0z;
                                                            AbstractC22014AuX.A00(interfaceC22940BVe, playerOrigin2.A01, A1t());
                                                            boolean z25 = this.A3K;
                                                            C81641cPh c81641cPh = AbstractC81722cR0.A01;
                                                            FbUserSession fbUserSession = this.A1H;
                                                            c81641cPh.A00(enumC1422578n, playerOrigin2, (C203579zv) atomicReference3.get(), interfaceC22940BVe, c203479zl);
                                                            AbstractC02420Ci.A05("FbGrootPlayer.maybeGetVideoEffects", 438015511);
                                                            C92368fay c92368fay = C92368fay.A00;
                                                            AbstractC02420Ci.A00(-1939267344);
                                                            arrayList.clear();
                                                            arrayList.addAll(c92368fay);
                                                            Float A07 = A07(this);
                                                            int i9 = videoPlayerParams.A09;
                                                            int i10 = videoPlayerParams.A08;
                                                            InterfaceC91319fIu interfaceC91319fIu = videoPlayerParams.A0a;
                                                            boolean z26 = videoPlayerParams.A2e ? true : interfaceC22940BVe.Gck() ? !videoPlayerParams.A1m : false;
                                                            int i11 = videoPlayerParams.A0M;
                                                            boolean z27 = videoPlayerParams.A1D;
                                                            boolean z28 = videoPlayerParams.A1J;
                                                            List list2 = videoPlayerParams.A13;
                                                            boolean z29 = videoPlayerParams.A29;
                                                            int i12 = videoPlayerParams.A0L;
                                                            boolean z30 = videoPlayerParams.A27;
                                                            boolean z31 = videoPlayerParams.A28;
                                                            AbstractC02420Ci.A05("FbGrootPlayer.setFOSPlayLowestQuality", -2008745073);
                                                            Object DrS = this.A1Q.DrS();
                                                            C65054Vlt.A0r(DrS);
                                                            boolean A084 = ((C26651aR) DrS).A08("freels_lowest_video_quality");
                                                            AbstractC02420Ci.A00(153910061);
                                                            AbstractC02420Ci.A05("FbGrootPlayer.setFOSPreloadDisabled", -590967453);
                                                            if (C199189qm.A01()) {
                                                                MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503937475562L);
                                                            }
                                                            AbstractC02420Ci.A00(1338902067);
                                                            int i13 = videoPlayerParams.A0J;
                                                            if (interfaceC22940BVe.GAW()) {
                                                                f = -1.0f;
                                                            } else {
                                                                if (EnumC1422578n.A07 == enumC1422578n) {
                                                                    if (c7a6.A4z) {
                                                                        z8 = c7a6.A4y;
                                                                    } else {
                                                                        z8 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080203059698L);
                                                                        c7a6.A4y = z8;
                                                                        c7a6.A4z = true;
                                                                    }
                                                                    if (z8 && this.A00 >= 0.0f) {
                                                                        f = this.A1P.A0D ? 1.0f : 0.0f;
                                                                    }
                                                                }
                                                                InterfaceC71778YoF A04 = C59412zN.A04();
                                                                if (this.A01 >= 0.0f && MobileConfigUnsafeContext.A0C(A04, 72342204340840906L)) {
                                                                    this.A00 = this.A01;
                                                                }
                                                                f = this.A00;
                                                            }
                                                            if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080223376017L) && z3 && A01.A0A == EnumC199129qg.DASH_VOD) {
                                                                f = -1.0f;
                                                            }
                                                            boolean z32 = videoPlayerParams.A2B;
                                                            boolean z33 = videoPlayerParams.A1R;
                                                            boolean z34 = videoPlayerParams.A2S;
                                                            long j = videoPlayerParams.A0T;
                                                            boolean z35 = videoPlayerParams.A2a;
                                                            boolean z36 = videoPlayerParams.A1W;
                                                            boolean z37 = videoPlayerParams.A1V;
                                                            boolean z38 = videoPlayerParams.A1U;
                                                            boolean z39 = videoPlayerParams.A2c;
                                                            boolean z40 = videoPlayerParams.A1E;
                                                            boolean z41 = videoPlayerParams.A1l;
                                                            Double d = videoPlayerParams.A0n;
                                                            Double d2 = videoPlayerParams.A0m;
                                                            Double d3 = videoPlayerParams.A0l;
                                                            Boolean bool3 = videoPlayerParams.A0j;
                                                            if (mobileConfigUnsafeContext.BJN(2342155089414197729L) && (immutableMap = videoPlayerParams.A0i) != null) {
                                                                str14 = (String) immutableMap.get("upstream_player_source");
                                                            }
                                                            C203579zv c203579zv = (C203579zv) atomicReference3.get();
                                                            C203579zv c203579zv2 = c203579zv != null ? c203579zv : null;
                                                            str = (c203479zl != null || (videoPlayerParams4 = c203479zl.A03) == null) ? null : videoPlayerParams4.A0s;
                                                            String Dt7 = Dt7();
                                                            AbstractC02420Ci.A05("AudioAndPlayerUtil.setAudioLangPreferenceInVideoPlayRequest", 892500473);
                                                            ArrayList arrayList2 = new ArrayList();
                                                            A00 = C147137Yy.A00.A00();
                                                            if (!"Off".equals(A00)) {
                                                                arrayList2.add(new BCB(512, A00));
                                                            }
                                                            String str16 = null;
                                                            if (c203479zl != null || (videoPlayerParams3 = c203479zl.A03) == null) {
                                                                str2 = null;
                                                                if (c203479zl != null) {
                                                                }
                                                                list = null;
                                                                if (c203479zl != null) {
                                                                    videoPlayerParams2 = c203479zl.A03;
                                                                    if (videoPlayerParams2 != null) {
                                                                        str16 = videoPlayerParams2.A0s;
                                                                    }
                                                                }
                                                                str3 = "original_language";
                                                                if (list != null || list.isEmpty()) {
                                                                    if (str != null) {
                                                                        arrayList2.add(new BCB(16, str));
                                                                    }
                                                                } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182361699125066L)) {
                                                                    String str17 = C125096Or.A00(fbUserSession, str2, str16, Dt7, list).A00;
                                                                    if (!"original_language".equals(str17) && str17 != null) {
                                                                        arrayList2.add(new BCB(16, str17));
                                                                    }
                                                                }
                                                                AbstractC02420Ci.A00(-696575169);
                                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342071197182159L)) {
                                                                    String str18 = videoPlayerParams.A0s;
                                                                    str3 = str18 != null ? str18 : "original_language";
                                                                    z12 = true;
                                                                }
                                                                boolean z42 = (Cy9() == EnumC1422578n.A07 && mobileConfigUnsafeContext.BJN(36312050118431141L)) || videoPlayerParams.A19;
                                                                if (A0t(videoPlayerParams, this) && !videoPlayerParams.A22 && !videoPlayerParams.A1r && !videoPlayerParams.A1t && i7 <= 0 && i9 <= 0 && i10 <= 0 && ((!videoPlayerParams.A2Y || videoPlayerParams.A0O <= 0) && heroPlayerSetting.gen.keep_audio_codec_on_repeat_loop && mobileConfigUnsafeContext.BJN(36312080220689016L))) {
                                                                    z13 = true;
                                                                }
                                                                AbstractC02420Ci.A00(-838453438);
                                                                if (!videoPlayerParams.A1t && !heroPlayerSetting.enableLowWatermarkMlPrediction && i6 <= 0 && !z34) {
                                                                    bool = true;
                                                                    if (!bool.equals(C7RX.A0B)) {
                                                                        String str19 = C7RX.A0G;
                                                                        if (str19 != null) {
                                                                            Locale locale = Locale.US;
                                                                            C65054Vlt.A0s(locale);
                                                                            str4 = str19.toUpperCase(locale);
                                                                        } else {
                                                                            str4 = null;
                                                                        }
                                                                        if (!"WIFI".equals(str4)) {
                                                                            z6 = "MOBILE".equals(str4) ? false : true;
                                                                        }
                                                                        PlayerOrigin playerOrigin5 = (PlayerOrigin) atomicReference.get();
                                                                        C57822wX.A01(49872);
                                                                        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72903101302833389L);
                                                                        C65054Vlt.A0r(DY5);
                                                                        List A1D = AbstractC27628Dw9.A1D(DY5, new char[]{','}, 0);
                                                                        if (A1D != null) {
                                                                            ArrayList arrayList3 = new ArrayList(C7X2.A07(A1D, 10));
                                                                            Iterator it = A1D.iterator();
                                                                            while (it.hasNext()) {
                                                                                arrayList3.add(AbstractC27628Dw9.A0b((String) it.next()).toString());
                                                                            }
                                                                            ArrayList arrayList4 = new ArrayList();
                                                                            for (Object obj : arrayList3) {
                                                                                if (((String) obj).length() > 0) {
                                                                                    arrayList4.add(obj);
                                                                                }
                                                                            }
                                                                            iterable = AbstractC65056Vlv.A1K(arrayList4);
                                                                        }
                                                                        iterable = C92365fav.A00;
                                                                        if (AbstractC65056Vlv.A1Q(iterable, playerOrigin5 != null ? playerOrigin5.A00 : null)) {
                                                                            C80Z A042 = A04(playerOrigin5, videoPlayerParams, z6);
                                                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340151349548415L)) {
                                                                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340151348434299L);
                                                                                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340151348368762L);
                                                                                if (A0C || A0C2) {
                                                                                    if (!z6) {
                                                                                        A0C = A0C2;
                                                                                    }
                                                                                    z7 = false;
                                                                                }
                                                                                z7 = true;
                                                                                if (AbstractC213619x.A1a(z7)) {
                                                                                    String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903101303095535L);
                                                                                    String A073 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903101303029998L);
                                                                                    String A074 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903101302767852L);
                                                                                    B5Z b5z = AbstractC22345B2i.A00;
                                                                                    B5C b5c = null;
                                                                                    if (b5z != null && A072.equals(b5z.A03) && A073.equals(b5z.A02) && A074.equals(b5z.A01)) {
                                                                                        b5c = b5z.A00;
                                                                                    } else {
                                                                                        if (A072.length() != 0 && !LigerHttpResponseHandler.DEFAULT_REASON.equals(A072)) {
                                                                                            try {
                                                                                                JSONObject A1G = AbstractC213519w.A1G(A072);
                                                                                                HashMap A14 = AnonymousClass001.A14();
                                                                                                Iterator<String> keys = A1G.keys();
                                                                                                C65054Vlt.A0r(keys);
                                                                                                while (keys.hasNext()) {
                                                                                                    String A0p = AnonymousClass001.A0p(keys);
                                                                                                    C65054Vlt.A16(A0p);
                                                                                                    Float A1a = AbstractC65652Vw7.A1a(A0p);
                                                                                                    JSONObject optJSONObject = A1G.optJSONObject(A0p);
                                                                                                    if (A1a == null || A1a.floatValue() <= 0.0f || optJSONObject == null) {
                                                                                                        C15700sj.A0L("LowWatermarkBandit", "Skipping malformed bandit class '%s'", A0p);
                                                                                                    } else {
                                                                                                        HashMap A142 = AnonymousClass001.A14();
                                                                                                        Iterator<String> keys2 = optJSONObject.keys();
                                                                                                        C65054Vlt.A0r(keys2);
                                                                                                        while (keys2.hasNext()) {
                                                                                                            String A0p2 = AnonymousClass001.A0p(keys2);
                                                                                                            Object opt = optJSONObject.opt(A0p2);
                                                                                                            if (opt instanceof Number) {
                                                                                                                C5N9.A1R(A0p2, A142, AbstractC213519w.A01(opt));
                                                                                                            }
                                                                                                        }
                                                                                                        if (!A142.isEmpty()) {
                                                                                                            A14.put(A1a, A142);
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                if (A14.size() >= 2) {
                                                                                                    java.util.Map A004 = AbstractC158387um.A00(A073);
                                                                                                    if (A004 == null) {
                                                                                                        A004 = C92366faw.A00;
                                                                                                    }
                                                                                                    if (A074.length() != 0 && !LigerHttpResponseHandler.DEFAULT_REASON.equals(A074)) {
                                                                                                        try {
                                                                                                            JSONObject A1G2 = AbstractC213519w.A1G(A074);
                                                                                                            ?? A143 = AnonymousClass001.A14();
                                                                                                            Iterator<String> keys3 = A1G2.keys();
                                                                                                            C65054Vlt.A0r(keys3);
                                                                                                            while (keys3.hasNext()) {
                                                                                                                String A0p3 = AnonymousClass001.A0p(keys3);
                                                                                                                Object opt2 = A1G2.opt(A0p3);
                                                                                                                if (opt2 instanceof Number) {
                                                                                                                    C5N9.A1R(A0p3, A143, AbstractC213519w.A01(opt2));
                                                                                                                }
                                                                                                            }
                                                                                                            boolean isEmpty = A143.isEmpty();
                                                                                                            c92366faw = A143;
                                                                                                            if (isEmpty) {
                                                                                                            }
                                                                                                        } catch (Exception e) {
                                                                                                            C15700sj.A0I("LowWatermarkBandit", "Failed to parse outlier caps JSON", e);
                                                                                                        }
                                                                                                        if (A14.size() >= 2) {
                                                                                                            java.util.Set entrySet = A14.entrySet();
                                                                                                            ArrayList A0w = AbstractC213719y.A0w(entrySet);
                                                                                                            Iterator it2 = entrySet.iterator();
                                                                                                            while (it2.hasNext()) {
                                                                                                                Map.Entry A1B = AnonymousClass001.A1B(it2);
                                                                                                                float A012 = AbstractC213519w.A01(A1B.getKey());
                                                                                                                java.util.Map map2 = (java.util.Map) A1B.getValue();
                                                                                                                Float f7 = (Float) map2.get("(intercept)");
                                                                                                                float floatValue = f7 != null ? f7.floatValue() : 0.0f;
                                                                                                                LinkedHashMap A11 = AbstractC213519w.A11();
                                                                                                                Iterator A19 = AnonymousClass001.A19(map2);
                                                                                                                while (A19.hasNext()) {
                                                                                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                                                                                                                    if (!"(intercept)".equals(A1B2.getKey())) {
                                                                                                                        AnonymousClass002.A0r(A11, A1B2);
                                                                                                                    }
                                                                                                                }
                                                                                                                B5B b5b = new B5B();
                                                                                                                b5b.A01 = A012;
                                                                                                                b5b.A00 = floatValue;
                                                                                                                b5b.A02 = A11;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                A0w.add(b5b);
                                                                                                            }
                                                                                                            List A1G3 = AbstractC65056Vlv.A1G(A0w, new C27665Dwm(4));
                                                                                                            b5c = new B5C();
                                                                                                            b5c.A01 = A1G3;
                                                                                                            HashSet A15 = AnonymousClass001.A15();
                                                                                                            Iterator it3 = A1G3.iterator();
                                                                                                            while (it3.hasNext()) {
                                                                                                                AbstractC65058Vlx.A1b(((B5B) it3.next()).A02.keySet(), A15);
                                                                                                            }
                                                                                                            b5c.A02 = A15;
                                                                                                            B4F b4f = new B4F();
                                                                                                            b4f.A01 = A004;
                                                                                                            b4f.A00 = c92366faw;
                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                            b5c.A00 = b4f;
                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                        }
                                                                                                    }
                                                                                                    c92366faw = C92366faw.A00;
                                                                                                    if (A14.size() >= 2) {
                                                                                                    }
                                                                                                }
                                                                                            } catch (Exception e2) {
                                                                                                C15700sj.A0I("LowWatermarkBandit", "Failed to parse bandit weight matrix JSON", e2);
                                                                                            }
                                                                                        }
                                                                                        B5Z b5z2 = new B5Z();
                                                                                        b5z2.A03 = A072;
                                                                                        b5z2.A02 = A073;
                                                                                        b5z2.A01 = A074;
                                                                                        b5z2.A00 = b5c;
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        AbstractC22345B2i.A00 = b5z2;
                                                                                    }
                                                                                    if (b5c == null) {
                                                                                        Integer num7 = C0PC.A0N;
                                                                                        B7K b7k = new B7K();
                                                                                        b7k.A04 = num7;
                                                                                        b7k.A01 = -1;
                                                                                        b7k.A00 = -1;
                                                                                        r1 = b7k;
                                                                                    } else {
                                                                                        B4F b4f2 = b5c.A00;
                                                                                        java.util.Set set = b5c.A02;
                                                                                        C65054Vlt.A17(set, 1);
                                                                                        java.util.Map map3 = A042.A00;
                                                                                        List A1G4 = AbstractC65056Vlv.A1G(map3.keySet(), new C23897Bqg(17));
                                                                                        HashMap hashMap = new HashMap(set.size());
                                                                                        Iterator it4 = set.iterator();
                                                                                        while (it4.hasNext()) {
                                                                                            String A0p4 = AnonymousClass001.A0p(it4);
                                                                                            String A005 = C5N8.A00(1735);
                                                                                            String str20 = null;
                                                                                            float f8 = 0.0f;
                                                                                            if (AbstractC166108Oq.A1Z(A0p4, 0, A005)) {
                                                                                                f2 = (Float) A042.A01.get(AbstractC27628Dw9.A0j(A005, A0p4));
                                                                                                if (f2 == null) {
                                                                                                    C80Y c80y2 = (C80Y) b4f2.A01.get(A0p4);
                                                                                                    if (c80y2 != null) {
                                                                                                        f8 = c80y2.A00;
                                                                                                    }
                                                                                                    f3 = (Float) b4f2.A00.get(A0p4);
                                                                                                    if (f3 != null) {
                                                                                                        f8 = Math.min(f8, f3.floatValue());
                                                                                                    }
                                                                                                    c80y = (C80Y) b4f2.A01.get(A0p4);
                                                                                                    if (c80y == null) {
                                                                                                        float f9 = c80y.A01;
                                                                                                        f4 = 0.0f;
                                                                                                        if (f9 > 0.0f) {
                                                                                                            f4 = (f8 - c80y.A00) / f9;
                                                                                                        }
                                                                                                    } else {
                                                                                                        f4 = f8;
                                                                                                    }
                                                                                                    valueOf = Float.valueOf(f4);
                                                                                                    hashMap.put(A0p4, valueOf);
                                                                                                }
                                                                                                f8 = f2.floatValue();
                                                                                                f3 = (Float) b4f2.A00.get(A0p4);
                                                                                                if (f3 != null) {
                                                                                                }
                                                                                                c80y = (C80Y) b4f2.A01.get(A0p4);
                                                                                                if (c80y == null) {
                                                                                                }
                                                                                                valueOf = Float.valueOf(f4);
                                                                                                hashMap.put(A0p4, valueOf);
                                                                                            } else {
                                                                                                String A006 = C5N8.A00(1736);
                                                                                                if (A0p4.startsWith(A006)) {
                                                                                                    f2 = (Float) A042.A01.get(AbstractC27628Dw9.A0j(A006, A0p4));
                                                                                                } else {
                                                                                                    String A007 = C5N8.A00(1328);
                                                                                                    if (A0p4.startsWith(A007)) {
                                                                                                        Float f10 = (Float) A042.A01.get(AbstractC27628Dw9.A0j(A007, A0p4));
                                                                                                        if (f10 != null) {
                                                                                                            f8 = f10.floatValue();
                                                                                                        }
                                                                                                    } else if (A0p4.startsWith("multi_cat__")) {
                                                                                                        String A0j = AbstractC27628Dw9.A0j("multi_cat__", A0p4);
                                                                                                        Iterator it5 = A1G4.iterator();
                                                                                                        while (true) {
                                                                                                            if (!it5.hasNext()) {
                                                                                                                break;
                                                                                                            }
                                                                                                            ?? next = it5.next();
                                                                                                            if (AbstractC166108Oq.A1Z(A0j, 0, C0PJ.A0c((String) next, "_"))) {
                                                                                                                str20 = next;
                                                                                                                break;
                                                                                                            }
                                                                                                        }
                                                                                                        String str21 = str20;
                                                                                                        if (str21 != null && C65054Vlt.areEqual(map3.get(str21), AbstractC27628Dw9.A0j(C0PJ.A0c(str21, "_"), A0j))) {
                                                                                                            f8 = 1.0f;
                                                                                                        }
                                                                                                    }
                                                                                                    valueOf = Float.valueOf(f8);
                                                                                                    hashMap.put(A0p4, valueOf);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        List list3 = b5c.A01;
                                                                                        int size = list3.size();
                                                                                        float[] fArr2 = new float[size];
                                                                                        int i14 = 0;
                                                                                        for (int i15 = 0; i15 < size; i15++) {
                                                                                            B5B b5b2 = (B5B) list3.get(i15);
                                                                                            float f11 = b5b2.A00;
                                                                                            Iterator A192 = AnonymousClass001.A19(b5b2.A02);
                                                                                            while (A192.hasNext()) {
                                                                                                Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                                                                                                Object key = A1B3.getKey();
                                                                                                float A013 = AbstractC213519w.A01(A1B3.getValue());
                                                                                                Float f12 = (Float) hashMap.get(key);
                                                                                                f11 += A013 * (f12 != null ? f12.floatValue() : 0.0f);
                                                                                            }
                                                                                            fArr2[i15] = f11;
                                                                                        }
                                                                                        for (int i16 = 1; i16 < size; i16++) {
                                                                                            if (fArr2[i16] > fArr2[i14]) {
                                                                                                i14 = i16;
                                                                                            }
                                                                                        }
                                                                                        int i17 = 0;
                                                                                        if (size == 0) {
                                                                                            fArr = new float[0];
                                                                                        } else {
                                                                                            float f13 = fArr2[0];
                                                                                            int i18 = size - 1;
                                                                                            int i19 = 1;
                                                                                            if (1 <= i18) {
                                                                                                while (true) {
                                                                                                    f13 = Math.max(f13, fArr2[i19]);
                                                                                                    if (i19 == i18) {
                                                                                                        break;
                                                                                                    }
                                                                                                    i19++;
                                                                                                }
                                                                                            }
                                                                                            float[] fArr3 = new float[size];
                                                                                            int i20 = 0;
                                                                                            do {
                                                                                                fArr3[i20] = (float) Math.exp(fArr2[i20] - f13);
                                                                                                i20++;
                                                                                            } while (i20 < size);
                                                                                            float f14 = 0.0f;
                                                                                            int i21 = 0;
                                                                                            do {
                                                                                                f14 += fArr3[i21];
                                                                                                i21++;
                                                                                            } while (i21 < size);
                                                                                            if (f14 <= 0.0f || Float.isInfinite(f14)) {
                                                                                                fArr = new float[size];
                                                                                                do {
                                                                                                    fArr[i17] = 1.0f / size;
                                                                                                    i17++;
                                                                                                } while (i17 < size);
                                                                                            } else {
                                                                                                fArr = new float[size];
                                                                                                do {
                                                                                                    fArr[i17] = fArr3[i17] / f14;
                                                                                                    i17++;
                                                                                                } while (i17 < size);
                                                                                            }
                                                                                        }
                                                                                        float f15 = ((B5B) list3.get(i14)).A01;
                                                                                        float f16 = fArr[i14];
                                                                                        C1IL A20 = AbstractC92367fax.A20(list3);
                                                                                        ArrayList A0w2 = AbstractC213719y.A0w(A20);
                                                                                        Iterator it6 = A20.iterator();
                                                                                        while (it6.hasNext()) {
                                                                                            int A05 = C5N9.A05(it6);
                                                                                            AbstractC213619x.A1Q(Float.valueOf(((B5B) list3.get(A05)).A01), Float.valueOf(fArr[A05]), A0w2);
                                                                                        }
                                                                                        int i22 = (int) (f15 * 1000.0f);
                                                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340151349482878L)) {
                                                                                            num = C0PC.A0C;
                                                                                            i3 = -1;
                                                                                        } else {
                                                                                            num = C0PC.A01;
                                                                                            i3 = i22;
                                                                                        }
                                                                                        f5 = Float.valueOf(f16);
                                                                                        B7K b7k2 = new B7K();
                                                                                        b7k2.A04 = num;
                                                                                        b7k2.A01 = i3;
                                                                                        b7k2.A00 = i22;
                                                                                        r1 = b7k2;
                                                                                    }
                                                                                    r1.A03 = f5;
                                                                                    r1.A02 = A042;
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    int i23 = r1.A01;
                                                                                    r29 = i23 > 0 ? i23 : -1;
                                                                                    f5 = r1;
                                                                                }
                                                                            } else {
                                                                                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A04();
                                                                                if (mobileConfigUnsafeContext2.BJN(72340151349286269L)) {
                                                                                    C1IL c1il = new C1IL((int) mobileConfigUnsafeContext2.COO(z6 ? 72621626325861303L : 72621626325795766L), (int) mobileConfigUnsafeContext2.COO(z6 ? 72621626325926840L : 72621626325730229L));
                                                                                    C1I3 c1i3 = C1I2.A00;
                                                                                    int i24 = (c1il.A00 + SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER) / 1000;
                                                                                    int i25 = c1il.A01 / 1000;
                                                                                    if (i24 > 0 && i25 >= i24) {
                                                                                        int A06 = c1i3.A06(i24, i25 + 1) * 1000;
                                                                                        B7K b7k3 = new B7K();
                                                                                        b7k3.A04 = num6;
                                                                                        b7k3.A01 = A06;
                                                                                        b7k3.A00 = -1;
                                                                                        r1 = b7k3;
                                                                                        r1.A03 = f5;
                                                                                        r1.A02 = A042;
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        int i232 = r1.A01;
                                                                                        if (i232 > 0) {
                                                                                        }
                                                                                        f5 = r1;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                this.A40 = f5;
                                                                A8D a8d = new A8D(interfaceC91319fIu, c203579zv2, audioFocusLossSettings2, enumC145207Pk, c199159qj, A01, bool2, bool3, d, d2, d3, A07, f6, str13, str9, str15, str14, str3, arrayList, list2, arrayList2, 1.5f, f, i2, i4, max, i9, i10, -1, i11, A003, i5, 33000, 45000, i6, i13, i7, i8, i12, j, z14, z15, z29, z31, A084, z16, z2, false, z3, true, z17, false, z20, z21, z26, z11, z23, z24, z25, z34, false, false, z27, z28, z12, z30, z33, z32, z42, false, z35, z39, z36, z37, z38, z40, z22, z18, z13, z19, z41);
                                                                a8d.A1M = r29;
                                                                if (mobileConfigUnsafeContext.BJN(36310624217662809L)) {
                                                                    C20361A0a c20361A0a = this.A3c;
                                                                    if (str9 != null && str9.length() != 0) {
                                                                        C21953AtT c21953AtT = new C21953AtT();
                                                                        c21953AtT.A00.put("playback_session_id", str9);
                                                                        c20361A0a.A01(c21953AtT);
                                                                    }
                                                                }
                                                                AbstractC02420Ci.A00(-1112765836);
                                                                return a8d;
                                                            }
                                                            str2 = videoPlayerParams3.A0y;
                                                            VideoPlayerParams videoPlayerParams6 = c203479zl.A03;
                                                            if (videoPlayerParams6 != null) {
                                                                list = videoPlayerParams6.A14;
                                                                videoPlayerParams2 = c203479zl.A03;
                                                                if (videoPlayerParams2 != null) {
                                                                }
                                                                str3 = "original_language";
                                                                if (list != null) {
                                                                }
                                                                if (str != null) {
                                                                }
                                                                AbstractC02420Ci.A00(-696575169);
                                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342071197182159L)) {
                                                                }
                                                                if (Cy9() == EnumC1422578n.A07) {
                                                                    if (A0t(videoPlayerParams, this)) {
                                                                        z13 = true;
                                                                    }
                                                                    AbstractC02420Ci.A00(-838453438);
                                                                    if (!videoPlayerParams.A1t) {
                                                                        bool = true;
                                                                        if (!bool.equals(C7RX.A0B)) {
                                                                        }
                                                                    }
                                                                    this.A40 = f5;
                                                                    A8D a8d2 = new A8D(interfaceC91319fIu, c203579zv2, audioFocusLossSettings2, enumC145207Pk, c199159qj, A01, bool2, bool3, d, d2, d3, A07, f6, str13, str9, str15, str14, str3, arrayList, list2, arrayList2, 1.5f, f, i2, i4, max, i9, i10, -1, i11, A003, i5, 33000, 45000, i6, i13, i7, i8, i12, j, z14, z15, z29, z31, A084, z16, z2, false, z3, true, z17, false, z20, z21, z26, z11, z23, z24, z25, z34, false, false, z27, z28, z12, z30, z33, z32, z42, false, z35, z39, z36, z37, z38, z40, z22, z18, z13, z19, z41);
                                                                    a8d2.A1M = r29;
                                                                    if (mobileConfigUnsafeContext.BJN(36310624217662809L)) {
                                                                    }
                                                                    AbstractC02420Ci.A00(-1112765836);
                                                                    return a8d2;
                                                                }
                                                                if (A0t(videoPlayerParams, this)) {
                                                                }
                                                                AbstractC02420Ci.A00(-838453438);
                                                                if (!videoPlayerParams.A1t) {
                                                                }
                                                                this.A40 = f5;
                                                                A8D a8d22 = new A8D(interfaceC91319fIu, c203579zv2, audioFocusLossSettings2, enumC145207Pk, c199159qj, A01, bool2, bool3, d, d2, d3, A07, f6, str13, str9, str15, str14, str3, arrayList, list2, arrayList2, 1.5f, f, i2, i4, max, i9, i10, -1, i11, A003, i5, 33000, 45000, i6, i13, i7, i8, i12, j, z14, z15, z29, z31, A084, z16, z2, false, z3, true, z17, false, z20, z21, z26, z11, z23, z24, z25, z34, false, false, z27, z28, z12, z30, z33, z32, z42, false, z35, z39, z36, z37, z38, z40, z22, z18, z13, z19, z41);
                                                                a8d22.A1M = r29;
                                                                if (mobileConfigUnsafeContext.BJN(36310624217662809L)) {
                                                                }
                                                                AbstractC02420Ci.A00(-1112765836);
                                                                return a8d22;
                                                            }
                                                            list = null;
                                                            if (c203479zl != null) {
                                                            }
                                                            str3 = "original_language";
                                                            if (list != null) {
                                                            }
                                                            if (str != null) {
                                                            }
                                                            AbstractC02420Ci.A00(-696575169);
                                                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342071197182159L)) {
                                                            }
                                                            if (Cy9() == EnumC1422578n.A07) {
                                                            }
                                                            if (A0t(videoPlayerParams, this)) {
                                                            }
                                                            AbstractC02420Ci.A00(-838453438);
                                                            if (!videoPlayerParams.A1t) {
                                                            }
                                                            this.A40 = f5;
                                                            A8D a8d222 = new A8D(interfaceC91319fIu, c203579zv2, audioFocusLossSettings2, enumC145207Pk, c199159qj, A01, bool2, bool3, d, d2, d3, A07, f6, str13, str9, str15, str14, str3, arrayList, list2, arrayList2, 1.5f, f, i2, i4, max, i9, i10, -1, i11, A003, i5, 33000, 45000, i6, i13, i7, i8, i12, j, z14, z15, z29, z31, A084, z16, z2, false, z3, true, z17, false, z20, z21, z26, z11, z23, z24, z25, z34, false, false, z27, z28, z12, z30, z33, z32, z42, false, z35, z39, z36, z37, z38, z40, z22, z18, z13, z19, z41);
                                                            a8d222.A1M = r29;
                                                            if (mobileConfigUnsafeContext.BJN(36310624217662809L)) {
                                                            }
                                                            AbstractC02420Ci.A00(-1112765836);
                                                            return a8d222;
                                                        }
                                                        z4 = false;
                                                        if (z2) {
                                                        }
                                                        c127626bW = this.A1Z;
                                                        int A0032 = this.A1a.A00(playerOrigin2, videoPlayerParams.A0K);
                                                        int i52 = videoPlayerParams.A06;
                                                        boolean z172 = videoPlayerParams.A00;
                                                        if (A01.A0A == EnumC199129qg.DASH_LIVE) {
                                                        }
                                                        boolean z192 = !videoPlayerParams.A1S;
                                                        int i62 = videoPlayerParams.A0H;
                                                        int i72 = videoPlayerParams.A0I;
                                                        int i82 = this.A1B;
                                                        boolean z202 = videoPlayerParams.A23;
                                                        boolean z212 = videoPlayerParams.A2C;
                                                        boolean z222 = videoPlayerParams.A2i;
                                                        AudioFocusLossSettings audioFocusLossSettings3 = videoPlayerParams.A0g;
                                                        AudioFocusLossSettings audioFocusLossSettings22 = audioFocusLossSettings3;
                                                        C65054Vlt.A17(audioFocusLossSettings3, 1);
                                                        c7a6 = (C7A6) interfaceC22940BVe;
                                                        if (c7a6.A1O) {
                                                        }
                                                        if (z5) {
                                                        }
                                                        Boolean bool22 = videoPlayerParams.A0k;
                                                        if (z10) {
                                                        }
                                                        boolean z242 = videoPlayerParams.A2f;
                                                        String str152 = videoPlayerParams.A0z;
                                                        AbstractC22014AuX.A00(interfaceC22940BVe, playerOrigin2.A01, A1t());
                                                        boolean z252 = this.A3K;
                                                        C81641cPh c81641cPh2 = AbstractC81722cR0.A01;
                                                        FbUserSession fbUserSession2 = this.A1H;
                                                        c81641cPh2.A00(enumC1422578n, playerOrigin2, (C203579zv) atomicReference3.get(), interfaceC22940BVe, c203479zl);
                                                        AbstractC02420Ci.A05("FbGrootPlayer.maybeGetVideoEffects", 438015511);
                                                        C92368fay c92368fay2 = C92368fay.A00;
                                                        AbstractC02420Ci.A00(-1939267344);
                                                        arrayList.clear();
                                                        arrayList.addAll(c92368fay2);
                                                        Float A075 = A07(this);
                                                        int i92 = videoPlayerParams.A09;
                                                        int i102 = videoPlayerParams.A08;
                                                        InterfaceC91319fIu interfaceC91319fIu2 = videoPlayerParams.A0a;
                                                        if (videoPlayerParams.A2e) {
                                                        }
                                                        int i112 = videoPlayerParams.A0M;
                                                        boolean z272 = videoPlayerParams.A1D;
                                                        boolean z282 = videoPlayerParams.A1J;
                                                        List list22 = videoPlayerParams.A13;
                                                        boolean z292 = videoPlayerParams.A29;
                                                        int i122 = videoPlayerParams.A0L;
                                                        boolean z302 = videoPlayerParams.A27;
                                                        boolean z312 = videoPlayerParams.A28;
                                                        AbstractC02420Ci.A05("FbGrootPlayer.setFOSPlayLowestQuality", -2008745073);
                                                        Object DrS2 = this.A1Q.DrS();
                                                        C65054Vlt.A0r(DrS2);
                                                        boolean A0842 = ((C26651aR) DrS2).A08("freels_lowest_video_quality");
                                                        AbstractC02420Ci.A00(153910061);
                                                        AbstractC02420Ci.A05("FbGrootPlayer.setFOSPreloadDisabled", -590967453);
                                                        if (C199189qm.A01()) {
                                                        }
                                                        AbstractC02420Ci.A00(1338902067);
                                                        int i132 = videoPlayerParams.A0J;
                                                        if (interfaceC22940BVe.GAW()) {
                                                        }
                                                        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080223376017L)) {
                                                            f = -1.0f;
                                                        }
                                                        boolean z322 = videoPlayerParams.A2B;
                                                        boolean z332 = videoPlayerParams.A1R;
                                                        boolean z342 = videoPlayerParams.A2S;
                                                        long j2 = videoPlayerParams.A0T;
                                                        boolean z352 = videoPlayerParams.A2a;
                                                        boolean z362 = videoPlayerParams.A1W;
                                                        boolean z372 = videoPlayerParams.A1V;
                                                        boolean z382 = videoPlayerParams.A1U;
                                                        boolean z392 = videoPlayerParams.A2c;
                                                        boolean z402 = videoPlayerParams.A1E;
                                                        boolean z412 = videoPlayerParams.A1l;
                                                        Double d4 = videoPlayerParams.A0n;
                                                        Double d22 = videoPlayerParams.A0m;
                                                        Double d32 = videoPlayerParams.A0l;
                                                        Boolean bool32 = videoPlayerParams.A0j;
                                                        if (mobileConfigUnsafeContext.BJN(2342155089414197729L)) {
                                                            str14 = (String) immutableMap.get("upstream_player_source");
                                                        }
                                                        C203579zv c203579zv3 = (C203579zv) atomicReference3.get();
                                                        if (c203579zv3 != null) {
                                                        }
                                                        if (c203479zl != null) {
                                                        }
                                                        String Dt72 = Dt7();
                                                        AbstractC02420Ci.A05("AudioAndPlayerUtil.setAudioLangPreferenceInVideoPlayRequest", 892500473);
                                                        ArrayList arrayList22 = new ArrayList();
                                                        A00 = C147137Yy.A00.A00();
                                                        if (!"Off".equals(A00)) {
                                                        }
                                                        String str162 = null;
                                                        if (c203479zl != null) {
                                                        }
                                                        str2 = null;
                                                        if (c203479zl != null) {
                                                        }
                                                        list = null;
                                                        if (c203479zl != null) {
                                                        }
                                                        str3 = "original_language";
                                                        if (list != null) {
                                                        }
                                                        if (str != null) {
                                                        }
                                                        AbstractC02420Ci.A00(-696575169);
                                                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342071197182159L)) {
                                                        }
                                                        if (Cy9() == EnumC1422578n.A07) {
                                                        }
                                                        if (A0t(videoPlayerParams, this)) {
                                                        }
                                                        AbstractC02420Ci.A00(-838453438);
                                                        if (!videoPlayerParams.A1t) {
                                                        }
                                                        this.A40 = f5;
                                                        A8D a8d2222 = new A8D(interfaceC91319fIu2, c203579zv2, audioFocusLossSettings22, enumC145207Pk, c199159qj, A01, bool22, bool32, d4, d22, d32, A075, f6, str13, str9, str152, str14, str3, arrayList, list22, arrayList22, 1.5f, f, i2, i4, max, i92, i102, -1, i112, A0032, i52, 33000, 45000, i62, i132, i72, i82, i122, j2, z14, z15, z292, z312, A0842, z16, z2, false, z3, true, z172, false, z202, z212, z26, z11, z23, z242, z252, z342, false, false, z272, z282, z12, z302, z332, z322, z42, false, z352, z392, z362, z372, z382, z402, z222, z18, z13, z192, z412);
                                                        a8d2222.A1M = r29;
                                                        if (mobileConfigUnsafeContext.BJN(36310624217662809L)) {
                                                        }
                                                        AbstractC02420Ci.A00(-1112765836);
                                                        return a8d2222;
                                                    }
                                                    if (playerOrigin != null) {
                                                        z4 = true;
                                                        if (videoPlayerParams.A1t) {
                                                        }
                                                        if (z2) {
                                                        }
                                                        c127626bW = this.A1Z;
                                                        int A00322 = this.A1a.A00(playerOrigin2, videoPlayerParams.A0K);
                                                        int i522 = videoPlayerParams.A06;
                                                        boolean z1722 = videoPlayerParams.A00;
                                                        if (A01.A0A == EnumC199129qg.DASH_LIVE) {
                                                        }
                                                        boolean z1922 = !videoPlayerParams.A1S;
                                                        int i622 = videoPlayerParams.A0H;
                                                        int i722 = videoPlayerParams.A0I;
                                                        int i822 = this.A1B;
                                                        boolean z2022 = videoPlayerParams.A23;
                                                        boolean z2122 = videoPlayerParams.A2C;
                                                        boolean z2222 = videoPlayerParams.A2i;
                                                        AudioFocusLossSettings audioFocusLossSettings32 = videoPlayerParams.A0g;
                                                        AudioFocusLossSettings audioFocusLossSettings222 = audioFocusLossSettings32;
                                                        C65054Vlt.A17(audioFocusLossSettings32, 1);
                                                        c7a6 = (C7A6) interfaceC22940BVe;
                                                        if (c7a6.A1O) {
                                                        }
                                                        if (z5) {
                                                        }
                                                        Boolean bool222 = videoPlayerParams.A0k;
                                                        if (z10) {
                                                        }
                                                        boolean z2422 = videoPlayerParams.A2f;
                                                        String str1522 = videoPlayerParams.A0z;
                                                        AbstractC22014AuX.A00(interfaceC22940BVe, playerOrigin2.A01, A1t());
                                                        boolean z2522 = this.A3K;
                                                        C81641cPh c81641cPh22 = AbstractC81722cR0.A01;
                                                        FbUserSession fbUserSession22 = this.A1H;
                                                        c81641cPh22.A00(enumC1422578n, playerOrigin2, (C203579zv) atomicReference3.get(), interfaceC22940BVe, c203479zl);
                                                        AbstractC02420Ci.A05("FbGrootPlayer.maybeGetVideoEffects", 438015511);
                                                        C92368fay c92368fay22 = C92368fay.A00;
                                                        AbstractC02420Ci.A00(-1939267344);
                                                        arrayList.clear();
                                                        arrayList.addAll(c92368fay22);
                                                        Float A0752 = A07(this);
                                                        int i922 = videoPlayerParams.A09;
                                                        int i1022 = videoPlayerParams.A08;
                                                        InterfaceC91319fIu interfaceC91319fIu22 = videoPlayerParams.A0a;
                                                        if (videoPlayerParams.A2e) {
                                                        }
                                                        int i1122 = videoPlayerParams.A0M;
                                                        boolean z2722 = videoPlayerParams.A1D;
                                                        boolean z2822 = videoPlayerParams.A1J;
                                                        List list222 = videoPlayerParams.A13;
                                                        boolean z2922 = videoPlayerParams.A29;
                                                        int i1222 = videoPlayerParams.A0L;
                                                        boolean z3022 = videoPlayerParams.A27;
                                                        boolean z3122 = videoPlayerParams.A28;
                                                        AbstractC02420Ci.A05("FbGrootPlayer.setFOSPlayLowestQuality", -2008745073);
                                                        Object DrS22 = this.A1Q.DrS();
                                                        C65054Vlt.A0r(DrS22);
                                                        boolean A08422 = ((C26651aR) DrS22).A08("freels_lowest_video_quality");
                                                        AbstractC02420Ci.A00(153910061);
                                                        AbstractC02420Ci.A05("FbGrootPlayer.setFOSPreloadDisabled", -590967453);
                                                        if (C199189qm.A01()) {
                                                        }
                                                        AbstractC02420Ci.A00(1338902067);
                                                        int i1322 = videoPlayerParams.A0J;
                                                        if (interfaceC22940BVe.GAW()) {
                                                        }
                                                        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080223376017L)) {
                                                        }
                                                        boolean z3222 = videoPlayerParams.A2B;
                                                        boolean z3322 = videoPlayerParams.A1R;
                                                        boolean z3422 = videoPlayerParams.A2S;
                                                        long j22 = videoPlayerParams.A0T;
                                                        boolean z3522 = videoPlayerParams.A2a;
                                                        boolean z3622 = videoPlayerParams.A1W;
                                                        boolean z3722 = videoPlayerParams.A1V;
                                                        boolean z3822 = videoPlayerParams.A1U;
                                                        boolean z3922 = videoPlayerParams.A2c;
                                                        boolean z4022 = videoPlayerParams.A1E;
                                                        boolean z4122 = videoPlayerParams.A1l;
                                                        Double d42 = videoPlayerParams.A0n;
                                                        Double d222 = videoPlayerParams.A0m;
                                                        Double d322 = videoPlayerParams.A0l;
                                                        Boolean bool322 = videoPlayerParams.A0j;
                                                        if (mobileConfigUnsafeContext.BJN(2342155089414197729L)) {
                                                        }
                                                        C203579zv c203579zv32 = (C203579zv) atomicReference3.get();
                                                        if (c203579zv32 != null) {
                                                        }
                                                        if (c203479zl != null) {
                                                        }
                                                        String Dt722 = Dt7();
                                                        AbstractC02420Ci.A05("AudioAndPlayerUtil.setAudioLangPreferenceInVideoPlayRequest", 892500473);
                                                        ArrayList arrayList222 = new ArrayList();
                                                        A00 = C147137Yy.A00.A00();
                                                        if (!"Off".equals(A00)) {
                                                        }
                                                        String str1622 = null;
                                                        if (c203479zl != null) {
                                                        }
                                                        str2 = null;
                                                        if (c203479zl != null) {
                                                        }
                                                        list = null;
                                                        if (c203479zl != null) {
                                                        }
                                                        str3 = "original_language";
                                                        if (list != null) {
                                                        }
                                                        if (str != null) {
                                                        }
                                                        AbstractC02420Ci.A00(-696575169);
                                                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342071197182159L)) {
                                                        }
                                                        if (Cy9() == EnumC1422578n.A07) {
                                                        }
                                                        if (A0t(videoPlayerParams, this)) {
                                                        }
                                                        AbstractC02420Ci.A00(-838453438);
                                                        if (!videoPlayerParams.A1t) {
                                                        }
                                                        this.A40 = f5;
                                                        A8D a8d22222 = new A8D(interfaceC91319fIu22, c203579zv2, audioFocusLossSettings222, enumC145207Pk, c199159qj, A01, bool222, bool322, d42, d222, d322, A0752, f6, str13, str9, str1522, str14, str3, arrayList, list222, arrayList222, 1.5f, f, i2, i4, max, i922, i1022, -1, i1122, A00322, i522, 33000, 45000, i622, i1322, i722, i822, i1222, j22, z14, z15, z2922, z3122, A08422, z16, z2, false, z3, true, z1722, false, z2022, z2122, z26, z11, z23, z2422, z2522, z3422, false, false, z2722, z2822, z12, z3022, z3322, z3222, z42, false, z3522, z3922, z3622, z3722, z3822, z4022, z2222, z18, z13, z1922, z4122);
                                                        a8d22222.A1M = r29;
                                                        if (mobileConfigUnsafeContext.BJN(36310624217662809L)) {
                                                        }
                                                        AbstractC02420Ci.A00(-1112765836);
                                                        return a8d22222;
                                                    }
                                                    ArrayList arrayList2222 = new ArrayList();
                                                    A00 = C147137Yy.A00.A00();
                                                    if (!"Off".equals(A00)) {
                                                    }
                                                    String str16222 = null;
                                                    if (c203479zl != null) {
                                                    }
                                                    str2 = null;
                                                    if (c203479zl != null) {
                                                    }
                                                    list = null;
                                                    if (c203479zl != null) {
                                                    }
                                                    str3 = "original_language";
                                                    if (list != null) {
                                                    }
                                                    if (str != null) {
                                                    }
                                                    AbstractC02420Ci.A00(-696575169);
                                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342071197182159L)) {
                                                    }
                                                    if (Cy9() == EnumC1422578n.A07) {
                                                    }
                                                    if (A0t(videoPlayerParams, this)) {
                                                    }
                                                    AbstractC02420Ci.A00(-838453438);
                                                    if (!videoPlayerParams.A1t) {
                                                    }
                                                    this.A40 = f5;
                                                    A8D a8d222222 = new A8D(interfaceC91319fIu22, c203579zv2, audioFocusLossSettings222, enumC145207Pk, c199159qj, A01, bool222, bool322, d42, d222, d322, A0752, f6, str13, str9, str1522, str14, str3, arrayList, list222, arrayList2222, 1.5f, f, i2, i4, max, i922, i1022, -1, i1122, A00322, i522, 33000, 45000, i622, i1322, i722, i822, i1222, j22, z14, z15, z2922, z3122, A08422, z16, z2, false, z3, true, z1722, false, z2022, z2122, z26, z11, z23, z2422, z2522, z3422, false, false, z2722, z2822, z12, z3022, z3322, z3222, z42, false, z3522, z3922, z3622, z3722, z3822, z4022, z2222, z18, z13, z1922, z4122);
                                                    a8d222222.A1M = r29;
                                                    if (mobileConfigUnsafeContext.BJN(36310624217662809L)) {
                                                    }
                                                    AbstractC02420Ci.A00(-1112765836);
                                                    return a8d222222;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    int i26 = 1306429709;
                                                    AbstractC02420Ci.A00(i26);
                                                    throw th;
                                                }
                                                C92368fay c92368fay222 = C92368fay.A00;
                                                AbstractC02420Ci.A00(-1939267344);
                                                arrayList.clear();
                                                arrayList.addAll(c92368fay222);
                                                Float A07522 = A07(this);
                                                int i9222 = videoPlayerParams.A09;
                                                int i10222 = videoPlayerParams.A08;
                                                InterfaceC91319fIu interfaceC91319fIu222 = videoPlayerParams.A0a;
                                                if (videoPlayerParams.A2e) {
                                                }
                                                int i11222 = videoPlayerParams.A0M;
                                                boolean z27222 = videoPlayerParams.A1D;
                                                boolean z28222 = videoPlayerParams.A1J;
                                                List list2222 = videoPlayerParams.A13;
                                                boolean z29222 = videoPlayerParams.A29;
                                                int i12222 = videoPlayerParams.A0L;
                                                boolean z30222 = videoPlayerParams.A27;
                                                boolean z31222 = videoPlayerParams.A28;
                                                AbstractC02420Ci.A05("FbGrootPlayer.setFOSPlayLowestQuality", -2008745073);
                                                Object DrS222 = this.A1Q.DrS();
                                                C65054Vlt.A0r(DrS222);
                                                boolean A084222 = ((C26651aR) DrS222).A08("freels_lowest_video_quality");
                                                AbstractC02420Ci.A00(153910061);
                                                AbstractC02420Ci.A05("FbGrootPlayer.setFOSPreloadDisabled", -590967453);
                                                if (C199189qm.A01()) {
                                                }
                                                AbstractC02420Ci.A00(1338902067);
                                                int i13222 = videoPlayerParams.A0J;
                                                if (interfaceC22940BVe.GAW()) {
                                                }
                                                if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080223376017L)) {
                                                }
                                                boolean z32222 = videoPlayerParams.A2B;
                                                boolean z33222 = videoPlayerParams.A1R;
                                                boolean z34222 = videoPlayerParams.A2S;
                                                long j222 = videoPlayerParams.A0T;
                                                boolean z35222 = videoPlayerParams.A2a;
                                                boolean z36222 = videoPlayerParams.A1W;
                                                boolean z37222 = videoPlayerParams.A1V;
                                                boolean z38222 = videoPlayerParams.A1U;
                                                boolean z39222 = videoPlayerParams.A2c;
                                                boolean z40222 = videoPlayerParams.A1E;
                                                boolean z41222 = videoPlayerParams.A1l;
                                                Double d422 = videoPlayerParams.A0n;
                                                Double d2222 = videoPlayerParams.A0m;
                                                Double d3222 = videoPlayerParams.A0l;
                                                Boolean bool3222 = videoPlayerParams.A0j;
                                                if (mobileConfigUnsafeContext.BJN(2342155089414197729L)) {
                                                }
                                                C203579zv c203579zv322 = (C203579zv) atomicReference3.get();
                                                if (c203579zv322 != null) {
                                                }
                                                if (c203479zl != null) {
                                                }
                                                String Dt7222 = Dt7();
                                                AbstractC02420Ci.A05("AudioAndPlayerUtil.setAudioLangPreferenceInVideoPlayRequest", 892500473);
                                            } catch (Throwable th3) {
                                                AbstractC02420Ci.A00(-1702715518);
                                                throw th3;
                                            }
                                            z3 = true;
                                            EnumC1422578n enumC1422578n32 = (EnumC1422578n) atomicReference2.get();
                                            if (enumC1422578n32 == null) {
                                            }
                                            int i42 = videoPlayerParams.A0f.mValue;
                                            String str142 = null;
                                            C199159qj c199159qj2 = new C199159qj();
                                            Integer num62 = C0PC.A00;
                                            ArrayList arrayList5 = new ArrayList();
                                            boolean z122 = false;
                                            boolean z132 = false;
                                            boolean z142 = videoPlayerParams.A1d;
                                            Float f62 = videoPlayerParams.A0p;
                                            boolean z152 = videoPlayerParams.A1x;
                                            playerOrigin = (PlayerOrigin) atomicReference.get();
                                            z4 = false;
                                            if (z2) {
                                            }
                                            c127626bW = this.A1Z;
                                            int A003222 = this.A1a.A00(playerOrigin2, videoPlayerParams.A0K);
                                            int i5222 = videoPlayerParams.A06;
                                            boolean z17222 = videoPlayerParams.A00;
                                            if (A01.A0A == EnumC199129qg.DASH_LIVE) {
                                            }
                                            boolean z19222 = !videoPlayerParams.A1S;
                                            int i6222 = videoPlayerParams.A0H;
                                            int i7222 = videoPlayerParams.A0I;
                                            int i8222 = this.A1B;
                                            boolean z20222 = videoPlayerParams.A23;
                                            boolean z21222 = videoPlayerParams.A2C;
                                            boolean z22222 = videoPlayerParams.A2i;
                                            AudioFocusLossSettings audioFocusLossSettings322 = videoPlayerParams.A0g;
                                            AudioFocusLossSettings audioFocusLossSettings2222 = audioFocusLossSettings322;
                                            C65054Vlt.A17(audioFocusLossSettings322, 1);
                                            c7a6 = (C7A6) interfaceC22940BVe;
                                            if (c7a6.A1O) {
                                            }
                                            if (z5) {
                                            }
                                            Boolean bool2222 = videoPlayerParams.A0k;
                                            if (z10) {
                                            }
                                            boolean z24222 = videoPlayerParams.A2f;
                                            String str15222 = videoPlayerParams.A0z;
                                            AbstractC22014AuX.A00(interfaceC22940BVe, playerOrigin2.A01, A1t());
                                            boolean z25222 = this.A3K;
                                            C81641cPh c81641cPh222 = AbstractC81722cR0.A01;
                                            FbUserSession fbUserSession222 = this.A1H;
                                            c81641cPh222.A00(enumC1422578n, playerOrigin2, (C203579zv) atomicReference3.get(), interfaceC22940BVe, c203479zl);
                                            AbstractC02420Ci.A05("FbGrootPlayer.maybeGetVideoEffects", 438015511);
                                        }
                                    }
                                    max = videoPlayerParams.A2j ? Math.max(0, videoPlayerParams.A0O) : 0;
                                    i2 = -1;
                                    immutableMap2 = videoPlayerParams.A0i;
                                    if (immutableMap2 != null) {
                                        i2 = Integer.parseInt(str5);
                                    }
                                    C203479zl c203479zl2 = (C203479zl) this.A3B.get();
                                    if (A1t()) {
                                    }
                                }
                                z2 = true;
                                if (A01.A0X) {
                                    String str122 = videoPlayerParams.A12;
                                    String A0832 = A08(this);
                                    synchronized (c85214dUa) {
                                    }
                                }
                                if (videoPlayerParams.A2j) {
                                }
                                i2 = -1;
                                immutableMap2 = videoPlayerParams.A0i;
                                if (immutableMap2 != null) {
                                }
                                C203479zl c203479zl22 = (C203479zl) this.A3B.get();
                                if (A1t()) {
                                }
                            }
                        }
                        z = false;
                        if (!A0M) {
                            z2 = false;
                            if (A01.A0X) {
                            }
                            if (videoPlayerParams.A2j) {
                            }
                            i2 = -1;
                            immutableMap2 = videoPlayerParams.A0i;
                            if (immutableMap2 != null) {
                            }
                            C203479zl c203479zl222 = (C203479zl) this.A3B.get();
                            if (A1t()) {
                            }
                        }
                        z2 = false;
                        if (A01.A0X) {
                        }
                        if (videoPlayerParams.A2j) {
                        }
                        i2 = -1;
                        immutableMap2 = videoPlayerParams.A0i;
                        if (immutableMap2 != null) {
                        }
                        C203479zl c203479zl2222 = (C203479zl) this.A3B.get();
                        if (A1t()) {
                        }
                    }
                }
                uri = null;
                A01 = AbstractC81639cPf.A01(uri, playerOrigin2, videoPlayerParams, str10, z9);
                PlayerOrigin playerOrigin32 = (PlayerOrigin) atomicReference.get();
                A0M = AbstractC61833Aw.A0M(EnumC1422478m.A13.toString(), playerOrigin32 == null ? playerOrigin32.A01 : null, true);
                PlayerOrigin playerOrigin42 = (PlayerOrigin) atomicReference.get();
                boolean A0M22 = AbstractC61833Aw.A0M(EnumC1422478m.A14.toString(), playerOrigin42 == null ? playerOrigin42.A01 : null, true);
                if (!videoPlayerParams.A18) {
                }
                z = false;
                if (!A0M) {
                }
                z2 = false;
                if (A01.A0X) {
                }
                if (videoPlayerParams.A2j) {
                }
                i2 = -1;
                immutableMap2 = videoPlayerParams.A0i;
                if (immutableMap2 != null) {
                }
                C203479zl c203479zl22222 = (C203479zl) this.A3B.get();
                if (A1t()) {
                }
            } catch (Throwable th4) {
                th = th4;
                i = 983773144;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        } catch (Throwable th5) {
            AbstractC02420Ci.A00(-1631982342);
            throw th5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (X.C7RX.A05() != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006b A[LOOP:0: B:10:0x0065->B:12:0x006b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C80Z A04(PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, boolean z) {
        Long l;
        ActivityManager activityManager;
        long j;
        int availableProcessors;
        long A01;
        String str;
        double d;
        long A0B;
        Iterator A19;
        String str2;
        String obj;
        String str3;
        float f;
        long longValue;
        HashMap A14;
        boolean z2 = C7RX.A0O.get() >= 3;
        Context context = this.A1C;
        if (BBA.A01 <= 0) {
            Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
            l = null;
            if ((systemService instanceof ActivityManager) && (activityManager = (ActivityManager) systemService) != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                j = memoryInfo.totalMem / 1048576;
                if (j > 0) {
                    BBA.A01 = j;
                }
            }
            availableProcessors = Runtime.getRuntime().availableProcessors();
            C7PF c7pf = C7PE.A04;
            A01 = c7pf.A00().A01();
            str = null;
            Long valueOf = Long.valueOf(c7pf.A00().A04(null).ttfbMs);
            d = videoPlayerParams.A0Q / 1000.0d;
            A0B = AbstractC166128Os.A0D().A0B();
            java.util.Map map = A4H;
            LinkedHashMap A02 = C3B2.A02(map);
            A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                C5N9.A1R(A1B.getKey(), A02, C86957dzI.A01.A00(C5NB.A0H(A1B)));
            }
            if (playerOrigin == null) {
                str = playerOrigin.A00;
                str2 = playerOrigin.A01;
            } else {
                str2 = null;
            }
            Object obj2 = this.A0r.get();
            obj = obj2 != null ? obj2.toString() : null;
            str3 = C7RX.A0E;
            HashMap A142 = AnonymousClass001.A14();
            A142.put(TraceFieldType.NetworkType, Float.valueOf(z ? 1.0f : 0.0f));
            A142.put("device_health", Float.valueOf(z2 ? 1.0f : 0.0f));
            if (l == null) {
                long longValue2 = l.longValue();
                if (longValue2 < 0) {
                    longValue2 = 0;
                }
                f = longValue2;
            } else {
                f = 0.0f;
            }
            A142.put("device_ram_mb", Float.valueOf(f));
            if (availableProcessors < 0) {
                availableProcessors = 0;
            }
            A142.put("cpu_cores", Float.valueOf(availableProcessors));
            if (A01 < 0) {
                A01 = 0;
            }
            A142.put("tasos_bwe_bps", Float.valueOf(A01));
            longValue = valueOf.longValue();
            if (longValue < 0) {
                longValue = 0;
            }
            A142.put("ttfb_ms", Float.valueOf(longValue));
            if (d < 0.0d) {
                d = 0.0d;
            }
            A142.put("video_duration_sec", Float.valueOf((float) d));
            if (A0B < 0) {
                A0B = 0;
            }
            A142.put(AbstractC92359fao.A00(41), Float.valueOf(A0B));
            for (Object obj3 : BBA.A00) {
                Number A0o = C5N9.A0o(obj3, A02);
                C5N9.A1R(obj3, A142, A0o != null ? A0o.floatValue() : 0.0f);
            }
            A14 = AnonymousClass001.A14();
            if (str != null && str.length() > 0) {
                A14.put("player_origin", str);
            }
            if (str2 != null && str2.length() > 0) {
                A14.put("player_suborigin", str2);
            }
            if (obj != null && obj.length() > 0) {
                A14.put("player_format", obj);
            }
            if (str3 != null && str3.length() > 0) {
                A14.put("connection_quality", str3);
            }
            C80Z c80z = new C80Z();
            c80z.A01 = A142;
            c80z.A00 = A14;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c80z;
        }
        j = BBA.A01;
        l = Long.valueOf(j);
        availableProcessors = Runtime.getRuntime().availableProcessors();
        C7PF c7pf2 = C7PE.A04;
        A01 = c7pf2.A00().A01();
        str = null;
        Long valueOf2 = Long.valueOf(c7pf2.A00().A04(null).ttfbMs);
        d = videoPlayerParams.A0Q / 1000.0d;
        A0B = AbstractC166128Os.A0D().A0B();
        java.util.Map map2 = A4H;
        LinkedHashMap A022 = C3B2.A02(map2);
        A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
        }
        if (playerOrigin == null) {
        }
        Object obj22 = this.A0r.get();
        if (obj22 != null) {
        }
        str3 = C7RX.A0E;
        HashMap A1422 = AnonymousClass001.A14();
        A1422.put(TraceFieldType.NetworkType, Float.valueOf(z ? 1.0f : 0.0f));
        A1422.put("device_health", Float.valueOf(z2 ? 1.0f : 0.0f));
        if (l == null) {
        }
        A1422.put("device_ram_mb", Float.valueOf(f));
        if (availableProcessors < 0) {
        }
        A1422.put("cpu_cores", Float.valueOf(availableProcessors));
        if (A01 < 0) {
        }
        A1422.put("tasos_bwe_bps", Float.valueOf(A01));
        longValue = valueOf2.longValue();
        if (longValue < 0) {
        }
        A1422.put("ttfb_ms", Float.valueOf(longValue));
        if (d < 0.0d) {
        }
        A1422.put("video_duration_sec", Float.valueOf((float) d));
        if (A0B < 0) {
        }
        A1422.put(AbstractC92359fao.A00(41), Float.valueOf(A0B));
        while (r3.hasNext()) {
        }
        A14 = AnonymousClass001.A14();
        if (str != null) {
            A14.put("player_origin", str);
        }
        if (str2 != null) {
            A14.put("player_suborigin", str2);
        }
        if (obj != null) {
            A14.put("player_format", obj);
        }
        if (str3 != null) {
            A14.put("connection_quality", str3);
        }
        C80Z c80z2 = new C80Z();
        c80z2.A01 = A1422;
        c80z2.A00 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x024e, code lost:
    
        if (X.AbstractC85416dXt.A00(r25.A1C) != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x009c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C127626bW.A05(r8), 36311165377055257L) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04b5, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r1, "-hdr", false) != true) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x05b2, code lost:
    
        if (r2.BJN(36312857585063883L) == false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x05ec, code lost:
    
        if (r1 == false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x097a, code lost:
    
        if (r1.floatValue() > 0.0f) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x09aa, code lost:
    
        if (X.AbstractC87309e6v.A03(r26.A0G) == false) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0726, code lost:
    
        if (X.C7RX.A00() < r10) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x077f, code lost:
    
        if (X.AbstractC213719y.A1a(X.C7RX.A0L) == false) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x016c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342071199541473L) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x07ed, code lost:
    
        if (X.AbstractC68826Xcb.A02((java.lang.Float) r11.invoke(), r0, true) == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0846, code lost:
    
        if (r19 == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x083b, code lost:
    
        if (X.AbstractC68826Xcb.A03((java.lang.Float) r11.invoke(), r0, true) == false) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x07a0, code lost:
    
        if (X.AnonymousClass001.A1T(r11.invoke()) == false) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x085e, code lost:
    
        if (r2 > 0) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0185, code lost:
    
        if (r2 != 7) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01eb, code lost:
    
        if (X.AbstractC87309e6v.A03(r2) == false) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0692  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x06b2  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x06be  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x070b  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x072d  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x07b7  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x07ca  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0840  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0853  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0806  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0819  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x084d  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0796 A[Catch: Exception -> 0x07a2, TryCatch #2 {Exception -> 0x07a2, blocks: (B:495:0x078d, B:497:0x0796), top: B:494:0x078d }] */
    /* JADX WARN: Removed duplicated region for block: B:501:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x085a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0218 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0243  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC91872fSi A05(VideoPlayerParams videoPlayerParams, C189789Xi c189789Xi, C81670cQA c81670cQA) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        String str;
        boolean z16;
        String str2;
        boolean z17;
        boolean z18;
        boolean z19;
        boolean z20;
        boolean z21;
        C86507dqo c86507dqo;
        Integer num;
        Integer num2;
        boolean z22;
        boolean z23;
        boolean z24;
        boolean z25;
        boolean z26;
        Integer num3;
        Integer num4;
        Float f;
        int i;
        int A0X;
        String group;
        Integer A1e;
        int intValue;
        C86580ds9 A00;
        C200789ue A01;
        C86990dzu A09;
        int A012;
        boolean z27;
        String str3;
        boolean z28;
        int EA6;
        boolean z29;
        boolean z30;
        int i2;
        int i3;
        boolean z31;
        double d;
        boolean z32;
        boolean z33;
        double d2;
        int A002;
        int A003;
        int i4;
        boolean z34;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z35;
        boolean z36;
        boolean z37;
        int i9;
        boolean z38;
        boolean z39;
        boolean z40;
        boolean z41;
        boolean z42;
        boolean z43;
        boolean z44;
        boolean z45;
        boolean z46;
        boolean z47;
        int i10;
        boolean z48 = videoPlayerParams.A15;
        c81670cQA.A0Z = z48;
        AtomicReference atomicReference = c189789Xi.A3C;
        C203579zv c203579zv = (C203579zv) atomicReference.get();
        boolean z49 = false;
        c81670cQA.A0R = new C81458cMg(c203579zv != null ? c203579zv.A01.A0A : false, 4);
        long j = videoPlayerParams.A0Y;
        c81670cQA.A0K = j;
        InterfaceC22940BVe interfaceC22940BVe = c189789Xi.A0E;
        C7A6 c7a6 = (C7A6) interfaceC22940BVe;
        if (c7a6.A3r) {
            z = c7a6.A3q;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36316976440815139L);
            c7a6.A3q = z;
            c7a6.A3r = true;
        }
        c81670cQA.A0e = z;
        if (c7a6.A3t) {
            z2 = c7a6.A3s;
        } else {
            z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36316976440880676L);
            c7a6.A3s = z2;
            c7a6.A3t = true;
        }
        c81670cQA.A0f = z2;
        if (c7a6.A41) {
            z3 = c7a6.A40;
        } else {
            z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36316976440946213L);
            c7a6.A40 = z3;
            c7a6.A41 = true;
        }
        c81670cQA.A1R = z3;
        C127626bW c127626bW = c189789Xi.A1Z;
        boolean z50 = MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104420629L) ? false : true;
        c81670cQA.A0u = z50;
        c81670cQA.A1m = interfaceC22940BVe.GoI();
        if (c7a6.A4d) {
            z4 = c7a6.A4c;
        } else {
            z4 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080200045022L);
            c7a6.A4c = z4;
            c7a6.A4d = true;
        }
        c81670cQA.A1O = z4;
        if (c7a6.A2j) {
            z5 = c7a6.A2i;
        } else {
            z5 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080216560228L);
            c7a6.A2i = z5;
            c7a6.A2j = true;
        }
        c81670cQA.A0w = z5;
        c81670cQA.A0V = new C81212cIJ(c189789Xi, 43);
        if (c7a6.A2l) {
            z6 = c7a6.A2k;
        } else {
            z6 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080216953446L);
            c7a6.A2k = z6;
            c7a6.A2l = true;
        }
        c81670cQA.A0x = z6;
        InterfaceC71778YoF A04 = C59412zN.A04();
        int i11 = Build.VERSION.SDK_INT;
        boolean z51 = false;
        C65054Vlt.A17(A04, 0);
        if (31 <= i11 && i11 < 33) {
            z51 = MobileConfigUnsafeContext.A0B(A04, 72342225817053707L);
        }
        c81670cQA.A1N = z51;
        if (c7a6.A4j) {
            z7 = c7a6.A4i;
        } else {
            z7 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080205091334L);
            c7a6.A4i = z7;
            c7a6.A4j = true;
        }
        c81670cQA.A1Q = z7;
        int i12 = videoPlayerParams.A0S;
        if (i12 > 0 && (i10 = videoPlayerParams.A0R) > 0) {
            c81670cQA.A1r = Double.valueOf(i12 / i10);
        }
        c81670cQA.A0M = Integer.valueOf(A01(c189789Xi));
        C203579zv c203579zv2 = (C203579zv) atomicReference.get();
        boolean A0s = A0s(videoPlayerParams, c189789Xi);
        c81670cQA.A1s = AbstractC81671cQB.A00(null, A0s ? null : "shared_restrictions");
        boolean z52 = A0s;
        c81670cQA.A1A = z52;
        if (A0s && !(!videoPlayerParams.A1S)) {
            if (c203579zv2 == null || (r2 = c203579zv2.A01.A00) <= 0) {
                int EA62 = interfaceC22940BVe.EA6();
            }
            z8 = true;
        }
        z8 = false;
        c81670cQA.A0d = z8;
        if (A0s) {
            if (c203579zv2 != null) {
                C81622cPO c81622cPO = c203579zv2.A01;
                c81670cQA.A0p = c81622cPO.A07;
                c81670cQA.A0P = c81622cPO.A06;
            }
            if (c7a6.A1i) {
                z28 = c7a6.A1h;
            } else {
                z28 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857567827807L);
                c7a6.A1h = z28;
                c7a6.A1i = true;
            }
            c81670cQA.A0o = z28;
            boolean z53 = !videoPlayerParams.A1S;
            if (c203579zv2 == null || (EA6 = c203579zv2.A01.A00) <= 0) {
                EA6 = interfaceC22940BVe.EA6();
            }
            if (EA6 == 7) {
                if (!z53) {
                    EA6 = 0;
                    if (c7a6.A13) {
                        z29 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857590568945L);
                        c7a6.A12 = z29;
                        c7a6.A13 = true;
                    } else {
                        z29 = c7a6.A12;
                    }
                    c81670cQA.A0i = z29;
                    c81670cQA.A0g = !c189789Xi.A28.gen.release_surface_before_reset;
                    z30 = z29;
                    C81209cIG c81209cIG = new C81209cIG(28);
                    if (!z30 || AnonymousClass001.A1T(c81209cIG.invoke())) {
                        if (c7a6.A35) {
                            i2 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36594332566095810L);
                            c7a6.A0H = i2;
                            c7a6.A35 = true;
                        } else {
                            i2 = c7a6.A0H;
                        }
                        z9 = i2 >= 2;
                        if (c7a6.A34) {
                            i3 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36594332566161347L);
                            c7a6.A0G = i3;
                            c7a6.A34 = true;
                        } else {
                            i3 = c7a6.A0G;
                        }
                        z10 = false;
                        if (i3 > 0 && -1.0d >= i3) {
                            z10 = true;
                        }
                        if (!z9 && !z10) {
                            try {
                                A002 = AnonymousClass001.A00(new C81212cIJ(c189789Xi, 44).invoke());
                                if (1 <= A002 && A002 < 101 && (A003 = AnonymousClass001.A00(C7RX.A0J.invoke())) >= 0 && A003 < A002) {
                                    z11 = true;
                                }
                            } catch (Exception unused) {
                            }
                        }
                        z11 = false;
                        if (!z9 && !z10) {
                            C81212cIJ c81212cIJ = new C81212cIJ(c189789Xi, 45);
                            try {
                                if (C7RX.A0O.get() >= 3) {
                                    z12 = true;
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        z12 = false;
                        if (!z9 && !z10 && !z11 && EA6 == 7) {
                            C57961ShJ c57961ShJ = new C57961ShJ(19);
                            if (c7a6.A1c) {
                                z33 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, c7a6.A6I, 36312857592272898L);
                                c7a6.A1b = z33;
                                c7a6.A1c = true;
                            } else {
                                z33 = c7a6.A1b;
                            }
                            if (z33) {
                                if (c7a6.A38) {
                                    d2 = c7a6.A00;
                                } else {
                                    d2 = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A0A, 37157282522464605L);
                                    c7a6.A00 = d2;
                                    c7a6.A38 = true;
                                }
                                z14 = true;
                            }
                        }
                        z14 = false;
                        if (!z9 && !z10 && !z11 && !z12 && EA6 == 7) {
                            C65095Vmd c65095Vmd = new C65095Vmd(c189789Xi, 56);
                            if (c7a6.A1e) {
                                z31 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, c7a6.A6I, 36312857592600580L);
                                c7a6.A1d = z31;
                                c7a6.A1e = true;
                            } else {
                                z31 = c7a6.A1d;
                            }
                            if (z31) {
                                if (c7a6.A39) {
                                    d = c7a6.A01;
                                } else {
                                    d = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A0A, 37157282522792286L);
                                    c7a6.A01 = d;
                                    c7a6.A39 = true;
                                }
                                z13 = true;
                            }
                        }
                        z13 = false;
                        if (!z9) {
                            if (!z10) {
                                if (!z11) {
                                    if (!z12) {
                                    }
                                }
                            }
                        }
                        z32 = true;
                        String str4 = videoPlayerParams.A12;
                        C81212cIJ c81212cIJ2 = new C81212cIJ(c189789Xi, 46);
                        i4 = EA6;
                        if (!z32 && EA6 != 0 && !AbstractC22563BEw.A00(str4, AnonymousClass001.A00(c81212cIJ2.invoke()))) {
                            i4 = 0;
                        }
                        c81670cQA.A0G = i4;
                        z34 = c81670cQA.A0d;
                        int i13 = EA6;
                        if (z34) {
                            i13 = 7;
                        }
                        c81670cQA.A1s = AbstractC81671cQB.A00(Integer.valueOf(i13), z34 ? "creator_opt_out" : z9 ? AnonymousClass000.A00(514) : z10 ? "fast_scroll" : z11 ? "low_battery" : z12 ? "thermal_constrained" : z14 ? "low_ambient_light" : z13 ? "low_screen_brightness" : (i4 != 0 || EA6 == 0) ? null : "sampled_out");
                        boolean z54 = c81670cQA.A0i && c81670cQA.A0G == 7;
                        c81670cQA.A0h = z54;
                        if (!z32) {
                            A0n(interfaceC22940BVe, c81670cQA);
                            A0m(interfaceC22940BVe, c81670cQA);
                        }
                        A0l(interfaceC22940BVe);
                        c81670cQA.A0n = A12(c203579zv2, interfaceC22940BVe);
                        if (c7a6.A3E) {
                            i5 = c7a6.A0K;
                        } else {
                            i5 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36594332558559158L);
                            c7a6.A0K = i5;
                            c7a6.A3E = true;
                        }
                        c81670cQA.A0F = i5;
                        if (c7a6.A3B) {
                            i6 = c7a6.A0I;
                        } else {
                            i6 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36594332560394167L);
                            c7a6.A0I = i6;
                            c7a6.A3B = true;
                        }
                        c81670cQA.A0C = Math.max(1, i6);
                        if (c7a6.A3C) {
                            i7 = c7a6.A0J;
                        } else {
                            i7 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36594332567013319L);
                            c7a6.A0J = i7;
                            c7a6.A3C = true;
                        }
                        c81670cQA.A0D = Math.max(1, i7);
                        if (c7a6.A3S) {
                            i8 = c7a6.A0M;
                        } else {
                            i8 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36594332560459704L);
                            c7a6.A0M = i8;
                            c7a6.A3S = true;
                        }
                        c81670cQA.A0J = Math.max(0, i8);
                        c81670cQA.A0k = interfaceC22940BVe.ArH();
                        if (c7a6.A3W) {
                            z35 = c7a6.A3V;
                        } else {
                            z35 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857584342979L);
                            c7a6.A3V = z35;
                            c7a6.A3W = true;
                        }
                        c81670cQA.A1C = z35;
                        if (c7a6.A2t) {
                            z36 = c7a6.A2s;
                        } else {
                            z36 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 2342155866798626761L);
                            c7a6.A2s = z36;
                            c7a6.A2t = true;
                        }
                        c81670cQA.A0z = z36;
                        if (c7a6.A3U) {
                            z37 = c7a6.A3T;
                        } else {
                            z37 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857589127148L);
                            c7a6.A3T = z37;
                            c7a6.A3U = true;
                        }
                        c81670cQA.A1B = z37;
                        if (c7a6.A3Z) {
                            i9 = c7a6.A0N;
                        } else {
                            i9 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36594332563212223L);
                            c7a6.A0N = i9;
                            c7a6.A3Z = true;
                        }
                        c81670cQA.A0H = i9;
                        c81670cQA.A13 = interfaceC22940BVe.EA2();
                        c81670cQA.A0E = interfaceC22940BVe.EA5();
                        c81670cQA.A0B = interfaceC22940BVe.EA3();
                        if (c7a6.A2v) {
                            z38 = c7a6.A2u;
                        } else {
                            z38 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857584408516L);
                            c7a6.A2u = z38;
                            c7a6.A2v = true;
                        }
                        c81670cQA.A10 = z38;
                        if (c7a6.A2x) {
                            z39 = c7a6.A2w;
                        } else {
                            z39 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 2342155866800592853L);
                            c7a6.A2w = z39;
                            c7a6.A2x = true;
                        }
                        c81670cQA.A11 = z39;
                        if (c7a6.A3I) {
                            z40 = c7a6.A3H;
                        } else {
                            z40 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857588340711L);
                            c7a6.A3H = z40;
                            c7a6.A3I = true;
                        }
                        c81670cQA.A16 = z40;
                        if (c7a6.A2z) {
                            z41 = c7a6.A2y;
                        } else {
                            z41 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857588275174L);
                            c7a6.A2y = z41;
                            c7a6.A2z = true;
                        }
                        c81670cQA.A12 = z41;
                        if (c7a6.A3Y) {
                            z42 = c7a6.A3X;
                        } else {
                            z42 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857585326029L);
                            c7a6.A3X = z42;
                            c7a6.A3Y = true;
                        }
                        c81670cQA.A1D = z42;
                        if (c7a6.A3P) {
                            z43 = c7a6.A3O;
                        } else {
                            z43 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857585260492L);
                            c7a6.A3O = z43;
                            c7a6.A3P = true;
                        }
                        c81670cQA.A18 = z43;
                        if (c7a6.A33) {
                            z44 = c7a6.A32;
                        } else {
                            z44 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 2342155866799151054L);
                            c7a6.A32 = z44;
                            c7a6.A33 = true;
                        }
                        c81670cQA.A14 = z44;
                        if (c7a6.A3R) {
                            z45 = c7a6.A3Q;
                        } else {
                            z45 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857590110191L);
                            c7a6.A3Q = z45;
                            c7a6.A3R = true;
                        }
                        c81670cQA.A19 = z45;
                        if (c7a6.A2r) {
                            z46 = c7a6.A2q;
                        } else {
                            z46 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857586571218L);
                            c7a6.A2q = z46;
                            c7a6.A2r = true;
                        }
                        c81670cQA.A0y = z46;
                        c81670cQA.A15 = interfaceC22940BVe.EA4();
                        if (c7a6.A3K) {
                            z47 = c7a6.A3J;
                        } else {
                            z47 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857588537320L);
                            c7a6.A3J = z47;
                            c7a6.A3K = true;
                        }
                        c81670cQA.A17 = z47;
                    } else {
                        z9 = false;
                        z10 = false;
                        z11 = false;
                        z12 = false;
                        z13 = false;
                        z14 = false;
                    }
                    z32 = false;
                    String str42 = videoPlayerParams.A12;
                    C81212cIJ c81212cIJ22 = new C81212cIJ(c189789Xi, 46);
                    i4 = EA6;
                    if (!z32) {
                        i4 = 0;
                    }
                    c81670cQA.A0G = i4;
                    z34 = c81670cQA.A0d;
                    int i132 = EA6;
                    if (z34) {
                    }
                    c81670cQA.A1s = AbstractC81671cQB.A00(Integer.valueOf(i132), z34 ? "creator_opt_out" : z9 ? AnonymousClass000.A00(514) : z10 ? "fast_scroll" : z11 ? "low_battery" : z12 ? "thermal_constrained" : z14 ? "low_ambient_light" : z13 ? "low_screen_brightness" : (i4 != 0 || EA6 == 0) ? null : "sampled_out");
                    if (c81670cQA.A0i) {
                    }
                    c81670cQA.A0h = z54;
                    if (!z32) {
                    }
                    A0l(interfaceC22940BVe);
                    c81670cQA.A0n = A12(c203579zv2, interfaceC22940BVe);
                    if (c7a6.A3E) {
                    }
                    c81670cQA.A0F = i5;
                    if (c7a6.A3B) {
                    }
                    c81670cQA.A0C = Math.max(1, i6);
                    if (c7a6.A3C) {
                    }
                    c81670cQA.A0D = Math.max(1, i7);
                    if (c7a6.A3S) {
                    }
                    c81670cQA.A0J = Math.max(0, i8);
                    c81670cQA.A0k = interfaceC22940BVe.ArH();
                    if (c7a6.A3W) {
                    }
                    c81670cQA.A1C = z35;
                    if (c7a6.A2t) {
                    }
                    c81670cQA.A0z = z36;
                    if (c7a6.A3U) {
                    }
                    c81670cQA.A1B = z37;
                    if (c7a6.A3Z) {
                    }
                    c81670cQA.A0H = i9;
                    c81670cQA.A13 = interfaceC22940BVe.EA2();
                    c81670cQA.A0E = interfaceC22940BVe.EA5();
                    c81670cQA.A0B = interfaceC22940BVe.EA3();
                    if (c7a6.A2v) {
                    }
                    c81670cQA.A10 = z38;
                    if (c7a6.A2x) {
                    }
                    c81670cQA.A11 = z39;
                    if (c7a6.A3I) {
                    }
                    c81670cQA.A16 = z40;
                    if (c7a6.A2z) {
                    }
                    c81670cQA.A12 = z41;
                    if (c7a6.A3Y) {
                    }
                    c81670cQA.A1D = z42;
                    if (c7a6.A3P) {
                    }
                    c81670cQA.A18 = z43;
                    if (c7a6.A33) {
                    }
                    c81670cQA.A14 = z44;
                    if (c7a6.A3R) {
                    }
                    c81670cQA.A19 = z45;
                    if (c7a6.A2r) {
                    }
                    c81670cQA.A0y = z46;
                    c81670cQA.A15 = interfaceC22940BVe.EA4();
                    if (c7a6.A3K) {
                    }
                    c81670cQA.A17 = z47;
                }
            }
            if (C87155e3f.A00 == null) {
                try {
                    C87155e3f.A00 = C89158efZ.A00;
                } catch (Exception | ExceptionInInitializerError unused3) {
                }
            }
            if (c7a6.A13) {
            }
            c81670cQA.A0i = z29;
            c81670cQA.A0g = !c189789Xi.A28.gen.release_surface_before_reset;
            if (z29) {
            }
            C81209cIG c81209cIG2 = new C81209cIG(28);
            if (z30) {
            }
            if (c7a6.A35) {
            }
            if (i2 >= 2) {
            }
            if (c7a6.A34) {
            }
            z10 = false;
            if (i3 > 0) {
                z10 = true;
            }
            if (!z9) {
                A002 = AnonymousClass001.A00(new C81212cIJ(c189789Xi, 44).invoke());
                if (1 <= A002) {
                    z11 = true;
                }
            }
            z11 = false;
            if (!z9) {
                C81212cIJ c81212cIJ3 = new C81212cIJ(c189789Xi, 45);
                if (C7RX.A0O.get() >= 3) {
                }
            }
            z12 = false;
            if (!z9) {
                C57961ShJ c57961ShJ2 = new C57961ShJ(19);
                if (c7a6.A1c) {
                }
                if (z33) {
                }
            }
            z14 = false;
            if (!z9) {
                C65095Vmd c65095Vmd2 = new C65095Vmd(c189789Xi, 56);
                if (c7a6.A1e) {
                }
                if (z31) {
                }
            }
            z13 = false;
            if (!z9) {
            }
            z32 = true;
            String str422 = videoPlayerParams.A12;
            C81212cIJ c81212cIJ222 = new C81212cIJ(c189789Xi, 46);
            i4 = EA6;
            if (!z32) {
            }
            c81670cQA.A0G = i4;
            z34 = c81670cQA.A0d;
            int i1322 = EA6;
            if (z34) {
            }
            c81670cQA.A1s = AbstractC81671cQB.A00(Integer.valueOf(i1322), z34 ? "creator_opt_out" : z9 ? AnonymousClass000.A00(514) : z10 ? "fast_scroll" : z11 ? "low_battery" : z12 ? "thermal_constrained" : z14 ? "low_ambient_light" : z13 ? "low_screen_brightness" : (i4 != 0 || EA6 == 0) ? null : "sampled_out");
            if (c81670cQA.A0i) {
            }
            c81670cQA.A0h = z54;
            if (!z32) {
            }
            A0l(interfaceC22940BVe);
            c81670cQA.A0n = A12(c203579zv2, interfaceC22940BVe);
            if (c7a6.A3E) {
            }
            c81670cQA.A0F = i5;
            if (c7a6.A3B) {
            }
            c81670cQA.A0C = Math.max(1, i6);
            if (c7a6.A3C) {
            }
            c81670cQA.A0D = Math.max(1, i7);
            if (c7a6.A3S) {
            }
            c81670cQA.A0J = Math.max(0, i8);
            c81670cQA.A0k = interfaceC22940BVe.ArH();
            if (c7a6.A3W) {
            }
            c81670cQA.A1C = z35;
            if (c7a6.A2t) {
            }
            c81670cQA.A0z = z36;
            if (c7a6.A3U) {
            }
            c81670cQA.A1B = z37;
            if (c7a6.A3Z) {
            }
            c81670cQA.A0H = i9;
            c81670cQA.A13 = interfaceC22940BVe.EA2();
            c81670cQA.A0E = interfaceC22940BVe.EA5();
            c81670cQA.A0B = interfaceC22940BVe.EA3();
            if (c7a6.A2v) {
            }
            c81670cQA.A10 = z38;
            if (c7a6.A2x) {
            }
            c81670cQA.A11 = z39;
            if (c7a6.A3I) {
            }
            c81670cQA.A16 = z40;
            if (c7a6.A2z) {
            }
            c81670cQA.A12 = z41;
            if (c7a6.A3Y) {
            }
            c81670cQA.A1D = z42;
            if (c7a6.A3P) {
            }
            c81670cQA.A18 = z43;
            if (c7a6.A33) {
            }
            c81670cQA.A14 = z44;
            if (c7a6.A3R) {
            }
            c81670cQA.A19 = z45;
            if (c7a6.A2r) {
            }
            c81670cQA.A0y = z46;
            c81670cQA.A15 = interfaceC22940BVe.EA4();
            if (c7a6.A3K) {
            }
            c81670cQA.A17 = z47;
        } else {
            c81670cQA.A0o = false;
            c81670cQA.A0i = false;
            c81670cQA.A0g = false;
            c81670cQA.A16 = false;
            c81670cQA.A0h = false;
            c81670cQA.A0G = 0;
            c81670cQA.A0n = false;
            c81670cQA.A0C = 3;
            c81670cQA.A0J = 0L;
            c81670cQA.A0p = false;
            c81670cQA.A0P = C92365fav.A00;
            z9 = false;
            z10 = false;
            z11 = false;
            z12 = false;
            z13 = false;
            z14 = false;
        }
        if (c7a6.A1Y) {
            z15 = c7a6.A1X;
        } else {
            z15 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857567958880L);
            c7a6.A1X = z15;
            c7a6.A1Y = true;
        }
        c81670cQA.A0m = z15;
        if (c7a6.A3a) {
            str = c7a6.A0Y;
        } else {
            str = AbstractC166108Oq.A0w(C59152yt.A09, c7a6.A6I, 36875807521309278L);
            c7a6.A0Y = str;
            c7a6.A3a = true;
        }
        List A004 = C7A6.A00(str);
        C65054Vlt.A17(A004, 0);
        c81670cQA.A0O = A004;
        if (c7a6.A3c) {
            z16 = c7a6.A3b;
        } else {
            z16 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857568024417L);
            c7a6.A3b = z16;
            c7a6.A3c = true;
        }
        c81670cQA.A1E = z16;
        if (c7a6.A3f) {
            str2 = c7a6.A0Z;
        } else {
            str2 = AbstractC166108Oq.A0w(C59152yt.A09, c7a6.A6I, 36875807529239137L);
            c7a6.A0Z = str2;
            c7a6.A3f = true;
        }
        C65054Vlt.A17(str2, 0);
        c81670cQA.A0N = str2;
        c81670cQA.A0A = A00(c203579zv2, interfaceC22940BVe);
        VideoDataSource videoDataSource = videoPlayerParams.A0e;
        boolean z55 = (videoDataSource == null || (r1 = videoDataSource.A0C) == null) ? false : true;
        c81670cQA.A1H = z55;
        if (c7a6.A1s) {
            z17 = c7a6.A1r;
        } else {
            z17 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857567762270L);
            c7a6.A1r = z17;
            c7a6.A1s = true;
        }
        c81670cQA.A0q = z17;
        if (c7a6.A1W) {
            z18 = c7a6.A1V;
        } else {
            z18 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 2342155866781849442L);
            c7a6.A1V = z18;
            c7a6.A1W = true;
        }
        c81670cQA.A0l = z18;
        if (c7a6.A2c) {
            z19 = c7a6.A2b;
        } else {
            z19 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857581197235L);
            c7a6.A2b = z19;
            c7a6.A2c = true;
        }
        c81670cQA.A0v = z19;
        if (c7a6.A5Z) {
            z20 = c7a6.A5Y;
        } else {
            z20 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36316976442650163L);
            c7a6.A5Y = z20;
            c7a6.A5Z = true;
        }
        c81670cQA.A1c = z20;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
        c81670cQA.A0a = mobileConfigUnsafeContext.BJN(36312857572939651L);
        c81670cQA.A0s = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342071198427353L);
        if (c7a6.A2I) {
            z21 = c7a6.A2H;
        } else {
            z21 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080204763649L);
            c7a6.A2H = z21;
            c7a6.A2I = true;
        }
        c81670cQA.A1k = z21 && videoDataSource != null && ((str3 = videoDataSource.A0C) == null || !AbstractC27628Dw9.A1U(str3, "-hdr", false));
        c81670cQA.A1h = mobileConfigUnsafeContext.BJN(36312857571170163L);
        c81670cQA.A0Y = new C27644DwR(c189789Xi, 20);
        c81670cQA.A0Q = new C27644DwR(c189789Xi, 21);
        c81670cQA.A0T = new C27644DwR(c189789Xi, 22);
        c81670cQA.A0W = new C45167Mnm(c189789Xi, 76);
        int i14 = Build.VERSION.SDK_INT;
        if (i14 >= 29) {
            c81670cQA.A0Z = z48;
            c81670cQA.A0K = j;
            c81670cQA.A1b = mobileConfigUnsafeContext.BJN(36312857584998346L);
            boolean z56 = i14 >= 35;
            c81670cQA.A1f = z56;
            c81670cQA.A1U = true;
            c81670cQA.A0c = true;
            c81670cQA.A1n = true;
            if (c7a6.A5q) {
                z22 = c7a6.A5p;
            } else {
                z22 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36317702290616756L);
                c7a6.A5p = z22;
                c7a6.A5q = true;
            }
            c81670cQA.A1g = z22;
            if (z22) {
                if (c7a6.A5s) {
                    z27 = c7a6.A5r;
                } else {
                    z27 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36317702291468729L);
                    c7a6.A5r = z27;
                    c7a6.A5s = true;
                }
                z23 = true;
            }
            z23 = false;
            c81670cQA.A1l = z23;
            if (c7a6.A2K) {
                z24 = c7a6.A2J;
            } else {
                z24 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857573463942L);
                c7a6.A2J = z24;
                c7a6.A2K = true;
            }
            c81670cQA.A0t = z24;
            if (c7a6.A5m) {
                z25 = c7a6.A5l;
            } else {
                z25 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857573988237L);
                c7a6.A5l = z25;
                c7a6.A5m = true;
            }
            if (z25 && Build.VERSION.SDK_INT >= 34) {
                c81670cQA.A0I = 2;
            }
            if (mobileConfigUnsafeContext.BJN(36312857580738480L)) {
                String str5 = videoPlayerParams.A12;
                String str6 = videoDataSource != null ? videoDataSource.A0C : null;
                boolean BJN = mobileConfigUnsafeContext.BJN(36312857580672943L);
                if (str5 != null && str5.length() != 0) {
                    try {
                        A00 = C86580ds9.A00();
                    } catch (Exception e) {
                        C15700sj.A0I("VideoFrameRateUtil", "Unable to read frame rate from parsed DASH manifest", e);
                    }
                    if (A00 != null && (A01 = A00.A01(str5)) != null && C200789ue.A00(A01) != 0 && (A012 = (A09 = A01.A09(0)).A01(2)) != -1) {
                        List list = AbstractC166108Oq.A0f(A09, A012).A0E;
                        if (!list.isEmpty()) {
                            float f2 = ((AbstractC87305e6q) list.get(0)).A04.A01;
                            if (f2 > 0.0f) {
                                f = Float.valueOf(f2);
                                c81670cQA.A0L = f;
                                c81670cQA.A1a = mobileConfigUnsafeContext.BJN(36312857592076287L);
                                c81670cQA.A1i = mobileConfigUnsafeContext.BJN(36312857592141824L);
                                c81670cQA.A1j = mobileConfigUnsafeContext.BJN(36312857592207361L);
                            }
                        }
                    }
                }
                if (BJN && str6 != null && str6.length() != 0) {
                    try {
                        int A0X2 = AbstractC27628Dw9.A0X(str6, " frameRate=\"", 0, false);
                        if (A0X2 >= 0 && (A0X = AbstractC27628Dw9.A0X(str6, "\"", (i = A0X2 + 12), false)) > A0X2) {
                            String substring = str6.substring(i, A0X);
                            if (substring.length() != 0) {
                                Matcher matcher = AbstractC22485BAm.A00.matcher(substring);
                                if (matcher.matches() && (group = matcher.group(1)) != null && (A1e = AbstractC71823YpB.A1e(group, 10)) != null) {
                                    int intValue2 = A1e.intValue();
                                    String group2 = matcher.group(2);
                                    if (group2 == null || group2.length() == 0) {
                                        f = Float.valueOf(intValue2);
                                    } else {
                                        Integer A1e2 = AbstractC71823YpB.A1e(group2, 10);
                                        if (A1e2 != null && (intValue = A1e2.intValue()) != 0) {
                                            f = Float.valueOf(intValue2 / intValue);
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Exception e2) {
                        C15700sj.A0I("VideoFrameRateUtil", "Unable to parse frame rate from DASH manifest XML", e2);
                    }
                }
                f = null;
                c81670cQA.A0L = f;
                c81670cQA.A1a = mobileConfigUnsafeContext.BJN(36312857592076287L);
                c81670cQA.A1i = mobileConfigUnsafeContext.BJN(36312857592141824L);
                c81670cQA.A1j = mobileConfigUnsafeContext.BJN(36312857592207361L);
            }
            boolean z57 = c81670cQA.A0i;
            if (z14) {
                C89158efZ.A02(c81670cQA);
                z26 = true;
            } else {
                z26 = false;
            }
            if (z13) {
                C89158efZ.A02(c81670cQA);
                z49 = true;
            }
            if (!z57) {
                C86720dux c86720dux = new C86720dux(c81670cQA);
                c86720dux.A08(z9);
                c86720dux.A04(z10);
                c86720dux.A06(z11);
                c86720dux.A09(z12);
                c86720dux.A05(z26);
                c86720dux.A07(z49);
                c86720dux.A02(c189789Xi.A1t);
                c86720dux.A03(c189789Xi.A26);
                c86720dux.A01(c189789Xi.A1E);
                return c86720dux.A00();
            }
            c81670cQA.A0r = c189789Xi.A28.gen.enable_player_callback_in_base_surface_view;
            c86507dqo = new C86507dqo(c81670cQA);
            if (z9) {
                c86507dqo.A03 = C0PC.A0Y;
            }
            if (z10 && c86507dqo.A03 != C0PC.A0Y) {
                c86507dqo.A03 = C0PC.A0j;
            }
            if (z11 && (num4 = c86507dqo.A03) != C0PC.A0Y && num4 != C0PC.A0j) {
                c86507dqo.A03 = C0PC.A0u;
            }
            if (z12 && (num3 = c86507dqo.A03) != C0PC.A0Y && num3 != C0PC.A0j && num3 != C0PC.A0u) {
                c86507dqo.A03 = C0PC.A15;
            }
            boolean z58 = c81670cQA.A0i;
            if (!z58 || !AbstractC87309e6v.A03(c81670cQA.A0G)) {
                z14 = z26;
            }
            if (z14 && c86507dqo.A03 == null) {
                c86507dqo.A03 = C0PC.A1G;
            }
            if (!z58 || !AbstractC87309e6v.A03(c81670cQA.A0G)) {
                z13 = z49;
            }
        } else {
            c86507dqo = new C86507dqo(c81670cQA);
            if (z9) {
                c86507dqo.A03 = C0PC.A0Y;
            }
            if (z10 && c86507dqo.A03 != C0PC.A0Y) {
                c86507dqo.A03 = C0PC.A0j;
            }
            if (z11 && (num2 = c86507dqo.A03) != C0PC.A0Y && num2 != C0PC.A0j) {
                c86507dqo.A03 = C0PC.A0u;
            }
            if (z12 && (num = c86507dqo.A03) != C0PC.A0Y && num != C0PC.A0j && num != C0PC.A0u) {
                c86507dqo.A03 = C0PC.A15;
            }
            if (z14 && c86507dqo.A03 == null) {
                c86507dqo.A03 = C0PC.A1G;
            }
        }
        if (z13 && c86507dqo.A03 == null) {
            c86507dqo.A03 = C0PC.A1M;
        }
        InterfaceC92333faI interfaceC92333faI = c189789Xi.A1t;
        C65054Vlt.A17(interfaceC92333faI, 0);
        c86507dqo.A00 = interfaceC92333faI;
        InterfaceC81743cRM interfaceC81743cRM = c189789Xi.A26;
        C83880d4m c83880d4m = new C83880d4m();
        C81583cOl c81583cOl = new C81583cOl(interfaceC81743cRM);
        c83880d4m.A00 = c81583cOl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86507dqo.A02 = c83880d4m;
        c86507dqo.A01 = c81583cOl;
        return c86507dqo.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0065, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342071199541473L) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x03e1, code lost:
    
        if (r7 > 0) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x007c, code lost:
    
        if (r7 != 7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b3, code lost:
    
        if (X.C7RX.A00() < r13) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00dd, code lost:
    
        if (r16 != false) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x026b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C81715cQt A06(VideoPlayerParams videoPlayerParams, C189789Xi c189789Xi, C81670cQA c81670cQA) {
        boolean z;
        boolean z2;
        int EA6;
        int i;
        int i2;
        boolean z3;
        int i3;
        boolean z4;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z5;
        boolean z6;
        boolean z7;
        int i8;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        int i9;
        c81670cQA.A0Z = videoPlayerParams.A15;
        c81670cQA.A0K = videoPlayerParams.A0Y;
        InterfaceC22940BVe interfaceC22940BVe = c189789Xi.A0E;
        C7A6 c7a6 = (C7A6) interfaceC22940BVe;
        if (c7a6.A2c) {
            z = c7a6.A2b;
        } else {
            z = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857581197235L);
            c7a6.A2b = z;
            c7a6.A2c = true;
        }
        c81670cQA.A0v = z;
        C203579zv c203579zv = (C203579zv) c189789Xi.A3C.get();
        c81670cQA.A0A = A00(c203579zv, interfaceC22940BVe);
        c81670cQA.A0S = new C45167Mnm(c189789Xi, 77);
        boolean A0s = A0s(videoPlayerParams, c189789Xi);
        c81670cQA.A1s = AbstractC81671cQB.A00(null, A0s ? null : "shared_restrictions");
        boolean z18 = A0s;
        c81670cQA.A1A = z18;
        if (A0s && !(!videoPlayerParams.A1S)) {
            if (c203579zv == null || (r7 = c203579zv.A01.A00) <= 0) {
                int EA62 = interfaceC22940BVe.EA6();
            }
            z2 = true;
        }
        z2 = false;
        c81670cQA.A0d = z2;
        if (A0s) {
            boolean z19 = !videoPlayerParams.A1S;
            if (c203579zv == null || (EA6 = c203579zv.A01.A00) <= 0) {
                EA6 = interfaceC22940BVe.EA6();
            }
            if (EA6 == 7) {
                if (!z19) {
                    EA6 = 0;
                    if (c7a6.A35) {
                        i = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36594332566095810L);
                        c7a6.A0H = i;
                        c7a6.A35 = true;
                    } else {
                        i = c7a6.A0H;
                    }
                    boolean z20 = i >= 2;
                    if (c7a6.A34) {
                        i2 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36594332566161347L);
                        c7a6.A0G = i2;
                        c7a6.A34 = true;
                    } else {
                        i2 = c7a6.A0G;
                    }
                    z3 = false;
                    if (i2 > 0 && -1.0d >= i2) {
                        z3 = true;
                    }
                    i3 = z20 ? 0 : EA6;
                    String str = videoPlayerParams.A12;
                    if (i3 != 0) {
                        if (c7a6.A4O) {
                            i9 = c7a6.A0R;
                        } else {
                            i9 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36602613241092393L);
                            c7a6.A0R = i9;
                            c7a6.A4O = true;
                        }
                        if (!AbstractC22563BEw.A00(str, AbstractC213619x.A00(i9))) {
                            i3 = 0;
                        }
                    }
                    c81670cQA.A0G = i3;
                    z4 = c81670cQA.A0d;
                    int i10 = EA6;
                    if (z4) {
                        i10 = 7;
                    }
                    c81670cQA.A1s = AbstractC81671cQB.A00(Integer.valueOf(i10), !z4 ? "creator_opt_out" : z20 ? AnonymousClass000.A00(514) : z3 ? "fast_scroll" : (i3 != 0 || EA6 == 0) ? null : "sampled_out");
                    A0n(interfaceC22940BVe, c81670cQA);
                    A0m(interfaceC22940BVe, c81670cQA);
                    A0l(interfaceC22940BVe);
                    c81670cQA.A0n = A12(c203579zv, interfaceC22940BVe);
                    if (c7a6.A3E) {
                        i4 = (int) ((MobileConfigUnsafeContext) c7a6.A6I).COe(C59152yt.A09, 36594332558559158L);
                        c7a6.A0K = i4;
                        c7a6.A3E = true;
                    } else {
                        i4 = c7a6.A0K;
                    }
                    c81670cQA.A0F = i4;
                    if (c7a6.A3B) {
                        i5 = (int) ((MobileConfigUnsafeContext) c7a6.A6I).COe(C59152yt.A09, 36594332560394167L);
                        c7a6.A0I = i5;
                        c7a6.A3B = true;
                    } else {
                        i5 = c7a6.A0I;
                    }
                    c81670cQA.A0C = Math.max(1, i5);
                    if (c7a6.A3C) {
                        i6 = (int) ((MobileConfigUnsafeContext) c7a6.A6I).COe(C59152yt.A09, 36594332567013319L);
                        c7a6.A0J = i6;
                        c7a6.A3C = true;
                    } else {
                        i6 = c7a6.A0J;
                    }
                    c81670cQA.A0D = Math.max(1, i6);
                    if (c7a6.A3S) {
                        i7 = (int) ((MobileConfigUnsafeContext) c7a6.A6I).COe(C59152yt.A09, 36594332560459704L);
                        c7a6.A0M = i7;
                        c7a6.A3S = true;
                    } else {
                        i7 = c7a6.A0M;
                    }
                    c81670cQA.A0J = Math.max(0, i7);
                    c81670cQA.A0k = interfaceC22940BVe.ArH();
                    if (c7a6.A3W) {
                        z5 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857584342979L);
                        c7a6.A3V = z5;
                        c7a6.A3W = true;
                    } else {
                        z5 = c7a6.A3V;
                    }
                    c81670cQA.A1C = z5;
                    if (c7a6.A2t) {
                        z6 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 2342155866798626761L);
                        c7a6.A2s = z6;
                        c7a6.A2t = true;
                    } else {
                        z6 = c7a6.A2s;
                    }
                    c81670cQA.A0z = z6;
                    if (c7a6.A3U) {
                        z7 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857589127148L);
                        c7a6.A3T = z7;
                        c7a6.A3U = true;
                    } else {
                        z7 = c7a6.A3T;
                    }
                    c81670cQA.A1B = z7;
                    if (c7a6.A3Z) {
                        i8 = (int) ((MobileConfigUnsafeContext) c7a6.A6I).COe(C59152yt.A09, 36594332563212223L);
                        c7a6.A0N = i8;
                        c7a6.A3Z = true;
                    } else {
                        i8 = c7a6.A0N;
                    }
                    c81670cQA.A0H = i8;
                    c81670cQA.A13 = interfaceC22940BVe.EA2();
                    c81670cQA.A0E = interfaceC22940BVe.EA5();
                    c81670cQA.A0B = interfaceC22940BVe.EA3();
                    if (c7a6.A2v) {
                        z8 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857584408516L);
                        c7a6.A2u = z8;
                        c7a6.A2v = true;
                    } else {
                        z8 = c7a6.A2u;
                    }
                    c81670cQA.A10 = z8;
                    if (c7a6.A2x) {
                        z9 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 2342155866800592853L);
                        c7a6.A2w = z9;
                        c7a6.A2x = true;
                    } else {
                        z9 = c7a6.A2w;
                    }
                    c81670cQA.A11 = z9;
                    if (c7a6.A3I) {
                        z10 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857588340711L);
                        c7a6.A3H = z10;
                        c7a6.A3I = true;
                    } else {
                        z10 = c7a6.A3H;
                    }
                    c81670cQA.A16 = z10;
                    if (c7a6.A2z) {
                        z11 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857588275174L);
                        c7a6.A2y = z11;
                        c7a6.A2z = true;
                    } else {
                        z11 = c7a6.A2y;
                    }
                    c81670cQA.A12 = z11;
                    if (c7a6.A3Y) {
                        z12 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857585326029L);
                        c7a6.A3X = z12;
                        c7a6.A3Y = true;
                    } else {
                        z12 = c7a6.A3X;
                    }
                    c81670cQA.A1D = z12;
                    if (c7a6.A3P) {
                        z13 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857585260492L);
                        c7a6.A3O = z13;
                        c7a6.A3P = true;
                    } else {
                        z13 = c7a6.A3O;
                    }
                    c81670cQA.A18 = z13;
                    if (c7a6.A33) {
                        z14 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 2342155866799151054L);
                        c7a6.A32 = z14;
                        c7a6.A33 = true;
                    } else {
                        z14 = c7a6.A32;
                    }
                    c81670cQA.A14 = z14;
                    if (c7a6.A3R) {
                        z15 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857590110191L);
                        c7a6.A3Q = z15;
                        c7a6.A3R = true;
                    } else {
                        z15 = c7a6.A3Q;
                    }
                    c81670cQA.A19 = z15;
                    if (c7a6.A2r) {
                        z16 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857586571218L);
                        c7a6.A2q = z16;
                        c7a6.A2r = true;
                    } else {
                        z16 = c7a6.A2q;
                    }
                    c81670cQA.A0y = z16;
                    c81670cQA.A15 = interfaceC22940BVe.EA4();
                    if (c7a6.A3K) {
                        z17 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857588537320L);
                        c7a6.A3J = z17;
                        c7a6.A3K = true;
                    } else {
                        z17 = c7a6.A3J;
                    }
                    c81670cQA.A17 = z17;
                }
            }
            if (C87155e3f.A00 == null) {
                try {
                    C87155e3f.A00 = C89158efZ.A00;
                } catch (Exception | ExceptionInInitializerError unused) {
                }
            }
            if (c7a6.A35) {
            }
            if (i >= 2) {
            }
            if (c7a6.A34) {
            }
            z3 = false;
            if (i2 > 0) {
                z3 = true;
            }
            if (z20) {
            }
            String str2 = videoPlayerParams.A12;
            if (i3 != 0) {
            }
            c81670cQA.A0G = i3;
            z4 = c81670cQA.A0d;
            int i102 = EA6;
            if (z4) {
            }
            c81670cQA.A1s = AbstractC81671cQB.A00(Integer.valueOf(i102), !z4 ? "creator_opt_out" : z20 ? AnonymousClass000.A00(514) : z3 ? "fast_scroll" : (i3 != 0 || EA6 == 0) ? null : "sampled_out");
            A0n(interfaceC22940BVe, c81670cQA);
            A0m(interfaceC22940BVe, c81670cQA);
            A0l(interfaceC22940BVe);
            c81670cQA.A0n = A12(c203579zv, interfaceC22940BVe);
            if (c7a6.A3E) {
            }
            c81670cQA.A0F = i4;
            if (c7a6.A3B) {
            }
            c81670cQA.A0C = Math.max(1, i5);
            if (c7a6.A3C) {
            }
            c81670cQA.A0D = Math.max(1, i6);
            if (c7a6.A3S) {
            }
            c81670cQA.A0J = Math.max(0, i7);
            c81670cQA.A0k = interfaceC22940BVe.ArH();
            if (c7a6.A3W) {
            }
            c81670cQA.A1C = z5;
            if (c7a6.A2t) {
            }
            c81670cQA.A0z = z6;
            if (c7a6.A3U) {
            }
            c81670cQA.A1B = z7;
            if (c7a6.A3Z) {
            }
            c81670cQA.A0H = i8;
            c81670cQA.A13 = interfaceC22940BVe.EA2();
            c81670cQA.A0E = interfaceC22940BVe.EA5();
            c81670cQA.A0B = interfaceC22940BVe.EA3();
            if (c7a6.A2v) {
            }
            c81670cQA.A10 = z8;
            if (c7a6.A2x) {
            }
            c81670cQA.A11 = z9;
            if (c7a6.A3I) {
            }
            c81670cQA.A16 = z10;
            if (c7a6.A2z) {
            }
            c81670cQA.A12 = z11;
            if (c7a6.A3Y) {
            }
            c81670cQA.A1D = z12;
            if (c7a6.A3P) {
            }
            c81670cQA.A18 = z13;
            if (c7a6.A33) {
            }
            c81670cQA.A14 = z14;
            if (c7a6.A3R) {
            }
            c81670cQA.A19 = z15;
            if (c7a6.A2r) {
            }
            c81670cQA.A0y = z16;
            c81670cQA.A15 = interfaceC22940BVe.EA4();
            if (c7a6.A3K) {
            }
            c81670cQA.A17 = z17;
        } else {
            c81670cQA.A0G = 0;
            c81670cQA.A0n = false;
        }
        C7OL c7ol = c189789Xi.A28.gen;
        C81223cIU c81223cIU = (c7ol != null && c7ol.enable_warmup_surfacetexture_pool && c7ol.enable_warmup_surfacetexture_pool_consumer_recycle) ? new C81223cIU(c189789Xi, 10) : null;
        InterfaceC92333faI interfaceC92333faI = c189789Xi.A1t;
        C65054Vlt.A17(interfaceC92333faI, 0);
        C81768cRn c81768cRn = new C81768cRn(c189789Xi.A26);
        C81583cOl c81583cOl = ((AbstractC81764cRh) c81768cRn).A00;
        Handler handler = c189789Xi.A1E;
        C65054Vlt.A17(handler, 0);
        C189759Xf A1F = c189789Xi.A1F();
        return new C81715cQt(handler, A1F != null ? (InterfaceC91459fLK) A1F.A07.get() : null, c81670cQA, c81583cOl, new C81769cRo((InterfaceC91737fQU[]) Arrays.copyOf(new InterfaceC92343faS[]{new C83903d5E(interfaceC92333faI), c81768cRn}, 2)), c81223cIU);
    }

    public static final Float A07(C189789Xi c189789Xi) {
        ImmutableMap immutableMap;
        String str;
        VideoPlayerParams DtJ = c189789Xi.DtJ();
        if (DtJ == null || (immutableMap = DtJ.A0i) == null || (str = (String) immutableMap.get("unified_upload_mos_client_side")) == null) {
            return null;
        }
        return AbstractC65652Vw7.A1a(str);
    }

    public static final String A08(C189789Xi c189789Xi) {
        c189789Xi.A3C.get();
        return (String) c189789Xi.A38.get();
    }

    public static final String A09(C189789Xi c189789Xi) {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        View CyA = A0V != null ? A0V.CyA() : null;
        return CyA != null ? CyA instanceof TextureView ? C5N8.A00(545) : CyA instanceof GLSurfaceView ? "GLSurfaceView" : CyA instanceof SurfaceView ? "SurfaceView" : StrictModeDI.empty : StrictModeDI.empty;
    }

    private final ScheduledFuture A0A(AbstractC89140efH abstractC89140efH) {
        this.A1N.EKK(new C81227cIY(abstractC89140efH, this, 14));
        ScheduledFuture<?> scheduleAtFixedRate = this.A2F.scheduleAtFixedRate(new RunnableC90316ez1(this, abstractC89140efH), abstractC89140efH.A01(), abstractC89140efH.A00(), TimeUnit.MILLISECONDS);
        C65054Vlt.A0r(scheduleAtFixedRate);
        abstractC89140efH.A00 = scheduleAtFixedRate;
        return scheduleAtFixedRate;
    }

    public static final JSONObject A0B(C93871g2t c93871g2t) {
        C65054Vlt.A13(c93871g2t);
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("adFormat", c93871g2t.A0E(397642643, EnumC95206gYu.A02).toString());
        A1C.put("instreamPlacement", c93871g2t.A0E(1695162379, EnumC73545Zul.A02));
        A1C.put("timeOffsetInMs", c93871g2t.A05(683716742));
        A1C.put("index", c93871g2t.A05(100346066));
        A1C.put("insertionPointOrigin", c93871g2t.A0E(890520645, EnumC95205gYt.A02));
        return A1C;
    }

    private final void A0C() {
        C20379A0s c20379A0s = this.A0I;
        if (c20379A0s != null) {
            long A04 = MobileConfigUnsafeContext.A04(this.A1V, 36593928817215248L);
            synchronized (c20379A0s) {
                Runnable runnable = this.A0a;
                if (runnable != null) {
                    this.A0a = null;
                    this.A1E.removeCallbacks(runnable);
                }
                C81477cN0 c81477cN0 = c20379A0s.A00;
                if (c81477cN0 != null) {
                    if (A04 <= 0) {
                        c20379A0s.A00 = null;
                    } else {
                        RunnableC89567emm runnableC89567emm = new RunnableC89567emm();
                        runnableC89567emm.A01 = AbstractC213519w.A0y(c20379A0s);
                        runnableC89567emm.A00 = AbstractC213519w.A0y(c81477cN0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0a = runnableC89567emm;
                        this.A1E.postDelayed(runnableC89567emm, A04);
                    }
                }
            }
        }
    }

    private final void A0D() {
        View A1D;
        C202909yh c202909yh = this.A3j;
        if (this.A3r) {
            WeakReference weakReference = this.A15;
            A1D = weakReference != null ? AbstractC166108Oq.A0E(weakReference) : null;
        } else {
            A1D = A1D();
        }
        C65054Vlt.A14(this.A3i);
        C202909yh.A03(c202909yh, A1D != null ? C65319Vqf.A00(A1D) : null);
        this.A15 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
        if (r6 != true) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(android.net.Uri uri, C84901dPL c84901dPL, C189789Xi c189789Xi, String str) {
        boolean z;
        boolean z2;
        String str2;
        android.net.Uri uri2 = uri;
        if (A0u(c84901dPL, c189789Xi)) {
            C203479zl c203479zl = c189789Xi.A0O;
            if (c203479zl == null) {
                str2 = C4NA.A00(855);
            } else {
                VideoPlayerParams videoPlayerParams = c203479zl.A03;
                Float f = c189789Xi.A42;
                float floatValue = f != null ? f.floatValue() : c189789Xi.Cxk();
                VideoDataSource videoDataSource = videoPlayerParams.A0e;
                if (videoDataSource != null) {
                    C203409zc A00 = C203409zc.A00(videoDataSource);
                    if (uri == null) {
                        uri2 = android.net.Uri.EMPTY;
                    }
                    A00.A03 = uri2;
                    A00.A02 = null;
                    A00.A07 = str;
                    VideoDataSource videoDataSource2 = new VideoDataSource(A00);
                    InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
                    C85214dUa c85214dUa = c189789Xi.A3v;
                    if (c85214dUa != null) {
                        int Bda = c189789Xi.Bda();
                        if (A0V != null) {
                            boolean isPlaying = A0V.isPlaying();
                            z = true;
                        }
                        z = false;
                        int i = videoPlayerParams.A0O;
                        synchronized (c85214dUa) {
                            if (!z) {
                                Integer num = c85214dUa.A04;
                                if (num != null) {
                                    Bda = num.intValue();
                                } else {
                                    Integer valueOf = Integer.valueOf(Bda);
                                    Bda = (Bda > 0 || (valueOf = c85214dUa.A03) != null) ? valueOf.intValue() : i;
                                }
                            }
                            if (Bda < 0) {
                                Bda = 0;
                            }
                            c85214dUa.A03 = Integer.valueOf(Bda);
                            c85214dUa.A04 = null;
                            z2 = c85214dUa.A08;
                        }
                        C203429ze c203429ze = new C203429ze();
                        c203429ze.A00(videoPlayerParams);
                        c203429ze.A0d = videoDataSource2;
                        c203429ze.A1R = AnonymousClass002.A11(str);
                        c203429ze.A1Q = false;
                        c203429ze.A1P = false;
                        c203429ze.A2F = false;
                        c203429ze.A03 = floatValue;
                        c203429ze.A22 = true;
                        VideoPlayerParams videoPlayerParams2 = new VideoPlayerParams(c203429ze);
                        C203469zk c203469zk = new C203469zk(c189789Xi.A1H);
                        c203469zk.A02(c203479zl);
                        c203469zk.A02 = videoPlayerParams2;
                        C203479zl A002 = c203469zk.A00();
                        float A18 = c189789Xi.A18();
                        c189789Xi.A43 = null;
                        try {
                            A0H(c189789Xi.A07, c189789Xi, A002, Boolean.valueOf(z2), A18, true);
                            A0M(EnumC128896eS.A0Z, c189789Xi, Bda, false, false, false, false);
                            if (z2) {
                                c189789Xi.A1W(EnumC128896eS.A0a);
                            }
                            c189789Xi.A1P(floatValue);
                            A0W(c84901dPL, c189789Xi, str == null ? "progressive_rebound" : "rebound");
                            return;
                        } catch (Exception e) {
                            C15700sj.A0I("FbGrootPlayer", "Codec fallback installation failed", e);
                            String A0e = AnonymousClass001.A0e(e);
                            if (str == null) {
                                A0V(c84901dPL, c189789Xi, C0PJ.A0c("progressive_rebind_failed:", A0e));
                                return;
                            } else {
                                A0X(c84901dPL, c189789Xi, C0PJ.A0c("rebind_failed:", A0e), null);
                                return;
                            }
                        }
                    }
                    return;
                }
                str2 = "missing_source";
            }
            if (c84901dPL.A05 == C0PC.A0j) {
                A0V(c84901dPL, c189789Xi, str2);
            } else {
                A0X(c84901dPL, c189789Xi, str2, null);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02c8, code lost:
    
        if (r1 != null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02ca, code lost:
    
        r5 = r44.A1p;
        r4 = r11.A03();
        r3 = r3.get();
        X.C65054Vlt.A0r(r3);
        r1 = r5.A0F(r2, (com.facebook.video.common.playerorigin.PlayerOrigin) r3, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02df, code lost:
    
        r44.A2e.compareAndSet(!r1.A0h, r1.A0h);
        r44.A2b.compareAndSet(!r1.A0g, r1.A0g);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02f5, code lost:
    
        if (r46 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02f7, code lost:
    
        if (r47 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02f9, code lost:
    
        X.AbstractC81634cPa.A01(r44, r2, r46.intValue(), r47.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0304, code lost:
    
        X.AbstractC213619x.A1O(r44.A1S);
        r3.A03(X.EnumC81968cV6.A0X, X.AbstractC166108Oq.A10(r44), X.AbstractC15750so.A00(r2), r44.A1J(), java.lang.String.valueOf(r44.Dt7()), X.C0PJ.A0c("SkipAttach PlayerViewState: ", r44.A1K()));
        X.C15700sj.A0F("FbGrootPlayer", "Force skipping attach");
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0692, code lost:
    
        r0 = 1099648358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0695, code lost:
    
        X.AbstractC02420Ci.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0698, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0335, code lost:
    
        A0h(r44);
        r32 = r44.DHS();
        r35 = new X.C58792yF();
        r3 = r44.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0343, code lost:
    
        if (r3 == null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0345, code lost:
    
        if (r42 == r3) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0347, code lost:
    
        r11 = X.AbstractC166108Oq.A10(r44);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x034d, code lost:
    
        if (r32 == null) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x034f, code lost:
    
        r9 = r32.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0353, code lost:
    
        r8 = X.C010905x.A00("FbGrootPlayerAlreadyAttached", com.facebook.common.stringformat.StringFormatUtil.formatStrLocaleSafe("Attach called without a detach. FbGrootPlayer [%s], VideoId [%s], PlayerFormat [%s], PreviousContainer [%s], NewContainer [%s]", r11, r9, r44.Cy9().value, X.AbstractC15750so.A00(r44.A07), X.AbstractC166108Oq.A10(r42)));
        r4 = r44.A2A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0373, code lost:
    
        if (r32 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0375, code lost:
    
        r3 = r32.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0379, code lost:
    
        r4.A03(r8, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x038a, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x038c, code lost:
    
        r9 = com.facebook.secure.strictmodedi.StrictModeDI.empty;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x037c, code lost:
    
        A0a(r43, r44);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0387, code lost:
    
        if (X.AbstractC81623cPP.A05(r44, r2, "Unable to grootPlayer.attachPlayerView") == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x038f, code lost:
    
        if (r48 != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0391, code lost:
    
        if (r24 == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0393, code lost:
    
        if (r25 != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x03a0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r44.A1V, 36312857587816417L) == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x03a5, code lost:
    
        if (r32 == null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x03a7, code lost:
    
        if (r1 != null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x03a9, code lost:
    
        r8 = r44.A1p;
        r4 = r32.A03();
        r3 = r3.get();
        X.C65054Vlt.A0r(r3);
        r1 = r8.A0F(r2, (com.facebook.video.common.playerorigin.PlayerOrigin) r3, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x03be, code lost:
    
        r4 = r44.DHS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x03c2, code lost:
    
        if (r4 == null) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x03c4, code lost:
    
        r3 = r4.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x03c6, code lost:
    
        if (r3 == null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03ca, code lost:
    
        if (r3.A1g != true) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x03d9, code lost:
    
        r8 = r4.A03();
        r3 = r42.getResources();
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03e1, code lost:
    
        if (r3 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x03e3, code lost:
    
        r3 = r3.getConfiguration();
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x03e7, code lost:
    
        if (r3 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x03e9, code lost:
    
        r40 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03ed, code lost:
    
        if (r3.orientation == 2) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x03f1, code lost:
    
        r38 = X.AbstractC81690cQU.A01(r42);
        r39 = X.AbstractC81690cQU.A00(r42);
        r7 = r44.A1p.A0B;
        r10 = r7.A00(r8, r38, r39, r40, r24, r1.A0g, r1.A0h);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x040f, code lost:
    
        if (r10 != null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0419, code lost:
    
        if (r7.A02(r8, android.os.SystemClock.uptimeMillis()) == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0426, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r44.A1V, 36312857592862725L) == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0435, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340615205362245L) == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0437, code lost:
    
        A0J(r42, r44, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0446, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r44.A1V, 36312857592862725L) == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0448, code lost:
    
        r9 = r10.A00;
        r1.A0g = r9;
        r4 = r10.A01;
        r1.A0h = r4;
        r44.A2b.set(r9);
        r44.A2e.set(r4);
        r9 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340615205362245L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0467, code lost:
    
        if (r9 == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0469, code lost:
    
        r7.A01(r8, android.os.SystemClock.uptimeMillis());
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0470, code lost:
    
        A0J(r42, r44, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x03ef, code lost:
    
        r40 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x03cc, code lost:
    
        r44.A2e.compareAndSet(!r1.A0h, r1.A0h);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0475, code lost:
    
        if (r24 == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x047b, code lost:
    
        if (r6.GoI() == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x047d, code lost:
    
        r4 = r44.A0U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x047f, code lost:
    
        if (r4 == null) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0481, code lost:
    
        r4.A0M = java.lang.Integer.valueOf(A01(r44));
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x048b, code lost:
    
        r44.A2b.compareAndSet(!r1.A0g, r1.A0g);
        r44.A2g.compareAndSet(!r1.A0i, r1.A0i);
        r44.A30.set(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x04a7, code lost:
    
        r44.A2Y.set(r26);
        r7 = r44.A0U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x04b0, code lost:
    
        if (r7 == null) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x04b2, code lost:
    
        r7.A1e = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x04c5, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342071198099672L) == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x04cb, code lost:
    
        if (r43 != X.EnumC20366A0f.A05) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04cd, code lost:
    
        r1 = X.AbstractC166118Or.A0W(r44);
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x04d1, code lost:
    
        if (r1 == null) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04d3, code lost:
    
        r1 = r1.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x04d5, code lost:
    
        if (r1 == null) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x04d7, code lost:
    
        r3 = r1.A2h;
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x04da, code lost:
    
        if (r3 != false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x04dd, code lost:
    
        r7.A1h = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x04dc, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x04df, code lost:
    
        r8 = r44.A0U;
        r7 = r44.DtJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x04e5, code lost:
    
        if (r24 == false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x04e7, code lost:
    
        r6 = (X.C7A6) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x04eb, code lost:
    
        if (r6.A51 != false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x04ed, code lost:
    
        r1 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A09, r6.A6I, 36312080196506066L);
        r6.A50 = r1;
        r6.A51 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0501, code lost:
    
        if (r1 == false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0503, code lost:
    
        if (r8 == null) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0505, code lost:
    
        if (r7 == null) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0507, code lost:
    
        if (r27 == false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0509, code lost:
    
        if (r2 == null) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x050f, code lost:
    
        if (r2.Ec2() != true) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0511, code lost:
    
        r1 = A05(r7, r44, r8);
        r44.A0q(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0518, code lost:
    
        r2.GLX(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0542, code lost:
    
        if (r26 == false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0544, code lost:
    
        if (r2 == null) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x054a, code lost:
    
        if (r2.Ec2() != false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x054c, code lost:
    
        r1 = A06(r7, r44, r8);
        r44.A0q(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x04ff, code lost:
    
        r1 = r6.A50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x051b, code lost:
    
        r7 = r44.A1q;
        r40 = r44.Dt7();
        r37 = (com.facebook.video.common.playerorigin.PlayerOrigin) r3.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0527, code lost:
    
        if (r37 != null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0529, code lost:
    
        r37 = com.facebook.video.common.playerorigin.PlayerOrigin.A0g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x052b, code lost:
    
        r6 = new X.C81688cQS(r2, r47, r46);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0554, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r7.A01.A00.A1V).BJN(36312857584474053L) == false) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0556, code lost:
    
        r42 = r7.A03.incrementAndGet();
        r7.A04.set(0);
        r7.A05.set(new X.C81687cQR(r37, r43, r6, r40, new java.lang.ref.WeakReference(r42), r42, android.os.SystemClock.uptimeMillis()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x057e, code lost:
    
        r44.A1K.A05(new X.RunnableC81689cQT(r42, r43, r44, r2, r32, r47, r46, r35, r26));
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0596, code lost:
    
        if (r24 == false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0598, code lost:
    
        if (r46 == null) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x059a, code lost:
    
        if (r47 == null) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x059c, code lost:
    
        if (r32 == null) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x059e, code lost:
    
        X.AbstractC81634cPa.A01(r44, r2, r46.intValue(), r47.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x05a9, code lost:
    
        if (r2 == null) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x05ae, code lost:
    
        r2 = r2.CyA();
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x05b2, code lost:
    
        r4 = r44.A1p.A00;
        r3 = r44.Dt7();
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x05ba, code lost:
    
        if (r3 == null) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x05bc, code lost:
    
        r2 = X.AbstractC15750so.A00(r2);
        X.C65054Vlt.A0r(r2);
        r4.A01.put(r2, r3);
        r2 = java.lang.Integer.toHexString(r44.hashCode());
        X.C65054Vlt.A0r(r2);
        r4.A00.put(r2, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x05d8, code lost:
    
        r44.A07 = r42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x05de, code lost:
    
        if (r43 != X.EnumC20366A0f.A05) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x05e0, code lost:
    
        if (r24 == false) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x05e2, code lost:
    
        if (r46 == null) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x05e4, code lost:
    
        if (r47 == null) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x05e6, code lost:
    
        if (r32 == null) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x05e8, code lost:
    
        A0G(r42, r44, r47.intValue(), r46.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x05f3, code lost:
    
        r4 = (X.C81669cQ9) r44.A2x.get();
        r1 = (X.InterfaceC23073BaB) r2.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0601, code lost:
    
        if (r1 == null) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0603, code lost:
    
        r1 = r1.CyA();
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0609, code lost:
    
        if (r4 == null) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x060b, code lost:
    
        if (r1 == null) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x060d, code lost:
    
        r3 = r1.getWidth();
        r2 = r1.getHeight();
        r4.A03 = r3;
        r4.A02 = r2;
        r1 = r4.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x061b, code lost:
    
        if (r1 == null) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x061d, code lost:
    
        r4.A00 = com.facebook.video.heroplayer.common.MosScoreCalculation.A01(r1.fbPlaybackResolutionCsvqm, r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0608, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x05ac, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x03a2, code lost:
    
        r10.set(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008b, code lost:
    
        if (r2.EXf() != true) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0629, code lost:
    
        if (A0w(r44) == false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x062d, code lost:
    
        if (r44.A3r == false) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x062f, code lost:
    
        r44.A0D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0632, code lost:
    
        r4 = r44.A1D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0636, code lost:
    
        if (r4 == null) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0638, code lost:
    
        r7 = r44.A3g;
        r6 = r44.A07;
        r7.A02.set(-1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0643, code lost:
    
        if (r6 != null) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0645, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0090, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0651, code lost:
    
        r7.A03 = r3;
        r3 = new X.ViewOnAttachStateChangeListenerC22328B1o(r4);
        r5 = new X.C65286Vq7(X.C65286Vq7.A09, r7, null, r44.A3i.toString(), X.AbstractC213619x.A0m(new X.C70331YAz(r19, r5, null)));
        r2 = r44.A3j;
        r2.A06(r4, r3);
        X.C202909yh.A02(r5, r2, X.C65319Vqf.A00(r4));
        r44.A15 = X.AbstractC213519w.A0y(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0689, code lost:
    
        if (r3.A00.isAttachedToWindow() == false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x068b, code lost:
    
        r3.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0647, code lost:
    
        r3 = new X.C65256Vpd(X.AbstractC213519w.A0y(r6), r7, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x068e, code lost:
    
        r0 = -1156618719;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x00f0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r44.A1V, 36312857573595016L) != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x010b, code lost:
    
        if (r25 != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0095, code lost:
    
        if (r2.EXg(r42) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0118, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r44.A1V, 36312857586112465L) == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x011a, code lost:
    
        r3 = r44.A28.gen;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x011e, code lost:
    
        if (r3 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0122, code lost:
    
        if (r3.count_queued_surface_in_attach_guard != true) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0128, code lost:
    
        if (r2.Eaa() == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x00f3, code lost:
    
        r3 = r44.A28.gen;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x00f7, code lost:
    
        if (r3 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0097, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x00fb, code lost:
    
        if (r3.count_queued_surface_in_attach_guard != true) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0101, code lost:
    
        if (r2.EXd() == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0103, code lost:
    
        if (r4 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0109, code lost:
    
        if (r2.Eaa() == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x00e1, code lost:
    
        if (r8 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x00e3, code lost:
    
        if (r4 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x012d, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x00ac, code lost:
    
        r25 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0098, code lost:
    
        if (r2 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x009a, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x009f, code lost:
    
        if (r2.Ead() == true) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x008e, code lost:
    
        if (r2 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a1, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a2, code lost:
    
        if (r2 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a4, code lost:
    
        r25 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00aa, code lost:
    
        if (r2.Eab() == true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ae, code lost:
    
        r23 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b0, code lost:
    
        if (r2 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b2, code lost:
    
        if (r9 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b4, code lost:
    
        if (r7 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b8, code lost:
    
        if (r44.A3O == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ba, code lost:
    
        if (r8 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bc, code lost:
    
        if (r4 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00be, code lost:
    
        r10 = r44.A3z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c0, code lost:
    
        if (r10 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c2, code lost:
    
        r4 = X.AbstractC166108Oq.A0E(r10.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c8, code lost:
    
        if (r4 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ce, code lost:
    
        if (r2.CyA() != r4) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d4, code lost:
    
        if (r4.isAttachedToWindow() == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00de, code lost:
    
        if (android.os.SystemClock.elapsedRealtime() >= r10.A00) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x012a, code lost:
    
        r22 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x012f, code lost:
    
        r3 = r44.A1b;
        r10 = java.lang.Integer.toHexString(r44.hashCode());
        X.C65054Vlt.A0r(r10);
        r4 = X.AbstractC15750so.A00(r2);
        X.C65054Vlt.A0r(r4);
        r21 = r44.A1J();
        r20 = java.lang.String.valueOf(r44.Dt7());
        r19 = false;
        r18 = java.lang.Integer.toHexString(r42.hashCode());
        X.C65054Vlt.A0r(r18);
        r17 = java.lang.String.valueOf(r26);
        r14 = r43.name();
        r16 = java.lang.String.valueOf(r24);
        r13 = r44.A1K();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0172, code lost:
    
        if (X.AbstractC20373A0m.A00() == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0174, code lost:
    
        X.C81719cQx.A00(r3, "fbgroot_attachPlayerView", r10, r4, r21).annotate(com.facebook.proxygen.TraceFieldType.VideoId, r20).annotate("player_view_container", r18).annotate("prefer_texture_view", r17).annotate(X.C5N8.A00(770), r14).annotate("is_no_op", java.lang.String.valueOf(r22)).annotate("is_for_transitioned_player", r16).annotate("player_view_state", r13).annotate("is_view_group_eq_player_container", r9).annotate("is_groot_player_valid", r8).annotate("is_groot_player_view_valid", r7).report();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01ce, code lost:
    
        r10 = r44.A1j.A00;
        r10.set(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01de, code lost:
    
        if (r22 == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01e0, code lost:
    
        r11 = r44.DHS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01e4, code lost:
    
        if (r11 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01e6, code lost:
    
        r4 = r44.DHS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01ea, code lost:
    
        if (r4 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01ec, code lost:
    
        r3 = r4.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01ee, code lost:
    
        if (r3 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01f2, code lost:
    
        if (r3.A1g != true) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0201, code lost:
    
        r5 = r4.A03();
        r3 = r42.getResources();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0209, code lost:
    
        if (r3 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x020b, code lost:
    
        r3 = r3.getConfiguration();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x020f, code lost:
    
        if (r3 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0211, code lost:
    
        r33 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0215, code lost:
    
        if (r3.orientation == 2) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0219, code lost:
    
        r31 = X.AbstractC81690cQU.A01(r42);
        r32 = X.AbstractC81690cQU.A00(r42);
        r7 = r44.A1p;
        r6 = r7.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0225, code lost:
    
        if (r1 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0227, code lost:
    
        r4 = r1.A0g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0230, code lost:
    
        if (r1 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0232, code lost:
    
        r3 = r1.A0h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x023b, code lost:
    
        r9 = r6.A00(r5, r31, r32, r33, r24, r4, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0249, code lost:
    
        if (r9 != null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0253, code lost:
    
        if (r6.A02(r5, android.os.SystemClock.uptimeMillis()) == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0260, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r44.A1V, 36312857592862725L) == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x026f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340615205362245L) == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0271, code lost:
    
        A0J(r42, r44, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0283, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r44.A1V, 36312857592862725L) == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0285, code lost:
    
        if (r1 != null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x028a, code lost:
    
        r10 = r11.A03();
        r4 = r3.get();
        X.C65054Vlt.A0r(r4);
        r3 = r7.A0F(r2, (com.facebook.video.common.playerorigin.PlayerOrigin) r4, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x029d, code lost:
    
        r7 = r9.A00;
        r3.A0g = r7;
        r4 = r9.A01;
        r3.A0h = r4;
        r44.A2b.set(r7);
        r44.A2e.set(r4);
        r23 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340615205362245L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02bc, code lost:
    
        if (r23 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02be, code lost:
    
        r6.A01(r5, android.os.SystemClock.uptimeMillis());
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0288, code lost:
    
        r3 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0235, code lost:
    
        r3 = r44.A2e.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x022a, code lost:
    
        r4 = r44.A2b.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0217, code lost:
    
        r33 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02c6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r44.A1V, 36312080216232546L) == false) goto L134;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0086 A[Catch: all -> 0x0699, TryCatch #0 {all -> 0x0699, blocks: (B:3:0x000c, B:6:0x003a, B:9:0x0058, B:10:0x0063, B:12:0x006c, B:14:0x0072, B:18:0x007c, B:22:0x0086, B:24:0x0090, B:30:0x00a4, B:36:0x00b6, B:40:0x00be, B:42:0x00c2, B:44:0x00ca, B:46:0x00d0, B:48:0x00d6, B:52:0x012f, B:54:0x0174, B:55:0x01ce, B:58:0x01e0, B:60:0x01e6, B:62:0x01ec, B:64:0x01f0, B:66:0x0201, B:68:0x020b, B:70:0x0211, B:72:0x0219, B:74:0x0227, B:76:0x0232, B:77:0x023b, B:79:0x024b, B:81:0x0255, B:83:0x0262, B:85:0x0271, B:86:0x0278, B:90:0x028a, B:91:0x029d, B:93:0x02be, B:95:0x0235, B:96:0x022a, B:98:0x01f4, B:101:0x02ca, B:102:0x02df, B:105:0x02f9, B:106:0x0304, B:111:0x0335, B:114:0x0347, B:116:0x034f, B:117:0x0353, B:119:0x0375, B:120:0x0379, B:123:0x037c, B:129:0x0395, B:133:0x03a9, B:134:0x03be, B:136:0x03c4, B:138:0x03c8, B:140:0x03d9, B:142:0x03e3, B:144:0x03e9, B:146:0x03f1, B:148:0x0411, B:150:0x041b, B:152:0x0428, B:154:0x0437, B:155:0x043b, B:157:0x0448, B:159:0x0469, B:160:0x0470, B:162:0x03cc, B:164:0x0477, B:166:0x047d, B:168:0x0481, B:169:0x048b, B:170:0x04a7, B:172:0x04b2, B:174:0x04c7, B:176:0x04cd, B:178:0x04d3, B:180:0x04d7, B:182:0x04dd, B:184:0x04df, B:186:0x04e7, B:188:0x04ed, B:194:0x050b, B:196:0x0511, B:197:0x0518, B:200:0x0546, B:202:0x054c, B:203:0x04ff, B:204:0x051b, B:206:0x0529, B:207:0x052b, B:209:0x0556, B:210:0x057e, B:215:0x059e, B:218:0x05ae, B:219:0x05b2, B:221:0x05bc, B:222:0x05d8, B:228:0x05e8, B:229:0x05f3, B:231:0x0603, B:234:0x060d, B:236:0x061d, B:239:0x03a2, B:240:0x0625, B:242:0x062b, B:244:0x062f, B:245:0x0632, B:247:0x0638, B:250:0x0651, B:252:0x068b, B:253:0x0647, B:255:0x00e5, B:259:0x010d, B:261:0x011a, B:263:0x0120, B:265:0x0124, B:267:0x00f3, B:269:0x00f9, B:271:0x00fd, B:274:0x0105, B:280:0x009a, B:285:0x0034), top: B:2:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(ViewGroup viewGroup, EnumC20366A0f enumC20366A0f, C189789Xi c189789Xi, C189759Xf c189759Xf, Integer num, Integer num2, boolean z) {
        boolean z2;
        C189759Xf c189759Xf2 = c189759Xf;
        AbstractC02420Ci.A05("FbGrootPlayer.attachPlayerViewInternal", -1199749358);
        try {
            C81641cPh c81641cPh = AbstractC81722cR0.A01;
            FbUserSession fbUserSession = c189789Xi.A1H;
            PlayerOrigin Cy2 = c189789Xi.Cy2();
            EnumC1422578n Cy9 = c189789Xi.Cy9();
            C203479zl DHS = c189789Xi.DHS();
            InterfaceC22940BVe interfaceC22940BVe = c189789Xi.A0E;
            boolean A00 = c81641cPh.A00(Cy9, Cy2, (C203579zv) c189789Xi.A3C.get(), interfaceC22940BVe, DHS);
            boolean z3 = A00 ? false : c189789Xi.A2Y.get();
            AtomicReference atomicReference = c189789Xi.A2z;
            InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) atomicReference.get();
            AtomicReference atomicReference2 = c189789Xi.A34;
            PlayerOrigin playerOrigin = (PlayerOrigin) atomicReference2.get();
            if (c189789Xi.Cy9() == EnumC1422578n.A05 && playerOrigin != null) {
                C65054Vlt.areEqual(EnumC1422478m.A0L.toString(), playerOrigin.A00);
            }
            int i = 1;
            if (!interfaceC22940BVe.Ao2() && (enumC20366A0f == EnumC20366A0f.A02 || enumC20366A0f == EnumC20366A0f.A05)) {
                z2 = true;
                boolean z4 = viewGroup == c189789Xi.A07;
                boolean z5 = interfaceC23073BaB != null;
            }
            z2 = false;
            if (viewGroup == c189789Xi.A07) {
            }
            if (interfaceC23073BaB != null) {
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1828793425);
            throw th;
        }
    }

    public static final void A0G(ViewGroup viewGroup, C189789Xi c189789Xi, int i, int i2) {
        int i3 = c189789Xi.A2o.get();
        C58129Sk4 c58129Sk4 = new C58129Sk4(viewGroup, c189789Xi, 7);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342071199213790L)) {
            ViewOnLayoutChangeListenerC107331kjj viewOnLayoutChangeListenerC107331kjj = new ViewOnLayoutChangeListenerC107331kjj();
            viewOnLayoutChangeListenerC107331kjj.A03 = viewGroup;
            viewOnLayoutChangeListenerC107331kjj.A01 = i;
            viewOnLayoutChangeListenerC107331kjj.A00 = i2;
            viewOnLayoutChangeListenerC107331kjj.A05 = c58129Sk4;
            viewOnLayoutChangeListenerC107331kjj.A02 = AnonymousClass001.A07();
            viewOnLayoutChangeListenerC107331kjj.A04 = new RunnableC107723kqe(viewOnLayoutChangeListenerC107331kjj);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c189789Xi.A48 = true;
            c189789Xi.A1K.A05(new RunnableC107805krz(c189789Xi, viewOnLayoutChangeListenerC107331kjj, i3));
        }
    }

    public static final void A0H(ViewGroup viewGroup, C189789Xi c189789Xi, C203479zl c203479zl, Boolean bool, float f, boolean z) {
        A8D a8d;
        C65054Vlt.A17(c203479zl, 1);
        boolean z2 = c189789Xi.A0G.A01;
        boolean booleanValue = bool != null ? bool.booleanValue() : c189789Xi.A2G.get();
        String str = (!z2 || (a8d = c189789Xi.A0N) == null) ? null : a8d.A0I;
        boolean z3 = true;
        c189789Xi.ignoreSurfaceDestroy.set(true);
        AtomicReference atomicReference = c189789Xi.A2z;
        if (atomicReference.get() != null && viewGroup != null) {
            A0I(viewGroup, c189789Xi, false);
        }
        if (z2) {
            InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
            if (A0U instanceof C81466cMo) {
                C8P2 c8p2 = ((C81466cMo) A0U).A09;
                CopyOnWriteArraySet copyOnWriteArraySet = c8p2.A0J.A00;
                new ArrayList(copyOnWriteArraySet);
                copyOnWriteArraySet.clear();
                synchronized (c8p2.A0N) {
                    c8p2.A0h = null;
                }
                c8p2.A0W.set(null);
            } else if (A0U != null) {
                A0U.GUo(null);
            }
        }
        c189789Xi.A0r(false, false);
        if (z2) {
            c189789Xi.A3n.set(booleanValue);
        }
        c189789Xi.A0z = true;
        c189789Xi.A14 = str;
        try {
            try {
                if (!c189789Xi.A13(c203479zl, false) && z2) {
                    c189789Xi.A3n.set(false);
                }
                if (viewGroup != null) {
                    c189789Xi.A1R(viewGroup);
                }
                c189789Xi.A0z = false;
                c189789Xi.A14 = null;
                VideoPlayerParams videoPlayerParams = c203479zl.A03;
                if ((videoPlayerParams != null ? videoPlayerParams.A0f : null) == EnumC199139qh.VIDEO_ONLY) {
                    c189789Xi.A1b(new C7ZH(EnumC128896eS.A0Z, "player_lifecycle", "video_fbgroot_rebind_video_only_mute"), 0.0f);
                } else {
                    z3 = false;
                }
                if (!z || z3) {
                    if (f <= 0.0f || z3) {
                        return;
                    }
                    if (c189789Xi.A00 <= 0.0f && !MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857588078564L)) {
                        return;
                    }
                }
                c189789Xi.A1b(new C7ZH(EnumC128896eS.A0Z, "recovery", "video_fbgroot_rebind_restore_volume"), f);
            } catch (Exception e) {
                if (z2) {
                    c189789Xi.A3n.set(false);
                }
                throw e;
            }
        } catch (Throwable th) {
            c189789Xi.A0z = false;
            c189789Xi.A14 = null;
            throw th;
        }
    }

    public static final void A0I(ViewGroup viewGroup, C189789Xi c189789Xi, boolean z) {
        int i;
        AbstractC02420Ci.A05("FbGrootPlayer.detachPlayerViewInternal", 527420677);
        try {
            if (c189789Xi.A0E.Ao2()) {
                z = false;
            }
            C81719cQx c81719cQx = c189789Xi.A1b;
            String A0i = AbstractC166128Os.A0i(c189789Xi);
            AtomicReference atomicReference = c189789Xi.A2z;
            String A0l = AbstractC166128Os.A0l(atomicReference);
            String A1J = c189789Xi.A1J();
            String A00 = AbstractC15750so.A00(c189789Xi.A07);
            String valueOf = String.valueOf(z);
            if (AbstractC20373A0m.A00()) {
                AbstractC166108Oq.A1L(C81719cQx.A00(c81719cQx, "fbgroot_detachPlayerView", A0i, A0l, A1J).annotate("player_view_container", A00), "is_for_transitioned_player", valueOf);
            }
            if (z && c189789Xi.A07 == null) {
                c81719cQx.A03(EnumC81968cV6.A0Y, AbstractC166108Oq.A10(c189789Xi), AbstractC15750so.A00(atomicReference.get()), c189789Xi.A1J(), AbstractC15750so.A00(c189789Xi.A07), "PlayerContainer already detached");
                i = 1949069850;
            } else {
                InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
                if (AbstractC81623cPP.A05(c189789Xi, A0U, "Unable to grootPlayer.detachPlayerView")) {
                    C81670cQA c81670cQA = c189789Xi.A0U;
                    if (c81670cQA != null) {
                        c81670cQA.A1Z = z;
                    }
                    c189789Xi.A1K.A05(new RunnableC90313eyy(viewGroup, A0U));
                    C20365A0e c20365A0e = c189789Xi.A1k;
                    c20365A0e.A01.A05(new RunnableC89884es1(c20365A0e));
                }
                if (A0w(c189789Xi)) {
                    c189789Xi.A0D();
                }
                A0h(c189789Xi);
                c189789Xi.A07 = null;
                c189789Xi.A0u = false;
                i = -1142604652;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-476148344);
            throw th;
        }
    }

    public static final void A0J(ViewGroup viewGroup, C189789Xi c189789Xi, boolean z) {
        View view;
        Object parent = viewGroup.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        c189789Xi.A1K.A05(new RunnableC70710YPu(new ViewOnLayoutChangeListenerC62218Ufb(1, view, viewGroup, c189789Xi), view, viewGroup, c189789Xi, z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x00e7, code lost:
    
        if (r19 == null) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0K(EnumC1422678o enumC1422678o, EnumC1422578n enumC1422578n, EnumC128896eS enumC128896eS, PlayerOrigin playerOrigin, C189789Xi c189789Xi, C203579zv c203579zv, C20388A1b c20388A1b, C203479zl c203479zl, boolean z, boolean z2, boolean z3) {
        InterfaceC23073BaB A0V;
        boolean z4;
        C81669cQ9 c81669cQ9;
        EnumC128896eS enumC128896eS2;
        String obj;
        Boolean bool;
        AtomicInteger atomicInteger;
        VideoPlayerParams videoPlayerParams;
        String str;
        String str2;
        ImmutableMap immutableMap;
        boolean z5 = z2;
        boolean z6 = z3;
        Object obj2 = null;
        if (c203479zl != null && (immutableMap = c203479zl.A05) != null) {
            obj2 = immutableMap.get("SurfaceAnalyticsModule");
        }
        if (!(obj2 instanceof String) || (str2 = (String) obj2) == null || str2.length() <= 0) {
            c189789Xi.A36.set(null);
        }
        if (c189789Xi.A28.cancelInflightLoadOnUnmount) {
            synchronized (c189789Xi) {
                if (c189789Xi.A2c.getAndSet(false) && (A0V = AbstractC166118Or.A0V(c189789Xi)) != null) {
                    A0V.GOS();
                }
            }
        } else {
            c189789Xi.A2c.set(false);
        }
        c189789Xi.A2L.set(false);
        if (c203479zl != null && (videoPlayerParams = c203479zl.A03) != null && (str = videoPlayerParams.A12) != null) {
            if (!str.equals(c189789Xi.DtJ() != null ? r0.A12 : null)) {
                z4 = true;
                if (((MobileConfigUnsafeContext) c189789Xi.A1V).BJN(36312080218460779L)) {
                    c189789Xi.A2u.set(null);
                    c189789Xi.A2s.set(0L);
                }
                if (c189789Xi.A3L && z4) {
                    AbstractC22484BAl.A00.incrementAndGet(c189789Xi);
                }
                C203579zv A00 = c203579zv == null ? c203579zv : B9S.A00(new C203549zs(null, AbstractC166108Oq.A0D(false, EnumC128896eS.A0k), -1));
                c189789Xi.A3C.set(A00);
                C7SJ c7sj = C7SJ.A06;
                if (C7SJ.A05 && !C65054Vlt.A1E()) {
                    atomicInteger = C7SJ.A07;
                    if (atomicInteger.incrementAndGet() >= C7SJ.A00) {
                        atomicInteger.set(-1);
                        if (C7SJ.A01 <= 0) {
                            C145057Oq A02 = C145057Oq.A02();
                            AtomicInteger atomicInteger2 = C7SJ.A08;
                            if (atomicInteger2.get() > 0) {
                                if (A02 != null) {
                                    A02.A0S(atomicInteger2.get());
                                }
                                atomicInteger2.set(-1);
                            }
                        } else {
                            C7SJ.A00(c7sj);
                        }
                    }
                }
                C7SJ.A09.set(A00);
                String str3 = A00.A05;
                AtomicReference atomicReference = c189789Xi.A2x;
                c81669cQ9 = (C81669cQ9) atomicReference.get();
                if (c81669cQ9 != null) {
                    c81669cQ9.A1M = str3;
                }
                c189789Xi.A38.set(str3);
                if (enumC1422578n != null) {
                    c189789Xi.A1T(enumC1422578n);
                }
                if (c203579zv != null || (enumC128896eS2 = c203579zv.A01.A01) == null) {
                    enumC128896eS2 = enumC128896eS;
                }
                C65054Vlt.A17(enumC128896eS2, 0);
                c189789Xi.A0o.set(enumC128896eS2);
                C81669cQ9 c81669cQ92 = (C81669cQ9) atomicReference.get();
                if (c81669cQ92 != null) {
                    c81669cQ92.A1H = enumC128896eS2;
                }
                c189789Xi.A0t = z;
                if (c20388A1b != c189789Xi.A0F) {
                    c189789Xi.A1c(c20388A1b);
                }
                C65054Vlt.A17(playerOrigin, 0);
                c189789Xi.A34.set(playerOrigin);
                c189789Xi.A1n.A00 = playerOrigin;
                C81669cQ9 c81669cQ93 = (C81669cQ9) atomicReference.get();
                if (c81669cQ93 != null) {
                    c81669cQ93.A1J = playerOrigin;
                }
                A0P(playerOrigin, c189789Xi);
                C65054Vlt.A17(enumC1422678o, 0);
                c189789Xi.A0m.set(enumC1422678o);
                C81669cQ9 c81669cQ94 = (C81669cQ9) atomicReference.get();
                if (c81669cQ94 != null) {
                    c81669cQ94.A1E = enumC1422678o;
                }
                c189789Xi.A0s = false;
                if (c203579zv != null) {
                    z6 = c203579zv.A02.A05;
                }
                c189789Xi.A0x = z6;
                if (c203479zl != null) {
                    if (c203479zl.A04()) {
                        if (c203579zv != null && (bool = c203579zv.A01.A03) != null) {
                            z5 = bool.booleanValue();
                        }
                        InterfaceC23073BaB A0V2 = AbstractC166118Or.A0V(c189789Xi);
                        if (A0V2 != null && AbstractC81623cPP.A05(c189789Xi, A0V2, "Unable to grootPlayer.shouldUseLiveLowLatency")) {
                            A0V2.GOP(z5);
                        }
                    }
                    c189789Xi.A2K.set(c203479zl.A03.A1j);
                }
                A0G a0g = c189789Xi.A3Y;
                C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(c189789Xi.A1H, 81964);
                C1LO c1lo = (C1LO) C57822wX.A01(16614);
                a0g.A00.set(c2nj.A0B());
                AtomicReference atomicReference2 = a0g.A01;
                synchronized (c1lo) {
                    Object DrS = c1lo.A07.DrS();
                    C65054Vlt.A0r(DrS);
                    if (((EnumC15320s4) DrS) != EnumC15320s4.A05) {
                        obj = null;
                    } else {
                        List A01 = C1LO.A01(c1lo);
                        StringBuilder A0s = AnonymousClass001.A0s();
                        int min = Math.min(A01.size(), 20);
                        for (int i = 0; i < min; i++) {
                            AbstractC44102Oa abstractC44102Oa = (AbstractC44102Oa) A01.get(i);
                            if (abstractC44102Oa == null) {
                                break;
                            }
                            String A002 = AbstractC003001x.A00(abstractC44102Oa.A05());
                            C65054Vlt.A0r(A002);
                            String A06 = abstractC44102Oa.A06();
                            A0s.append(A002);
                            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0s.append(A06);
                            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0s.append(abstractC44102Oa.A07());
                            A0s.append(";");
                        }
                        int length = A0s.length() - 1;
                        if (A0s.length() > 0 && A0s.charAt(length) == ';') {
                            A0s.deleteCharAt(length);
                        }
                        obj = A0s.toString();
                    }
                }
                atomicReference2.set(obj);
                return;
            }
        }
        z4 = false;
        if (c189789Xi.A3L) {
            AbstractC22484BAl.A00.incrementAndGet(c189789Xi);
        }
        if (c203579zv == null) {
        }
        c189789Xi.A3C.set(A00);
        C7SJ c7sj2 = C7SJ.A06;
        if (C7SJ.A05) {
            atomicInteger = C7SJ.A07;
            if (atomicInteger.incrementAndGet() >= C7SJ.A00) {
            }
        }
        C7SJ.A09.set(A00);
        String str32 = A00.A05;
        AtomicReference atomicReference3 = c189789Xi.A2x;
        c81669cQ9 = (C81669cQ9) atomicReference3.get();
        if (c81669cQ9 != null) {
        }
        c189789Xi.A38.set(str32);
        if (enumC1422578n != null) {
        }
        if (c203579zv != null) {
        }
        enumC128896eS2 = enumC128896eS;
    }

    public static final void A0L(EnumC128896eS enumC128896eS, C189789Xi c189789Xi) {
        VideoPlayerParams DtJ = c189789Xi.DtJ();
        if (!((DtJ != null ? DtJ.A0f : null) == EnumC199139qh.VIDEO_ONLY && MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312080203780603L)) && EnumC128896eS.A0k == enumC128896eS) {
            c189789Xi.A1D.post(new RunnableC90318ez3(c189789Xi, c189789Xi));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0206, code lost:
    
        if (r0.ETH() == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x025c, code lost:
    
        if (r15 != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0159, code lost:
    
        if (r3.A1F == true) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x015d, code lost:
    
        if (r3 != false) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x029b A[Catch: all -> 0x02b4, TryCatch #0 {all -> 0x02b4, blocks: (B:3:0x000a, B:5:0x002b, B:6:0x002f, B:8:0x0039, B:9:0x0056, B:13:0x0063, B:15:0x0072, B:17:0x007a, B:19:0x0081, B:23:0x008f, B:24:0x0093, B:25:0x0097, B:27:0x00a2, B:35:0x00b4, B:43:0x008a, B:44:0x00cd, B:46:0x00d1, B:48:0x00d5, B:50:0x00dc, B:52:0x00e0, B:54:0x00e4, B:56:0x00e8, B:58:0x00ee, B:59:0x00f0, B:61:0x00f6, B:63:0x00fa, B:66:0x0101, B:74:0x0117, B:76:0x011f, B:80:0x0162, B:85:0x016e, B:87:0x0178, B:90:0x01ab, B:92:0x0182, B:94:0x018c, B:95:0x0190, B:97:0x0196, B:99:0x01a3, B:102:0x01f2, B:105:0x0201, B:110:0x020e, B:111:0x023f, B:114:0x0245, B:118:0x0262, B:119:0x0285, B:121:0x028d, B:123:0x0293, B:125:0x029b, B:126:0x02a0, B:127:0x025e, B:129:0x024b, B:132:0x0131, B:133:0x0134, B:135:0x013c, B:136:0x014e, B:137:0x0151, B:139:0x0157, B:143:0x02a6, B:145:0x02aa), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0162 A[Catch: all -> 0x02b4, TryCatch #0 {all -> 0x02b4, blocks: (B:3:0x000a, B:5:0x002b, B:6:0x002f, B:8:0x0039, B:9:0x0056, B:13:0x0063, B:15:0x0072, B:17:0x007a, B:19:0x0081, B:23:0x008f, B:24:0x0093, B:25:0x0097, B:27:0x00a2, B:35:0x00b4, B:43:0x008a, B:44:0x00cd, B:46:0x00d1, B:48:0x00d5, B:50:0x00dc, B:52:0x00e0, B:54:0x00e4, B:56:0x00e8, B:58:0x00ee, B:59:0x00f0, B:61:0x00f6, B:63:0x00fa, B:66:0x0101, B:74:0x0117, B:76:0x011f, B:80:0x0162, B:85:0x016e, B:87:0x0178, B:90:0x01ab, B:92:0x0182, B:94:0x018c, B:95:0x0190, B:97:0x0196, B:99:0x01a3, B:102:0x01f2, B:105:0x0201, B:110:0x020e, B:111:0x023f, B:114:0x0245, B:118:0x0262, B:119:0x0285, B:121:0x028d, B:123:0x0293, B:125:0x029b, B:126:0x02a0, B:127:0x025e, B:129:0x024b, B:132:0x0131, B:133:0x0134, B:135:0x013c, B:136:0x014e, B:137:0x0151, B:139:0x0157, B:143:0x02a6, B:145:0x02aa), top: B:2:0x000a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0M(EnumC128896eS enumC128896eS, C189789Xi c189789Xi, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C85214dUa c85214dUa;
        int i2;
        boolean z5;
        C203479zl A0W;
        C20388A1b c20388A1b;
        boolean z6;
        C85214dUa c85214dUa2;
        VideoPlayerParams videoPlayerParams;
        int i3;
        int Bda;
        int intValue;
        int i4 = i;
        AbstractC02420Ci.A05("FbGrootPlayer.seekToWithSafeSeek", -1042226760);
        try {
            AtomicReference atomicReference = c189789Xi.A2z;
            InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) atomicReference.get();
            C81719cQx c81719cQx = c189789Xi.A1b;
            String A0i = AbstractC166128Os.A0i(c189789Xi);
            String A00 = AbstractC15750so.A00(interfaceC23073BaB);
            C65054Vlt.A0r(A00);
            String A1J = c189789Xi.A1J();
            String str = enumC128896eS.value;
            boolean Ean = interfaceC23073BaB != null ? interfaceC23073BaB.Ean() : false;
            String valueOf = String.valueOf(i4);
            if (AbstractC20373A0m.A00()) {
                AbstractC166108Oq.A1L(C81719cQx.A00(c81719cQx, "fbgroot_seekTo", A0i, A00, A1J).annotate("seekTo", valueOf).annotate("trigger_type", str), "is_target_state_play", String.valueOf(Ean));
            }
            if (AbstractC81623cPP.A05(c189789Xi, interfaceC23073BaB, "Unable to grootPlayer.seek")) {
                if (!z4) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
                    if (mobileConfigUnsafeContext.BJN(36312857574184848L) || c189789Xi.Cy6() == EnumC1423979c.A06) {
                        Integer num = null;
                        if (!c189789Xi.A1p() || enumC128896eS == EnumC128896eS.A0P) {
                            if (interfaceC23073BaB != null) {
                                Bda = interfaceC23073BaB.Bda();
                                num = Integer.valueOf(Bda);
                            }
                            boolean z7 = num == null && ((intValue = num.intValue()) > 0 || (mobileConfigUnsafeContext.BJN(36312857574250385L) && intValue >= 0));
                            if (i > 0 && z7 && AbstractC166108Oq.A04(i4, num.intValue()) < ((int) mobileConfigUnsafeContext.COO(36594332551022482L))) {
                                i2 = 309375543;
                                AbstractC02420Ci.A00(i2);
                            }
                        } else {
                            if (interfaceC23073BaB != null) {
                                Bda = interfaceC23073BaB.B0m();
                                num = Integer.valueOf(Bda);
                            }
                            if (num == null) {
                            }
                            if (i > 0) {
                                i2 = 309375543;
                                AbstractC02420Ci.A00(i2);
                            }
                        }
                    }
                }
                if (enumC128896eS != EnumC128896eS.A0P && enumC128896eS != EnumC128896eS.A0V) {
                    C203479zl A0W2 = AbstractC166118Or.A0W(c189789Xi);
                    if (A0W2 != null && (videoPlayerParams = A0W2.A03) != null && !videoPlayerParams.A1t && (i3 = videoPlayerParams.A0Q) > 0 && i3 - i < 500) {
                        i4 -= 1000;
                    }
                    i4 = Math.max(0, i4);
                }
                if (z2 && (c85214dUa2 = c189789Xi.A3v) != null) {
                    c85214dUa2.A03(i4);
                }
                if (!z3) {
                    z5 = true;
                    AbstractC85418dXv abstractC85418dXv = AbstractC85418dXv.$redex_init_class;
                    int ordinal = enumC128896eS.ordinal();
                    if (ordinal == 3) {
                        VideoPlayerParams DtJ = c189789Xi.DtJ();
                        if (DtJ != null) {
                        }
                        if (interfaceC23073BaB != null) {
                            if (enumC128896eS != EnumC128896eS.A05) {
                                if (i4 == -1) {
                                    i4 = -1;
                                } else {
                                    InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
                                    if ((c189789Xi.A1p() || c189789Xi.A2W.get()) && A0U != null) {
                                        i4 += (int) A0U.CMj();
                                        List<B48> list = c189789Xi.A0j;
                                        if (list != null) {
                                            for (B48 b48 : list) {
                                                long j = i4;
                                                long j2 = b48.A01;
                                                if (j < j2) {
                                                    break;
                                                } else {
                                                    i4 += (int) (b48.A00 - j2);
                                                }
                                            }
                                        }
                                    }
                                    if (i4 < 0) {
                                        C15700sj.A0L("FbGrootPlayer", "seekTo's mediaTimeMsWithPreview is negative: %d. Forcing to 0", Integer.valueOf(i4));
                                        C189749Xc c189749Xc = c189789Xi.A2A;
                                        String Dt7 = c189789Xi.Dt7();
                                        Object obj = c189789Xi.A34.get();
                                        String str2 = c189789Xi.Cy9().value;
                                        StringBuilder A0u = AnonymousClass001.A0u(i4, "seekTo's mediaTimeMsWithPreview is negative: ");
                                        A0u.append(" videoId=");
                                        A0u.append(Dt7);
                                        A0u.append(", PlayerOrigin=");
                                        A0u.append(obj);
                                        c189749Xc.A06("FbGrootPlayer_seekTo", AbstractC213719y.A0s(", playerType=", str2, A0u), c189789Xi.Dt7());
                                        i4 = 0;
                                    }
                                }
                            }
                            boolean Ean2 = interfaceC23073BaB.Ean();
                            HeroPlayerSetting heroPlayerSetting = c189789Xi.A28;
                            boolean z8 = heroPlayerSetting.gen.skip_seek_pause_before_hero_start && Ean2;
                            if (Ean2 && !z8) {
                                C15700sj.A0L("FbGrootPlayer", "Seek issued by trigger type [%s] while video was playing", enumC128896eS.value);
                                C81719cQx.A02(c81719cQx, AbstractC166128Os.A0i(c189789Xi), AbstractC166128Os.A0l(atomicReference), c189789Xi.A1J(), "fbgroot_pause", AbstractC87308e6u.A03(EnumC128896eS.A0e, c189789Xi, null));
                                c189789Xi.A2G.set(false);
                                interfaceC23073BaB.Fu7();
                                c189789Xi.A1V(enumC128896eS);
                            }
                            if (heroPlayerSetting.enableBufferAwareJumpSeek || z3) {
                                interfaceC23073BaB.GDr(new C22537BDe(i4, z3, z, z5), enumC128896eS.value);
                            } else {
                                interfaceC23073BaB.GDn(i4, z5, enumC128896eS.value);
                            }
                            if (Ean2) {
                                if (!z8) {
                                    C81719cQx.A02(c81719cQx, AbstractC166128Os.A0i(c189789Xi), AbstractC166128Os.A0l(atomicReference), c189789Xi.A1J(), "fbgroot_play", AbstractC87308e6u.A03(EnumC128896eS.A0e, c189789Xi, null));
                                    c189789Xi.A2G.set(true);
                                    interfaceC23073BaB.Fuv();
                                    c189789Xi.A1N();
                                    if (c189789Xi.Cy6() != EnumC1423979c.A03 && (A0W = AbstractC166118Or.A0W(c189789Xi)) != null) {
                                        String A03 = A0W.A03();
                                        c20388A1b = c189789Xi.A0F;
                                        if (c20388A1b != null) {
                                            c20388A1b.FTt(enumC128896eS, EnumC81736cRF.A0A, A03);
                                        }
                                    }
                                    A0c(c189789Xi);
                                }
                                interfaceC23073BaB.Fuv();
                                if (c189789Xi.Cy6() != EnumC1423979c.A03) {
                                    String A032 = A0W.A03();
                                    c20388A1b = c189789Xi.A0F;
                                    if (c20388A1b != null) {
                                    }
                                }
                                A0c(c189789Xi);
                            }
                        }
                    } else if (ordinal == 8) {
                        C7A6 c7a6 = (C7A6) c189789Xi.A0E;
                        if (c7a6.A1u) {
                            z6 = c7a6.A1t;
                        } else {
                            z6 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857571039089L);
                            c7a6.A1t = z6;
                            c7a6.A1u = true;
                        }
                    } else if (ordinal != 185 && ordinal == 66) {
                        C7A6 c7a62 = (C7A6) c189789Xi.A0E;
                        if (c7a62.A1w) {
                            z6 = c7a62.A1v;
                        } else {
                            z6 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a62.A6I, 36312857571104626L);
                            c7a62.A1v = z6;
                            c7a62.A1w = true;
                        }
                    }
                    AbstractC02420Ci.A00(i2);
                }
                z5 = false;
                if (interfaceC23073BaB != null) {
                }
            } else if (z2 && (c85214dUa = c189789Xi.A3v) != null) {
                c85214dUa.A03(i4);
            }
            i2 = -1800179350;
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1582579935);
            throw th;
        }
    }

    public static final void A0N(EnumC128896eS enumC128896eS, C189789Xi c189789Xi, InterfaceC23073BaB interfaceC23073BaB, EnumC84130dBB enumC84130dBB) {
        A0O(enumC128896eS, c189789Xi, interfaceC23073BaB, enumC84130dBB, B1u.A0A, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0068 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0O(EnumC128896eS enumC128896eS, C189789Xi c189789Xi, InterfaceC23073BaB interfaceC23073BaB, EnumC84130dBB enumC84130dBB, B1u b1u, Boolean bool, Boolean bool2, Boolean bool3) {
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        C65054Vlt.A0v(b1u);
        C20388A1b c20388A1b = c189789Xi.A0F;
        if (c20388A1b == null || !c20388A1b.A07()) {
            return;
        }
        try {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (interfaceC23073BaB == null) {
                interfaceC23073BaB = AbstractC166118Or.A0V(c189789Xi);
            }
            String Dt7 = c189789Xi.Dt7();
            Long l = null;
            if (interfaceC23073BaB != null) {
                str = interfaceC23073BaB.getSessionId();
                long Cxz = interfaceC23073BaB.Cxz();
                Long valueOf = Long.valueOf(Cxz);
                if (Cxz > 0) {
                    l = valueOf;
                }
            } else {
                str = null;
            }
            C65054Vlt.A0w(enumC84130dBB);
            C84893dPD c84893dPD = new C84893dPD();
            c84893dPD.A00 = elapsedRealtime;
            c84893dPD.A08 = Dt7;
            c84893dPD.A09 = str;
            c84893dPD.A02 = enumC84130dBB;
            c84893dPD.A07 = l;
            c84893dPD.A01 = enumC128896eS;
            c84893dPD.A03 = b1u;
            c84893dPD.A06 = bool;
            c84893dPD.A05 = bool2;
            c84893dPD.A04 = bool3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            CopyOnWriteArrayList copyOnWriteArrayList = c20388A1b.A03;
            if (copyOnWriteArrayList != null) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    InterfaceC22891BSz interfaceC22891BSz = (InterfaceC22891BSz) ((Reference) it.next()).get();
                    Boolean bool4 = null;
                    if (interfaceC22891BSz != null && C20388A1b.A04(interfaceC22891BSz, c20388A1b)) {
                        try {
                            C89075eeD c89075eeD = (C89075eeD) interfaceC22891BSz;
                            synchronized (c89075eeD) {
                                if (c89075eeD.AZj()) {
                                    z3 = true;
                                    c89075eeD.A04++;
                                } else {
                                    z3 = false;
                                }
                            }
                            bool4 = Boolean.valueOf(z3);
                        } finally {
                            if (!z) {
                                if (!z2) {
                                    if (!AbstractC213819z.A1X(bool4)) {
                                    }
                                }
                            }
                        }
                        if (!AbstractC213819z.A1X(bool4)) {
                            A11.add(interfaceC22891BSz);
                        }
                    }
                }
                if (A11.isEmpty()) {
                    return;
                }
                RunnableC90523f3n runnableC90523f3n = new RunnableC90523f3n(c84893dPD, c20388A1b, A11);
                Looper myLooper = Looper.myLooper();
                Handler handler = c20388A1b.A02;
                if (C65054Vlt.areEqual(myLooper, handler.getLooper())) {
                    runnableC90523f3n.run();
                } else {
                    handler.post(runnableC90523f3n);
                }
            }
        } catch (Throwable th) {
            if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                throw th;
            }
            C20388A1b.A01(c20388A1b, "producer_context");
        }
    }

    public static final void A0P(PlayerOrigin playerOrigin, C189789Xi c189789Xi) {
        String str = playerOrigin.A00;
        if (str == null) {
            str = "";
        }
        String str2 = playerOrigin.A01;
        if (str2 == null) {
            str2 = "";
        }
        ImmutableMap of = ImmutableMap.of((Object) "player_origin", (Object) str, (Object) "player_sub_origin", (Object) str2, (Object) "player_interface_type", (Object) c189789Xi.A1f.A0i(c189789Xi.Dt7()), (Object) "player_type", (Object) c189789Xi.Cy9().name());
        InterfaceC81743cRM interfaceC81743cRM = c189789Xi.A26;
        String Dt7 = c189789Xi.Dt7();
        if (Dt7 == null) {
            Dt7 = "";
        }
        interfaceC81743cRM.ElQ(Dt7, of);
    }

    public static final void A0Q(VideoPlayerParams videoPlayerParams, C189789Xi c189789Xi) {
        InterfaceC23073BaB A0V;
        int A01;
        A8D a8d = c189789Xi.A0N;
        if (a8d != null) {
            if (a8d.A1D) {
                boolean z = videoPlayerParams != null && A0t(videoPlayerParams, c189789Xi) && (!videoPlayerParams.A2W || c189789Xi.A2Q.get() || (A01 = MobileConfigUnsafeContext.A01(c189789Xi.A1V, 36593555171706358L)) <= 0 || c189789Xi.A2n.get() <= A01) && a8d.A03 <= 0;
                if (c189789Xi.A2d.getAndSet(z) == z || (A0V = AbstractC166118Or.A0V(c189789Xi)) == null) {
                    return;
                }
                c189789Xi.A2Z.set(z);
                A0V.GOg(z);
            }
        }
    }

    public static final void A0R(VideoPlayerParams videoPlayerParams, C189789Xi c189789Xi) {
        A8D a8d;
        c189789Xi.A3C.get();
        if (videoPlayerParams != null && (a8d = c189789Xi.A0N) != null) {
            synchronized (a8d) {
                int i = a8d.A03;
                int i2 = videoPlayerParams.A0I;
                if ((i != i2 || a8d.A02 != videoPlayerParams.A0H) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342071199738083L)) {
                    a8d.A03 = i2;
                    a8d.A02 = videoPlayerParams.A0H;
                    InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
                    if (A0V != null) {
                        A0V.Gme(a8d);
                    }
                }
            }
        }
        C203479zl A0W = AbstractC166118Or.A0W(c189789Xi);
        A0Q(A0W != null ? A0W.A03 : null, c189789Xi);
    }

    public static final void A0S(VideoPlayerParams videoPlayerParams, C189789Xi c189789Xi, C81477cN0 c81477cN0) {
        boolean z;
        String str = videoPlayerParams.A12;
        C7A6 c7a6 = (C7A6) c189789Xi.A0E;
        if (c7a6.A2Y) {
            z = c7a6.A2X;
        } else {
            z = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36318020120097683L);
            c7a6.A2X = z;
            c7a6.A2Y = true;
        }
        long A00 = AbstractC147127Yx.A00(str, z);
        try {
            AbstractC02420Ci.A05("FbGrootPlayer.initVideoPlayerSessionLogger", -770549101);
            c81477cN0.A0M(null, c189789Xi.A0K, A00, c189789Xi.A1t());
            AbstractC02420Ci.A00(-310684088);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(899351029);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0080 A[Catch: all -> 0x00ca, TryCatch #2 {all -> 0x00ca, blocks: (B:14:0x0070, B:16:0x0080, B:18:0x0084, B:24:0x0096, B:28:0x0099, B:51:0x00c9, B:31:0x00a5, B:33:0x00af, B:34:0x00b1, B:37:0x00bd, B:44:0x009b, B:46:0x009f, B:50:0x00c3, B:7:0x000c, B:9:0x0037, B:11:0x0046, B:12:0x0064, B:20:0x0085, B:22:0x0089, B:23:0x0090), top: B:6:0x000c, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00af A[Catch: all -> 0x00ca, TryCatch #2 {all -> 0x00ca, blocks: (B:14:0x0070, B:16:0x0080, B:18:0x0084, B:24:0x0096, B:28:0x0099, B:51:0x00c9, B:31:0x00a5, B:33:0x00af, B:34:0x00b1, B:37:0x00bd, B:44:0x009b, B:46:0x009f, B:50:0x00c3, B:7:0x000c, B:9:0x0037, B:11:0x0046, B:12:0x0064, B:20:0x0085, B:22:0x0089, B:23:0x0090), top: B:6:0x000c, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009b A[Catch: all -> 0x00ca, TryCatch #2 {all -> 0x00ca, blocks: (B:14:0x0070, B:16:0x0080, B:18:0x0084, B:24:0x0096, B:28:0x0099, B:51:0x00c9, B:31:0x00a5, B:33:0x00af, B:34:0x00b1, B:37:0x00bd, B:44:0x009b, B:46:0x009f, B:50:0x00c3, B:7:0x000c, B:9:0x0037, B:11:0x0046, B:12:0x0064, B:20:0x0085, B:22:0x0089, B:23:0x0090), top: B:6:0x000c, inners: #0, #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0T(VideoPlayerParams videoPlayerParams, InterfaceC23073BaB interfaceC23073BaB, C7OH c7oh) {
        C86707duf c86707duf;
        C2NJ c2nj;
        AbstractC02420Ci.A05("FbGrootPlayer.maybeConfigureSnaplLoggerSDK", 416079561);
        if (c7oh != null) {
            try {
                try {
                    AbstractC02420Ci.A05("FbGrootPlayer.createLoggerSDKPlayerListener", 137268000);
                    InterfaceC07180bk interfaceC07180bk = this.A1G;
                    C81676cQG c81676cQG = new C81676cQG(this.A1d.A0E);
                    C81620cPM c81620cPM = new C81620cPM(this.A2F);
                    A03 a03 = this.A3Z;
                    C4GQ c4gq = (C4GQ) this.A3U.DrS();
                    if (Build.VERSION.SDK_INT >= 31) {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A1V;
                        if (mobileConfigUnsafeContext.BJN(36318020120556440L)) {
                            c86707duf = new C86707duf(this, interfaceC23073BaB, (DET) C57822wX.A01(82757), (int) C1IJ.A09(mobileConfigUnsafeContext.COO(36599495097324342L), 1000L));
                            C81477cN0 c81477cN0 = new C81477cN0(interfaceC07180bk, c81620cPM, c86707duf, interfaceC23073BaB, a03, c81676cQG, c7oh, c4gq);
                            AbstractC02420Ci.A00(-1971554043);
                            interfaceC23073BaB.A8I(c81477cN0);
                            interfaceC23073BaB.GUo(c81477cN0);
                            A0S(videoPlayerParams, this, c81477cN0);
                            if (this.A3G) {
                                C20379A0s c20379A0s = this.A0I;
                                if (c20379A0s != null) {
                                    c20379A0s.A00 = c81477cN0;
                                    c81477cN0.A0W = c20379A0s.A01;
                                }
                            } else {
                                C20379A0s c20379A0s2 = this.A0I;
                                if (c20379A0s2 != null) {
                                    synchronized (c20379A0s2) {
                                        try {
                                            Runnable runnable = this.A0a;
                                            if (runnable != null) {
                                                this.A0a = null;
                                                this.A1E.removeCallbacks(runnable);
                                            }
                                            c20379A0s2.A00 = c81477cN0;
                                            c81477cN0.A0W = c20379A0s2.A01;
                                        } finally {
                                        }
                                    }
                                }
                            }
                            c2nj = (C2NJ) this.A1W.DrS();
                            if (c2nj != null) {
                                A0V a0v = this.A1v;
                                synchronized (c2nj) {
                                    try {
                                        C65054Vlt.A17(a0v, 0);
                                        c2nj.A0F.A00("AttributionIdV2ManagerListenerManager", a0v);
                                    } finally {
                                    }
                                }
                            }
                        }
                    }
                    c86707duf = null;
                    C81477cN0 c81477cN02 = new C81477cN0(interfaceC07180bk, c81620cPM, c86707duf, interfaceC23073BaB, a03, c81676cQG, c7oh, c4gq);
                    AbstractC02420Ci.A00(-1971554043);
                    interfaceC23073BaB.A8I(c81477cN02);
                    interfaceC23073BaB.GUo(c81477cN02);
                    A0S(videoPlayerParams, this, c81477cN02);
                    if (this.A3G) {
                    }
                    c2nj = (C2NJ) this.A1W.DrS();
                    if (c2nj != null) {
                    }
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1879274533);
                    throw th;
                }
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(669560385);
                throw th2;
            }
        }
        AbstractC02420Ci.A00(-54239922);
    }

    public static final void A0U(C84901dPL c84901dPL, C189789Xi c189789Xi, e79 e79Var, String str) {
        String str2;
        c189789Xi.A3s++;
        long j = c84901dPL.A03;
        int i = c189789Xi.A3s;
        StringBuilder A12 = C5NA.A12("Dav1dCodecFallback:", j);
        A12.append(":");
        A12.append(str);
        String A0t = AbstractC213719y.A0t(":", A12, i);
        c189789Xi.A44 = A0t;
        C81669cQ9 c81669cQ9 = (C81669cQ9) c189789Xi.A2x.get();
        if (c81669cQ9 != null) {
            c81669cQ9.A1O = A0t;
            long Bda = c189789Xi.Bda();
            String A02 = AbstractC81696cQa.A02(c189789Xi);
            long A1B = c189789Xi.A1B();
            long A1A = c189789Xi.A1A();
            A8D a8d = c189789Xi.A0N;
            if (a8d == null || (str2 = a8d.A0I) == null) {
                str2 = "";
            }
            c81669cQ9.Egz(e79Var, A02, A0t, str2, Bda, A1B, A1A);
        }
        c189789Xi.A31.set(AbstractC166108Oq.A0D(e79Var.A04, A0t));
        A0W(c84901dPL, c189789Xi, str);
    }

    public static final void A0V(C84901dPL c84901dPL, C189789Xi c189789Xi, String str) {
        C85214dUa c85214dUa;
        Integer num;
        int intValue;
        boolean z;
        e79 e79Var;
        if (!A0u(c84901dPL, c189789Xi) || (c85214dUa = c189789Xi.A3v) == null) {
            return;
        }
        synchronized (c85214dUa) {
            if (c85214dUa.A04(c84901dPL) && ((num = c84901dPL.A05) == C0PC.A0Y || num == C0PC.A0j)) {
                c84901dPL.A05 = C0PC.A0u;
                c84901dPL.A08 = null;
                A0b(c189789Xi);
                A0Y(c84901dPL, c189789Xi, ModelLoadLogger.OUTCOME_FAILED, str, null, null, null);
                C85214dUa c85214dUa2 = c189789Xi.A3v;
                if (c85214dUa2 != null) {
                    int Bda = c189789Xi.Bda();
                    synchronized (c85214dUa2) {
                        Integer num2 = c85214dUa2.A04;
                        if (num2 != null) {
                            intValue = num2.intValue();
                        } else {
                            Integer valueOf = Integer.valueOf(Bda);
                            if (Bda > 0 || (valueOf = c85214dUa2.A03) != null) {
                                intValue = valueOf.intValue();
                            } else {
                                intValue = 0;
                                c85214dUa2.A03 = Integer.valueOf(intValue);
                                c85214dUa2.A04 = null;
                                z = c85214dUa2.A08;
                            }
                        }
                        if (intValue < 0) {
                            intValue = 0;
                        }
                        c85214dUa2.A03 = Integer.valueOf(intValue);
                        c85214dUa2.A04 = null;
                        z = c85214dUa2.A08;
                    }
                    if (z) {
                        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
                        if ((A0V == null || !A0V.isPlaying()) && (e79Var = c189789Xi.A0L) != null) {
                            A0i(c189789Xi, e79Var);
                        }
                    }
                }
            }
        }
    }

    public static final void A0W(C84901dPL c84901dPL, C189789Xi c189789Xi, String str) {
        A0Y(c84901dPL, c189789Xi, str, null, null, null, null);
    }

    public static final void A0X(C84901dPL c84901dPL, C189789Xi c189789Xi, String str, String str2) {
        C85214dUa c85214dUa;
        Integer A01;
        e79 e79Var;
        if (!A0u(c84901dPL, c189789Xi) || (c85214dUa = c189789Xi.A3v) == null || (A01 = c85214dUa.A01(c84901dPL)) == null) {
            return;
        }
        A0b(c189789Xi);
        A0Y(c84901dPL, c189789Xi, AbstractC213419v.A00(570), str, null, null, str2);
        if (A01 != C0PC.A01 || A0v(c84901dPL, c189789Xi) || (e79Var = c189789Xi.A0L) == null) {
            return;
        }
        A0i(c189789Xi, e79Var);
    }

    public static final void A0Y(C84901dPL c84901dPL, C189789Xi c189789Xi, String str, String str2, String str3, String str4, String str5) {
        String str6;
        String str7 = str3;
        String str8 = str4;
        String str9 = str5;
        C81719cQx c81719cQx = c189789Xi.A1b;
        String A0i = AbstractC166128Os.A0i(c189789Xi);
        C02460Cn A00 = C02460Cn.A00(TraceFieldType.VideoId, c84901dPL.A09);
        C02460Cn A002 = C02460Cn.A00(C5N8.A00(780), c84901dPL.A07);
        C02460Cn A003 = C02460Cn.A00(C5N8.A00(593), String.valueOf(c84901dPL.A03));
        String str10 = c189789Xi.A0b;
        if (str10 == null) {
            str10 = "";
        }
        C02460Cn A004 = C02460Cn.A00("original_playback_session_id", str10);
        A8D a8d = c189789Xi.A0N;
        if (a8d == null || (str6 = a8d.A0I) == null) {
            str6 = "";
        }
        C02460Cn A005 = C02460Cn.A00("playback_session_id", str6);
        C02460Cn A006 = C02460Cn.A00("playback_failed", String.valueOf(c84901dPL.A0B));
        C02460Cn A007 = C02460Cn.A00("state", str);
        String str11 = c189789Xi.A0c;
        if (str11 == null) {
            str11 = "";
        }
        C02460Cn A008 = C02460Cn.A00("trigger", str11);
        C02460Cn A009 = C02460Cn.A00("elapsed_ms", String.valueOf(SystemClock.elapsedRealtime() - c84901dPL.A04));
        C02460Cn A0010 = C02460Cn.A00("requested_codecs", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(c84901dPL.A0A)));
        if (str3 == null) {
            str7 = "";
        }
        C02460Cn A0011 = C02460Cn.A00("actual_codec", str7);
        if (str4 == null) {
            str8 = "";
        }
        C02460Cn A0012 = C02460Cn.A00("actual_decoder", str8);
        if (str5 == null) {
            str9 = "";
        }
        java.util.Map A0M = AbstractC45141MnL.A0M(A00, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, C02460Cn.A00("server_failure_type", str9), C02460Cn.A00("reason", str2 != null ? str2 : ""));
        if (AbstractC20373A0m.A00()) {
            EventBuilder level = C81719cQx.A01(c81719cQx).markEventBuilder(1900625, "FBGROOT_DAV1D_CODEC_FALLBACK").annotate("fbgroot_player", A0i).setLevel(7);
            Iterator A19 = AnonymousClass001.A19(A0M);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                level.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            level.report();
        }
    }

    public static final void A0Z(C84901dPL c84901dPL, C189789Xi c189789Xi, boolean z) {
        Handler handler = c189789Xi.A11;
        if (handler == null) {
            handler = AnonymousClass001.A07();
            c189789Xi.A11 = handler;
        }
        Runnable runnable = c189789Xi.A13;
        if (runnable != null) {
            handler.removeCallbacks(runnable);
        }
        long j = z ? c84901dPL.A00 : c84901dPL.A01;
        RunnableC90514f3e runnableC90514f3e = new RunnableC90514f3e(c84901dPL, c189789Xi, z);
        c189789Xi.A13 = runnableC90514f3e;
        long elapsedRealtime = j - SystemClock.elapsedRealtime();
        if (elapsedRealtime < 0) {
            elapsedRealtime = 0;
        }
        handler.postDelayed(runnableC90514f3e, elapsedRealtime);
    }

    public static final void A0a(EnumC20366A0f enumC20366A0f, C189789Xi c189789Xi) {
        c189789Xi.A35.set(enumC20366A0f);
        InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) c189789Xi.A2z.get();
        if (interfaceC23073BaB != null) {
            interfaceC23073BaB.GRy(enumC20366A0f.name());
        }
    }

    public static final void A0b(C189789Xi c189789Xi) {
        Handler handler;
        ListenableFuture listenableFuture = c189789Xi.A0V;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        c189789Xi.A0V = null;
        C84484dHp c84484dHp = c189789Xi.A12;
        if (c84484dHp != null) {
            c84484dHp.A00.cancel(true);
        }
        c189789Xi.A12 = null;
        Runnable runnable = c189789Xi.A13;
        if (runnable != null && (handler = c189789Xi.A11) != null) {
            handler.removeCallbacks(runnable);
        }
        c189789Xi.A13 = null;
    }

    public static final void A0c(C189789Xi c189789Xi) {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        C20388A1b c20388A1b = c189789Xi.A0F;
        if (c20388A1b != null) {
            c20388A1b.Fgq(AnonymousClass001.A11());
        }
        if (A0V != null) {
            A0V.Acn();
        }
        C9WW c9ww = c189789Xi.A1p;
        String Dt7 = c189789Xi.Dt7();
        if (Dt7 != null) {
            c9ww.A0E.remove(Dt7);
        }
    }

    public static final void A0d(C189789Xi c189789Xi) {
        if (c189789Xi.A09 == null) {
            C127626bW c127626bW = c189789Xi.A1Z;
            int A01 = MobileConfigUnsafeContext.A01(C127626bW.A05(c127626bW), 36593555189007877L);
            int A012 = MobileConfigUnsafeContext.A01(C127626bW.A05(c127626bW), 36593555189138951L);
            if (A01 > 0 || A012 > 0) {
                WeakReference A0y = AbstractC213519w.A0y(c189789Xi);
                C9WW c9ww = c189789Xi.A1p;
                C1G4 A00 = InterfaceC22611Fw.A00(AbstractC106870kRt.A00);
                C89076eeE c89076eeE = new C89076eeE();
                c89076eeE.A04 = c127626bW;
                c89076eeE.A09 = A0y;
                c89076eeE.A05 = c9ww;
                c89076eeE.A03 = A00;
                c89076eeE.A02 = AnonymousClass001.A07();
                c89076eeE.A08 = new RunnableC89881ery(c89076eeE);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c189789Xi.A09 = c89076eeE;
                C20388A1b c20388A1b = c189789Xi.A0F;
                if (c20388A1b != null) {
                    c20388A1b.A05(c89076eeE);
                }
            }
        }
    }

    public static final void A0e(C189789Xi c189789Xi) {
        InterfaceC23073BaB A0V;
        A8P DNV;
        C203479zl c203479zl = (C203479zl) c189789Xi.A3B.get();
        if (c203479zl == null || !AbstractC81623cPP.A06(c189789Xi, c203479zl) || (A0V = AbstractC166118Or.A0V(c189789Xi)) == null || (DNV = A0V.DNV()) == null) {
            return;
        }
        c189789Xi.A1K.A05(new RunnableC90778f8j(c189789Xi, C86927dye.A09, A8Q.A0D, DNV, c203479zl, "video confirmed not available by an earlier url refresh", true, true, false));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0112 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0f(C189789Xi c189789Xi) {
        Future future;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        AbstractC02420Ci.A05("FbGrootPlayer.postPlayerTasks", -482385600);
        try {
            AbstractC81696cQa.A06(c189789Xi);
            int Bda = c189789Xi.Bda();
            float Dsv = Bda / c189789Xi.Dsv();
            java.util.Set<InterfaceC91282fIG> set = c189789Xi.A2E;
            for (InterfaceC91282fIG interfaceC91282fIG : set) {
                if (!(interfaceC91282fIG instanceof AbstractC89140efH)) {
                    C65054Vlt.A18(interfaceC91282fIG, "null cannot be cast to non-null type com.facebook.video.player.common.RichVideoPlayerScheduledRunnable");
                    AbstractRunnableC90810f9L abstractRunnableC90810f9L = (AbstractRunnableC90810f9L) interfaceC91282fIG;
                    int intValue = abstractRunnableC90810f9L.A01.intValue();
                    int i = 0;
                    if (intValue != 1) {
                        if (intValue != 2) {
                            if (intValue != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            Integer num = abstractRunnableC90810f9L.A01;
                            Integer num2 = C0PC.A00;
                            if (num != num2) {
                                throw AbstractC213519w.A0g();
                            }
                            if (Dsv < 0.0f) {
                                float Dsv2 = c189789Xi.Dsv();
                                if (abstractRunnableC90810f9L.A01 != num2) {
                                    throw AbstractC213519w.A0g();
                                }
                                i = (int) (Dsv2 * 0.0f);
                            } else {
                                continue;
                            }
                        } else {
                            if (abstractRunnableC90810f9L.A01 != C0PC.A0C) {
                                throw AbstractC213519w.A0g();
                            }
                            if (Bda >= 0) {
                                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
                                if (mobileConfigUnsafeContext.BJN(36312857570842479L)) {
                                    ((SZA) AbstractC57802wV.A02(17422)).Fvs(abstractRunnableC90810f9L, i);
                                } else if (mobileConfigUnsafeContext.BJN(36312857570908016L)) {
                                    c189789Xi.A2F.schedule(abstractRunnableC90810f9L, i, TimeUnit.MILLISECONDS);
                                } else {
                                    c189789Xi.A1K.A07(abstractRunnableC90810f9L, i);
                                }
                            }
                        }
                        i -= Bda;
                        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
                        if (mobileConfigUnsafeContext.BJN(36312857570842479L)) {
                        }
                    } else {
                        if (abstractRunnableC90810f9L.A00() + Bda < c189789Xi.Dsv()) {
                            i = c189789Xi.Dsv() - abstractRunnableC90810f9L.A00();
                            i -= Bda;
                        }
                        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
                        if (mobileConfigUnsafeContext.BJN(36312857570842479L)) {
                        }
                    }
                } else if (c189789Xi.A46 != null || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342071200000229L)) {
                    AbstractC89140efH abstractC89140efH = (AbstractC89140efH) interfaceC91282fIG;
                    ConcurrentHashMap concurrentHashMap = c189789Xi.A46;
                    if (concurrentHashMap == null) {
                        synchronized (set) {
                            try {
                                concurrentHashMap = c189789Xi.A46;
                                if (concurrentHashMap == null) {
                                    concurrentHashMap = C5N9.A15();
                                    c189789Xi.A46 = concurrentHashMap;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    C22737BMk c22737BMk = new C22737BMk();
                    C22737BMk c22737BMk2 = (C22737BMk) concurrentHashMap.put(abstractC89140efH, c22737BMk);
                    if (c22737BMk2 != null) {
                        c22737BMk2.A00();
                    }
                    if (c189789Xi.A2z.get() != null && set.contains(abstractC89140efH)) {
                        ScheduledFuture A0A = c189789Xi.A0A(abstractC89140efH);
                        if (!c22737BMk.compareAndSet(null, A0A)) {
                            A0A.cancel(false);
                        }
                        while (true) {
                            AtomicReference atomicReference = (AtomicReference) concurrentHashMap.get(abstractC89140efH);
                            Object obj = atomicReference != null ? atomicReference.get() : null;
                            if ((obj instanceof Future) && (future = (Future) obj) != null) {
                                abstractC89140efH.A00 = future;
                                AtomicReference atomicReference2 = (AtomicReference) concurrentHashMap.get(abstractC89140efH);
                                if (atomicReference2 == null || atomicReference2.get() != future) {
                                }
                            }
                        }
                    } else if (concurrentHashMap.remove(abstractC89140efH, c22737BMk)) {
                        c22737BMk.A00();
                    }
                } else {
                    c189789Xi.A0A((AbstractC89140efH) interfaceC91282fIG);
                }
            }
            AbstractC02420Ci.A00(-1227548446);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-951420245);
            throw th2;
        }
    }

    public static final void A0g(C189789Xi c189789Xi) {
        C84901dPL A00;
        C85214dUa c85214dUa = c189789Xi.A3v;
        if (c85214dUa != null) {
            if (A0x(c189789Xi) && (A00 = c85214dUa.A00()) != null) {
                A0W(A00, c189789Xi, "cancelled");
            }
            c85214dUa.A02();
            A0b(c189789Xi);
            c189789Xi.A0O = null;
            c189789Xi.A0b = null;
            c189789Xi.A42 = null;
            c189789Xi.A0L = null;
            c189789Xi.A0c = null;
            c189789Xi.A43 = null;
        }
    }

    public static final void A0h(C189789Xi c189789Xi) {
        c189789Xi.A2o.incrementAndGet();
        if (c189789Xi.A48) {
            c189789Xi.A1K.A05(new RunnableC107722kqd(c189789Xi));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (r1.equals(r5.A41) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0i(C189789Xi c189789Xi, e79 e79Var) {
        boolean z;
        C84484dHp c84484dHp = c189789Xi.A0T;
        if (c84484dHp == null || !c84484dHp.A00.isCancelled()) {
            Boolean bool = true;
            z = false;
        }
        z = true;
        if (c189789Xi.Dt7() != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("errorCode", e79Var.A03.value);
            A14.put("errorMessage", e79Var.A04);
            c189789Xi.A1i(A14);
            if (c189789Xi.A3B.get() != null) {
                c189789Xi.A1p.A0M();
            }
        }
        if (z) {
            return;
        }
        A04 a04 = c189789Xi.A1m;
        C203479zl DHS = c189789Xi.DHS();
        if (DHS == null || !DHS.A04()) {
            A04.A00(a04);
        }
        C15700sj.A0L("FbGrootPlayer", "postSilentRetryOnPlaybackError: error %s", e79Var.A04);
        AbstractC81623cPP.A02(c189789Xi, e79Var);
    }

    public static final void A0j(C189789Xi c189789Xi, A8D a8d, String str) {
        BDW bdw;
        if (a8d.A03()) {
            bdw = new BDW();
            C20376A0p c20376A0p = c189789Xi.A0J;
            bdw.A00(c20376A0p != null ? c20376A0p.A00() : null, a8d.A0B.A0Q, a8d.A0I, str);
        } else {
            bdw = null;
        }
        c189789Xi.A3w = bdw;
    }

    public static final void A0k(C189789Xi c189789Xi, C203479zl c203479zl) {
        Boolean bool;
        C7OI c7oi;
        ImmutableMap immutableMap;
        String A0z;
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample;
        int i;
        c189789Xi.A0o(c203479zl);
        AtomicReference atomicReference = c189789Xi.A3B;
        C203479zl c203479zl2 = (C203479zl) atomicReference.get();
        if (c203479zl2 == null || c203479zl2.equals(c203479zl)) {
            return;
        }
        VideoPlayerParams videoPlayerParams = c203479zl2.A03;
        C203469zk c203469zk = new C203469zk(c203479zl2.A01);
        c203469zk.A02(c203479zl2);
        C65054Vlt.A16(videoPlayerParams);
        VideoPlayerParams videoPlayerParams2 = c203479zl != null ? c203479zl.A03 : null;
        C203429ze c203429ze = new C203429ze();
        c203429ze.A00(videoPlayerParams);
        c203429ze.A0E = videoPlayerParams2 != null ? videoPlayerParams2.A0F : videoPlayerParams.A0F;
        c203429ze.A2W = videoPlayerParams2 != null ? videoPlayerParams2.A2V : videoPlayerParams.A2V;
        c203429ze.A1l = videoPlayerParams2 != null ? videoPlayerParams2.A1M : videoPlayerParams.A1M;
        c203429ze.A03 = videoPlayerParams2 != null ? videoPlayerParams2.A04 : videoPlayerParams.A04;
        c203429ze.A1G = videoPlayerParams2 != null ? videoPlayerParams2.A1F : videoPlayerParams.A1F;
        c203429ze.A2i.clear();
        c203429ze.A01(videoPlayerParams2 != null ? videoPlayerParams2.A0i : null);
        c203429ze.A0y = videoPlayerParams2 != null ? videoPlayerParams2.A10 : null;
        c203429ze.A1D = videoPlayerParams2 != null ? videoPlayerParams2.A1B : videoPlayerParams.A1B;
        if (videoPlayerParams2 != null && (((i = videoPlayerParams2.A0I) != videoPlayerParams.A0I || videoPlayerParams2.A0H != videoPlayerParams.A0H) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342071199738083L))) {
            c203429ze.A0H = i;
            c203429ze.A0G = videoPlayerParams2.A0H;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528604388016L) && videoPlayerParams2 != null) {
            C2LU c2lu = videoPlayerParams2.A0h;
            if (c2lu != null) {
                c203429ze.A0g = c2lu;
            }
            VideoDataSource videoDataSource = videoPlayerParams2.A0e;
            if (videoDataSource != null) {
                c203429ze.A0d = videoDataSource;
            }
            c203429ze.A0P = videoPlayerParams2.A0Q;
            EnumC199139qh enumC199139qh = videoPlayerParams2.A0f;
            if (enumC199139qh != null) {
                c203429ze.A0e = enumC199139qh;
            }
        }
        c203469zk.A02 = new VideoPlayerParams(c203429ze);
        C203479zl A00 = c203469zk.A00();
        atomicReference.set(A00);
        c189789Xi.A3A.set(A00);
        c189789Xi.A1n.A01 = A00;
        C81669cQ9 A0T = AbstractC166108Oq.A0T(c189789Xi);
        if (A0T != null) {
            VideoPlayerParams videoPlayerParams3 = A00.A03;
            C65054Vlt.A0q(videoPlayerParams3);
            if (A0T.A0p && !C65054Vlt.areEqual(videoPlayerParams3.A12, A0T.A0l)) {
                boolean A0P = C81669cQ9.A0P(A0T);
                A0T.A1T = false;
                C81669cQ9.A0G(A0T);
                if (A0T.A1S) {
                    A0T.A1S = false;
                    AtomicReference atomicReference2 = A0T.A0m;
                    if (atomicReference2 != null && (fOAVideoPlaybackPositionSample = (FOAVideoPlaybackPositionSample) atomicReference2.getAndSet(null)) != null && A0P) {
                        long now = RealtimeSinceBootClock.A00.now();
                        C81669cQ9.A0I(A0T, fOAVideoPlaybackPositionSample, C81669cQ9.A02(fOAVideoPlaybackPositionSample, now), now);
                    }
                }
            }
            A0T.A0B = videoPlayerParams3;
        }
        C7OH c7oh = c189789Xi.A28.loggerSDKConfig;
        if (c7oh != null && (c7oi = c7oh.gen) != null && c7oi.enable_ups_tags_announcer) {
            A0X a0x = c189789Xi.A23;
            VideoPlayerParams DtJ = c189789Xi.DtJ();
            if (DtJ != null && (immutableMap = DtJ.A0i) != null && (A0z = AbstractC166108Oq.A0z(immutableMap, "upstream_player_source")) != null) {
                C21953AtT c21953AtT = new C21953AtT();
                c21953AtT.A07("upstream_player_source", A0z);
                a0x.A01(c21953AtT);
            }
        }
        A0Y a0y = c189789Xi.A1w;
        VideoPlayerParams DtJ2 = c189789Xi.DtJ();
        if (DtJ2 != null && (bool = DtJ2.A0j) != null) {
            C21953AtT c21953AtT2 = new C21953AtT();
            c21953AtT2.A03("audio_super_resolution_eligible", bool);
            a0y.A01(c21953AtT2);
        }
        A0Q(A00.A03, c189789Xi);
    }

    public static final void A0l(InterfaceC22940BVe interfaceC22940BVe) {
        boolean z;
        C7A6 c7a6 = (C7A6) interfaceC22940BVe;
        if (c7a6.A3M) {
            z = c7a6.A3L;
        } else {
            z = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857588733930L);
            c7a6.A3L = z;
            c7a6.A3M = true;
        }
        if (!z || c7a6.A3N) {
            return;
        }
        ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312857593845768L);
        c7a6.A3N = true;
    }

    public static final void A0m(InterfaceC22940BVe interfaceC22940BVe, C81670cQA c81670cQA) {
        boolean z;
        double d;
        double d2;
        if (c81670cQA.A0G == 7) {
            C7A6 c7a6 = (C7A6) interfaceC22940BVe;
            if (c7a6.A4A) {
                z = c7a6.A49;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857591748605L);
                c7a6.A49 = z;
                c7a6.A4A = true;
            }
            c81670cQA.A1J = z;
            if (c7a6.A4F) {
                d = c7a6.A09;
            } else {
                d = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282521940315L);
                c7a6.A09 = d;
                c7a6.A4F = true;
            }
            c81670cQA.A07 = d;
            if (c7a6.A4G) {
                d2 = c7a6.A0A;
            } else {
                d2 = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282523775332L);
                c7a6.A0A = d2;
                c7a6.A4G = true;
            }
            c81670cQA.A08 = d2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0n(InterfaceC22940BVe interfaceC22940BVe, C81670cQA c81670cQA) {
        boolean z;
        double d;
        double d2;
        boolean z2;
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double d9;
        if (c81670cQA.A0G == 7) {
            C7A6 c7a6 = (C7A6) interfaceC22940BVe;
            if (c7a6.A45) {
                z = c7a6.A44;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857589651437L);
                c7a6.A44 = z;
                c7a6.A45 = true;
            }
            c81670cQA.A1I = z;
            if (c7a6.A46) {
                d = c7a6.A04;
            } else {
                d = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282519843161L);
                c7a6.A04 = d;
                c7a6.A46 = true;
            }
            c81670cQA.A02 = d;
            if (c7a6.A47) {
                d2 = c7a6.A05;
            } else {
                d2 = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282519908698L);
                c7a6.A05 = d2;
                c7a6.A47 = true;
            }
            c81670cQA.A03 = d2;
            if (c7a6.A4D) {
                z2 = c7a6.A4C;
            } else {
                z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857591879678L);
                c7a6.A4C = z2;
                c7a6.A4D = true;
            }
            if (z2) {
                if (c7a6.A4E) {
                    d9 = c7a6.A08;
                } else {
                    d9 = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282522071388L);
                    c7a6.A08 = d9;
                    c7a6.A4E = true;
                }
                if (Math.abs(d9) <= Double.MAX_VALUE) {
                    d3 = C1IJ.A01(d9, 332.383d, 1000.0d);
                    c81670cQA.A06 = d3;
                    if (c7a6.A4B) {
                        d4 = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282523513184L);
                        c7a6.A07 = d4;
                        c7a6.A4B = true;
                    } else {
                        d4 = c7a6.A07;
                    }
                    c81670cQA.A05 = d4;
                    if (c7a6.A48) {
                        d5 = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282523447647L);
                        c7a6.A06 = d5;
                        c7a6.A48 = true;
                    } else {
                        d5 = c7a6.A06;
                    }
                    c81670cQA.A04 = d5;
                    if (c7a6.A4H) {
                        d6 = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282523578721L);
                        c7a6.A0B = d6;
                        c7a6.A4H = true;
                    } else {
                        d6 = c7a6.A0B;
                    }
                    c81670cQA.A09 = d6;
                    if (c7a6.A42) {
                        d7 = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282523644258L);
                        c7a6.A02 = d7;
                        c7a6.A42 = true;
                    } else {
                        d7 = c7a6.A02;
                    }
                    c81670cQA.A00 = d7;
                    if (c7a6.A43) {
                        d8 = ((MobileConfigUnsafeContext) c7a6.A6I).Bkc(C59152yt.A09, 37157282523709795L);
                        c7a6.A03 = d8;
                        c7a6.A43 = true;
                    } else {
                        d8 = c7a6.A03;
                    }
                    c81670cQA.A01 = d8;
                }
            }
            d3 = 332.383d;
            c81670cQA.A06 = d3;
            if (c7a6.A4B) {
            }
            c81670cQA.A05 = d4;
            if (c7a6.A48) {
            }
            c81670cQA.A04 = d5;
            if (c7a6.A4H) {
            }
            c81670cQA.A09 = d6;
            if (c7a6.A42) {
            }
            c81670cQA.A00 = d7;
            if (c7a6.A43) {
            }
            c81670cQA.A01 = d8;
        }
    }

    private final void A0o(C203479zl c203479zl) {
        String str;
        ImmutableMap immutableMap;
        String str2;
        C86022dht c86022dht;
        ImmutableMap immutableMap2;
        A0U a0u = this.A3b;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) a0u.A01.DrS())).BJN(36318020120818585L)) {
            Object obj = (c203479zl == null || (immutableMap2 = c203479zl.A05) == null) ? null : immutableMap2.get("SurfaceAnalyticsModule");
            if (!(obj instanceof String) || (str2 = (String) obj) == null || str2.length() <= 0) {
                str2 = null;
            }
            if (c203479zl == null || str2 == null) {
                c86022dht = null;
            } else {
                boolean z = false;
                if ("native_newsfeed".equals(str2)) {
                    if (c203479zl.A03.A0q != null) {
                        z = true;
                    }
                } else if ("unified_video_player".equals(str2)) {
                    z = C65054Vlt.areEqual(c203479zl.A05.get("ReelsLaunchSource"), "native_in_feed_unit");
                }
                c86022dht = new C86022dht(str2, z);
            }
            a0u.A02.set(c86022dht);
        }
        AtomicReference atomicReference = this.A36;
        Object obj2 = (c203479zl == null || (immutableMap = c203479zl.A05) == null) ? null : immutableMap.get("SurfaceAnalyticsModule");
        if (!(obj2 instanceof String) || (str = (String) obj2) == null || str.length() <= 0) {
            str = null;
        }
        atomicReference.set(str);
    }

    public static void A0p(EnumC22335B1w enumC22335B1w, C9Xd c9Xd, int i) {
        c9Xd.A03(enumC22335B1w, String.valueOf(i));
    }

    private final void A0q(InterfaceC91872fSi interfaceC91872fSi) {
        WeakReference weakReference = this.A45;
        InterfaceC91872fSi interfaceC91872fSi2 = weakReference != null ? (InterfaceC91872fSi) weakReference.get() : null;
        this.A45 = new WeakReference(interfaceC91872fSi);
        if (interfaceC91872fSi2 != interfaceC91872fSi) {
            if (this.A49) {
                if (interfaceC91872fSi2 != null) {
                    interfaceC91872fSi2.Ed7(false);
                }
                interfaceC91872fSi.GNj(this.A3u);
                interfaceC91872fSi.Ed7(true);
            }
            if (this.A4A) {
                this.A4A = this.A49;
                if (interfaceC91872fSi2 != null) {
                    interfaceC91872fSi2.G3N();
                }
            }
        }
    }

    private final void A0r(boolean z, boolean z2) {
        Handler handler;
        BFU bfu;
        if (this.A0G.A01) {
            this.A3n.set(false);
        }
        C20368A0h c20368A0h = this.A1o;
        c20368A0h.A07 = null;
        c20368A0h.A08 = null;
        if (MobileConfigUnsafeContext.A0C(C127626bW.A05(this.A1Z), 36312080223376017L) && (bfu = this.A3y) != null) {
            synchronized (bfu) {
                bfu.A07 = null;
                bfu.A03 = null;
                bfu.A02 = null;
                if (bfu.A0G) {
                    BFU.A00(bfu);
                    bfu.A0G = false;
                    bfu.A05 = null;
                    bfu.A04 = null;
                }
            }
        }
        C89076eeE c89076eeE = this.A09;
        if (c89076eeE != null) {
            C89076eeE.A00(c89076eeE);
            c89076eeE.A00 = 0;
            c89076eeE.A06 = null;
            c89076eeE.A0A = false;
        }
        this.A2q.set(0);
        this.A2j.set(false);
        AtomicReference atomicReference = this.A2z;
        InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) atomicReference.get();
        this.A2d.set(false);
        if (this.A2Z.getAndSet(false) && interfaceC23073BaB != null) {
            interfaceC23073BaB.GOg(false);
        }
        WeakReference weakReference = this.A45;
        InterfaceC91872fSi interfaceC91872fSi = weakReference != null ? (InterfaceC91872fSi) weakReference.get() : null;
        if (this.A49 && interfaceC91872fSi != null) {
            interfaceC91872fSi.Ed7(false);
        }
        if (this.A4A) {
            this.A4A = this.A49;
            if (interfaceC91872fSi != null) {
                interfaceC91872fSi.G3N();
            }
        }
        if (interfaceC23073BaB != null) {
            if (z) {
                AbstractC81696cQa.A03(EnumC128896eS.A0Z, this, null);
            }
            C84484dHp c84484dHp = this.A0T;
            if (c84484dHp != null) {
                c84484dHp.A00.cancel(true);
            }
            C20388A1b c20388A1b = this.A0F;
            if (c20388A1b != null) {
                c20388A1b.FYD(EnumC128896eS.A0k);
            }
            A0N(null, this, interfaceC23073BaB, EnumC84130dBB.A07);
            interfaceC23073BaB.release();
            A0c(this);
            if (z2) {
                A0I(this.A07, this, false);
            }
        }
        A04.A00(this.A1m);
        C20374A0n c20374A0n = this.A0B;
        if (c20374A0n != null) {
            c20374A0n.A00.set(false);
            c20374A0n.A01.set(false);
        }
        Runnable runnable = this.A2C;
        if (runnable != null) {
            this.A1D.removeCallbacks(runnable);
        }
        RunnableC89882erz runnableC89882erz = this.A0C;
        if (runnableC89882erz != null && (handler = this.A06) != null) {
            handler.removeCallbacks(runnableC89882erz);
        }
        this.A0W = false;
        this.A0U = null;
        this.A45 = null;
        atomicReference.set(null);
        ConcurrentHashMap concurrentHashMap = this.A46;
        if (concurrentHashMap != null) {
            Iterator A0y = AbstractC213719y.A0y(concurrentHashMap);
            while (A0y.hasNext()) {
                C22737BMk c22737BMk = (C22737BMk) concurrentHashMap.remove(AbstractC213619x.A0U(A0y));
                if (c22737BMk != null) {
                    c22737BMk.A00();
                }
            }
        }
        this.A2x.set(null);
        C20382A0v c20382A0v = AbstractC20383A0w.A02;
        C20382A0v c20382A0v2 = this.A1r;
        if (c20382A0v == c20382A0v2) {
            AbstractC20383A0w.A00(null);
        }
        c20382A0v2.A00 = null;
        if (this.A28.gen.show_content_unavailable_for_null_url_after_refresh) {
            this.A0P = null;
        }
        AtomicReference atomicReference2 = this.A3B;
        C203469zk c203469zk = new C203469zk(this.A1H);
        c203469zk.A02 = new VideoPlayerParams(new C203429ze());
        c203469zk.A01(this.A3R);
        atomicReference2.set(c203469zk.A00());
        this.A2T.set(false);
        this.A2a.set(false);
        this.A3o.set(false);
        if (!this.A0E.GAW()) {
            this.A00 = -1.0f;
        }
        this.A2w.set(C92368fay.A00);
        this.A2v.set("");
        this.A3D.set("");
        this.A0j = null;
        this.A2h.set(false);
        this.A1j.A00.set(false);
        this.A2i.set(false);
        C0T4 c0t4 = this.A3F;
        if (c0t4.isInitialized()) {
            ((C84864dOd) c0t4.getValue()).A02.A00();
        }
        this.A2Y.set(true);
        this.A2l.set(0);
        this.A2U.set(false);
        this.A2O.set(false);
        AbstractC81696cQa.A05(this);
        if (MobileConfigUnsafeContext.A0C(this.A1V, 36312857584801736L)) {
            A0a(EnumC20366A0f.A03, this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x009b, code lost:
    
        if (r8 > 0) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0s(VideoPlayerParams videoPlayerParams, C189789Xi c189789Xi) {
        C02460Cn c02460Cn;
        int intValue;
        int intValue2;
        String A0w;
        String A0w2;
        Integer A0n;
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        int min;
        int min2;
        String str;
        boolean z3;
        VideoDataSource videoDataSource = videoPlayerParams.A0e;
        if (videoDataSource != null && (str = videoDataSource.A0C) != null && AbstractC27628Dw9.A1U(str, "-hdr", false)) {
            C7A6 c7a6 = (C7A6) c189789Xi.A0E;
            if (c7a6.A3e) {
                z3 = c7a6.A3d;
            } else {
                z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 2342155866783684459L);
                c7a6.A3d = z3;
                c7a6.A3e = true;
            }
            if (z3) {
                return false;
            }
        }
        int i4 = videoPlayerParams.A0S;
        int i5 = videoPlayerParams.A0R;
        if (i4 == 0 || i5 == 0) {
            String str2 = videoDataSource != null ? videoDataSource.A0C : null;
            int i6 = 0;
            if (str2 == null || str2.length() == 0) {
                c02460Cn = new C02460Cn(0, 0);
            } else {
                C200949ux A07 = AbstractC22563BEw.A01.A07(str2, 0);
                int intValue3 = (A07 == null || (A0w2 = AbstractC213519w.A0w(A07.A01(), 1)) == null || (A0n = AbstractC166108Oq.A0n(A0w2)) == null) ? 0 : A0n.intValue();
                C200949ux A072 = AbstractC22563BEw.A00.A07(str2, 0);
                if (A072 != null && (A0w = AbstractC213519w.A0w(A072.A01(), 1)) != null) {
                    i6 = C5NA.A05(AbstractC166108Oq.A0n(A0w), 0);
                }
                c02460Cn = AbstractC213719y.A11(Integer.valueOf(intValue3), i6);
            }
            intValue = ((Number) c02460Cn.first).intValue();
            intValue2 = ((Number) c02460Cn.second).intValue();
            if (intValue > 0) {
            }
        }
        intValue = i4;
        intValue2 = i5;
        C203579zv c203579zv = (C203579zv) c189789Xi.A3C.get();
        boolean z4 = c203579zv != null ? c203579zv.A01.A07 : false;
        C7A6 c7a62 = (C7A6) c189789Xi.A0E;
        if (c7a62.A1m) {
            z = c7a62.A1l;
        } else {
            z = ((MobileConfigUnsafeContext) c7a62.A6I).BJY(C59152yt.A09, 36321138262950709L);
            c7a62.A1l = z;
            c7a62.A1m = true;
        }
        if (c7a62.A1o) {
            z2 = c7a62.A1n;
        } else {
            z2 = ((MobileConfigUnsafeContext) c7a62.A6I).BJY(C59152yt.A09, 36321138263606071L);
            c7a62.A1n = z2;
            c7a62.A1o = true;
        }
        if (c7a62.A4L) {
            i = c7a62.A0O;
        } else {
            i = (int) ((MobileConfigUnsafeContext) c7a62.A6I).COe(C59152yt.A09, 36602613239716130L);
            c7a62.A0O = i;
            c7a62.A4L = true;
        }
        if (c7a62.A4N) {
            i2 = c7a62.A0Q;
        } else {
            i2 = (int) ((MobileConfigUnsafeContext) c7a62.A6I).COe(C59152yt.A09, 36602613240764709L);
            c7a62.A0Q = i2;
            c7a62.A4N = true;
        }
        if (c7a62.A4M) {
            i3 = c7a62.A0P;
        } else {
            i3 = (int) ((MobileConfigUnsafeContext) c7a62.A6I).COe(C59152yt.A09, 36602613240895783L);
            c7a62.A0P = i3;
            c7a62.A4M = true;
        }
        float A00 = AbstractC22016AuZ.A00(c189789Xi.A1C);
        if (z) {
            if (z2 && !z4) {
                return false;
            }
            if (i > 0 && (min2 = Math.min(intValue, intValue2)) != 0 && min2 > i) {
                return false;
            }
            if (i2 > 0 && (min = Math.min(intValue, intValue2)) != 0 && min < i2) {
                return false;
            }
            if (i3 > 0 && A00 > 0.0f && A00 < i3) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A0t(VideoPlayerParams videoPlayerParams, C189789Xi c189789Xi) {
        if (!videoPlayerParams.A2V || c189789Xi.A2f.get()) {
            return false;
        }
        int i = videoPlayerParams.A0F;
        return i == -1 || c189789Xi.A2n.get() < i + c189789Xi.A2m.get();
    }

    public static final boolean A0u(C84901dPL c84901dPL, C189789Xi c189789Xi) {
        C85214dUa c85214dUa = c189789Xi.A3v;
        return c85214dUa != null && c85214dUa.A04(c84901dPL) && C65054Vlt.areEqual(c189789Xi.Dt7(), c84901dPL.A09) && C65054Vlt.areEqual(A08(c189789Xi), c84901dPL.A07);
    }

    public static final boolean A0v(C84901dPL c84901dPL, C189789Xi c189789Xi) {
        C85214dUa c85214dUa;
        e79 e79Var = c189789Xi.A0L;
        if (e79Var == null || !A0u(c84901dPL, c189789Xi) || c189789Xi.A3s >= 3 || (c85214dUa = c189789Xi.A3v) == null) {
            return false;
        }
        long j = c189789Xi.A28.gen.dav1d_fallback_timeout_ms;
        synchronized (c85214dUa) {
            long A0F = AbstractC213719y.A0F(c85214dUa.A07);
            if (c85214dUa.A04(c84901dPL) && c84901dPL.A05 == C0PC.A0N && j > 0) {
                long j2 = c84901dPL.A01;
                if (A0F < j2) {
                    c84901dPL.A05 = C0PC.A0Y;
                    c84901dPL.A00 = Math.min(j2, A0F + j);
                    A0U(c84901dPL, c189789Xi, e79Var, "progressive_requesting");
                    A0Z(c84901dPL, c189789Xi, true);
                    try {
                        c189789Xi.A12 = AbstractC85430dY7.A00(c189789Xi.A1H, c189789Xi.A29, new C89473el0(c84901dPL, c189789Xi, 4), c84901dPL.A09, false);
                        return true;
                    } catch (Exception e) {
                        A0V(c84901dPL, c189789Xi, C0PJ.A0c("progressive_request_failed:", AnonymousClass001.A0e(e)));
                        return true;
                    }
                }
            }
            return false;
        }
    }

    public static final boolean A0w(C189789Xi c189789Xi) {
        C7OI c7oi;
        C7OH c7oh = c189789Xi.A28.loggerSDKConfig;
        if (c7oh == null || (c7oi = c7oh.gen) == null) {
            return false;
        }
        return c189789Xi.A1t() ? c7oi.enable_viewpoint_viewability_logging : c7oi.enable_viewpoint_viewability_logging_organic;
    }

    public static final boolean A0x(C189789Xi c189789Xi) {
        C84901dPL A00;
        Integer num;
        int intValue;
        C85214dUa c85214dUa = c189789Xi.A3v;
        return (c85214dUa == null || (A00 = c85214dUa.A00()) == null || (num = A00.A05) == null || ((intValue = num.intValue()) != 0 && intValue != 1 && intValue != 4 && intValue != 5)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0085, code lost:
    
        if (r1.A02 != true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b6, code lost:
    
        if (r1.contains(java.lang.String.valueOf(r7.errorCode)) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x006f, code lost:
    
        if (r0.A02 != true) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0y(C189789Xi c189789Xi, e79 e79Var) {
        String str;
        C86903dyC c86903dyC;
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        boolean z = enumC81968cV6 == EnumC81968cV6.A0h && (!MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312080211841612L) || c189789Xi.A3s < 1);
        boolean A1U = AnonymousClass001.A1U(enumC81968cV6, EnumC81968cV6.A02);
        boolean A1U2 = c189789Xi.A1p() ? AnonymousClass001.A1U(enumC81968cV6, EnumC81968cV6.A11) : ((java.util.Set) c189789Xi.A3E.getValue()).contains(enumC81968cV6);
        if (enumC81968cV6 == EnumC81968cV6.A11) {
            C86580ds9 A00 = C86580ds9.A00();
            String Dt7 = c189789Xi.Dt7();
            if (Dt7 == null || Dt7.length() == 0 || !MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857588144101L)) {
                if (A00 != null) {
                    synchronized (A00) {
                        A00.A00.evictAll();
                        A00.A01.set(0L);
                        A00.A02.set(0L);
                    }
                }
            } else if (A00 != null) {
                A00.A02(Dt7);
            }
        }
        boolean A1U3 = AnonymousClass001.A1U(enumC81968cV6, EnumC81968cV6.A0o);
        boolean A1U4 = AnonymousClass001.A1U(enumC81968cV6, EnumC81968cV6.A1S);
        boolean z2 = (enumC81968cV6 == EnumC81968cV6.A07 || enumC81968cV6 == EnumC81968cV6.A03) && (r0 = e79Var.A00) != null;
        boolean z3 = c189789Xi.A28.gen.fail_fast_hdr_video_exceeding_decoder && (c86903dyC = e79Var.A00) != null && c86903dyC.A03;
        C7A6 c7a6 = (C7A6) c189789Xi.A0E;
        if (c7a6.A0l) {
            str = c7a6.A0W;
        } else {
            str = AbstractC166108Oq.A0w(C59152yt.A09, c7a6.A6I, 36875030154969618L);
            c7a6.A0W = str;
            c7a6.A0l = true;
        }
        List A002 = C7A6.A00(str);
        boolean z4 = A002.isEmpty() ? false : true;
        return z || A1U || A1U2 || A1U3 || A1U4 || z4 || z2 || z3;
    }

    public static final boolean A0z(C189789Xi c189789Xi, e79 e79Var, A8P a8p, boolean z, boolean z2) {
        A8D a8d;
        String Dt7;
        String A08;
        C85214dUa c85214dUa;
        Integer num;
        C84901dPL A00;
        VideoPlayerParams DtJ = c189789Xi.DtJ();
        if (DtJ != null && !DtJ.A1t) {
            VideoPlayerParams DtJ2 = c189789Xi.DtJ();
            if ((DtJ2 != null ? DtJ2.A0f : null) != EnumC199139qh.AUDIO_ONLY && (a8d = c189789Xi.A0N) != null && a8d.A01()) {
                C85214dUa c85214dUa2 = c189789Xi.A3v;
                if (((c85214dUa2 == null || (A00 = c85214dUa2.A00()) == null) ? null : A00.A05) != C0PC.A0C) {
                    HeroPlayerSetting heroPlayerSetting = c189789Xi.A28;
                    if (heroPlayerSetting.gen.enable_dav1d_fallback) {
                        C87183e49 c87183e49 = C87183e49.A00;
                        if (C87183e49.A00(e79Var, a8p != null ? a8p.A1F : null)) {
                            EnumC81968cV6 enumC81968cV6 = e79Var.A02;
                            C65054Vlt.A0q(enumC81968cV6);
                            C7OL c7ol = heroPlayerSetting.gen;
                            if (c87183e49.A01(enumC81968cV6, c7ol.dav1d_fallback_frame_drop_enabled, c7ol.dav1d_fallback_low_fps_enabled, c7ol.dav1d_fallback_stall_enabled, c7ol.dav1d_fallback_startup_enabled, c7ol.dav1d_fallback_init_hang_enabled, c7ol.dav1d_fallback_runtime_enabled) && (Dt7 = c189789Xi.Dt7()) != null && Dt7.length() > 0 && (A08 = A08(c189789Xi)) != null && A08.length() > 0) {
                                c189789Xi.A1K.A05(new RunnableC90731f7h(c189789Xi, e79Var, Dt7, A08, c189789Xi.A2k.get(), z));
                                return true;
                            }
                        } else {
                            C85214dUa c85214dUa3 = c189789Xi.A3v;
                            C84901dPL A002 = c85214dUa3 != null ? c85214dUa3.A00() : null;
                            if (z2 && A002 != null && A0u(A002, c189789Xi) && (c85214dUa = c189789Xi.A3v) != null) {
                                synchronized (c85214dUa) {
                                    if (c85214dUa.A04(A002) && ((num = A002.A05) == C0PC.A00 || num == C0PC.A01 || num == C0PC.A0Y || num == C0PC.A0j)) {
                                        A002.A05 = C0PC.A15;
                                        A002.A06 = null;
                                        A002.A08 = null;
                                        A0Y(A002, c189789Xi, "cancelled", AnonymousClass002.A0M(e79Var.A02, ":", AnonymousClass001.A0v(e79Var.A03, "unrelated_error:")), null, null, null);
                                        c189789Xi.A1K.A05(new RunnableC90314eyz(A002, c189789Xi));
                                        return false;
                                    }
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A10(C189789Xi c189789Xi, e79 e79Var, String str) {
        if (A0x(c189789Xi)) {
            C85214dUa c85214dUa = c189789Xi.A3v;
            if (c85214dUa != null) {
                c85214dUa.A05(true);
            }
            return true;
        }
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        if (A0V == null || !A0V.GBA()) {
            return false;
        }
        c189789Xi.A1D.post(new RunnableC90517f3h(c189789Xi, e79Var, str));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x008e, code lost:
    
        if (r1 != r2.A00) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A11(C189789Xi c189789Xi, C203479zl c203479zl) {
        boolean z;
        VideoDataSource videoDataSource;
        VideoDataSource videoDataSource2;
        AbstractC02420Ci.A05("FbGrootPlayer.canSkipBindVideoSource", -2133533541);
        try {
            Pair pair = (Pair) c189789Xi.A1p.A0D.peekLast();
            C189759Xf c189759Xf = pair != null ? (C189759Xf) pair.second : null;
            boolean A1l = c189789Xi.A1l();
            VideoPlayerParams videoPlayerParams = c203479zl.A03;
            C203479zl c203479zl2 = (C203479zl) c189789Xi.A3B.get();
            VideoPlayerParams videoPlayerParams2 = c203479zl2 != null ? c203479zl2.A03 : null;
            boolean z2 = false;
            if (videoPlayerParams2 != null && (videoDataSource = videoPlayerParams2.A0e) != null && (videoDataSource2 = videoPlayerParams.A0e) != null && C65054Vlt.areEqual(videoPlayerParams.A12, videoPlayerParams2.A12) && videoPlayerParams.A1S == videoPlayerParams2.A1S) {
                boolean z3 = videoPlayerParams2.A1t;
                if (VideoDataSource.A00(videoDataSource, videoDataSource2, null, false, !z3, false) && C65054Vlt.areEqual(videoPlayerParams.A0h, videoPlayerParams2.A0h) && videoPlayerParams.A1t == z3 && videoPlayerParams.A1u == videoPlayerParams2.A1u && videoPlayerParams.A1g == videoPlayerParams2.A1g && videoPlayerParams.A22 == videoPlayerParams2.A22 && videoPlayerParams.A09 == videoPlayerParams2.A09 && videoPlayerParams.A08 == videoPlayerParams2.A08 && videoPlayerParams.A04 == videoPlayerParams2.A04) {
                    boolean z4 = videoPlayerParams.A00;
                    z = true;
                }
            }
            z = false;
            if ((c189759Xf != null ? c189759Xf.A0Y : null) == C0PC.A01) {
                if (!A1l) {
                    c189759Xf.A08("invalid_player", c189789Xi.A0g);
                }
                if (!z) {
                    c189759Xf.A08("unequal_video_player_params", null);
                }
            }
            if (A1l && z) {
                z2 = true;
            }
            AbstractC02420Ci.A00(412104326);
            return z2;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-849863246);
            throw th;
        }
    }

    public static final boolean A12(C203579zv c203579zv, InterfaceC22940BVe interfaceC22940BVe) {
        boolean z;
        Boolean bool;
        if (c203579zv == null || (bool = c203579zv.A01.A02) == null) {
            C7A6 c7a6 = (C7A6) interfaceC22940BVe;
            if (c7a6.A1a) {
                z = c7a6.A1Z;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857583163322L);
                c7a6.A1Z = z;
                c7a6.A1a = true;
            }
        } else {
            z = bool.booleanValue();
        }
        if (z && C86841dx3.A00 == null) {
            try {
                C86841dx3.A00 = C89159efa.A00;
            } catch (Exception | ExceptionInInitializerError unused) {
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x0597, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340138465105242L) == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x05b5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340138465170779L) == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0847, code lost:
    
        if (r0.A1D != true) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x097e, code lost:
    
        if (r13 == false) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x093d, code lost:
    
        if (r10.isEmpty() != false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x093f, code lost:
    
        r6 = X.AbstractC86840dx2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0943, code lost:
    
        if ((r10 instanceof java.util.Collection) == false) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0949, code lost:
    
        if (r10.isEmpty() == false) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x0963, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x094c, code lost:
    
        r1 = r10.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0954, code lost:
    
        if (r1.hasNext() == false) goto L611;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0960, code lost:
    
        if (r6.A0A((java.lang.CharSequence) r1.next()) != false) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x050a, code lost:
    
        if (r9 == false) goto L199;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0589 A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05a7 A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x05d0 A[Catch: all -> 0x07e4, TryCatch #0 {all -> 0x07e4, blocks: (B:212:0x05c6, B:214:0x05d0, B:587:0x05d5), top: B:211:0x05c6 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x05f9 A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0618 A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0631 A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x064a A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0678 A[Catch: all -> 0x0975, TryCatch #8 {all -> 0x0975, blocks: (B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:234:0x0670, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x06cc A[Catch: all -> 0x0b8d, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x06ef  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x079f A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x07b5 A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x07c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:565:0x074d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:570:0x06d3 A[Catch: all -> 0x0975, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x0975, blocks: (B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:234:0x0670, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0664 A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:584:0x0667 A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:585:0x066a A[Catch: all -> 0x0b8d, TryCatch #5 {all -> 0x0b8d, blocks: (B:29:0x006c, B:31:0x0070, B:33:0x0074, B:34:0x007a, B:36:0x0084, B:37:0x0098, B:39:0x009e, B:41:0x00a2, B:42:0x00a7, B:44:0x00ae, B:46:0x00ba, B:48:0x00c2, B:49:0x00c6, B:51:0x00cc, B:53:0x00d5, B:55:0x00d9, B:57:0x00dd, B:62:0x00e2, B:65:0x00fb, B:67:0x0103, B:69:0x010b, B:70:0x0121, B:72:0x0138, B:74:0x013c, B:75:0x0146, B:77:0x0157, B:78:0x016a, B:80:0x0172, B:82:0x017e, B:84:0x018d, B:86:0x0197, B:88:0x019d, B:90:0x01a5, B:91:0x01a8, B:94:0x01b4, B:95:0x01bf, B:97:0x01ed, B:98:0x01f1, B:100:0x01ff, B:102:0x020a, B:104:0x0224, B:105:0x021e, B:106:0x0227, B:108:0x0236, B:110:0x0242, B:112:0x0261, B:113:0x0267, B:115:0x027e, B:117:0x0282, B:125:0x0318, B:127:0x0324, B:128:0x0342, B:130:0x034e, B:132:0x0357, B:134:0x035d, B:135:0x0361, B:137:0x0367, B:140:0x0377, B:141:0x037e, B:143:0x03a3, B:144:0x03a6, B:146:0x03ba, B:147:0x03bc, B:150:0x03d0, B:152:0x03d4, B:157:0x03e0, B:159:0x03e6, B:160:0x03f9, B:162:0x03ff, B:163:0x0414, B:165:0x0418, B:166:0x042d, B:168:0x0431, B:169:0x0446, B:171:0x044c, B:172:0x0461, B:174:0x0465, B:175:0x047a, B:177:0x047e, B:178:0x0491, B:180:0x0495, B:181:0x04a8, B:183:0x04ac, B:184:0x04bf, B:188:0x050c, B:190:0x0510, B:192:0x0526, B:193:0x0528, B:196:0x0547, B:198:0x054b, B:202:0x0560, B:204:0x0589, B:206:0x059a, B:208:0x05a7, B:210:0x05b8, B:216:0x05dc, B:218:0x05e8, B:220:0x05ec, B:221:0x05f5, B:223:0x05f9, B:224:0x060c, B:226:0x0618, B:227:0x062b, B:229:0x0631, B:230:0x0644, B:232:0x064a, B:233:0x065b, B:245:0x06cc, B:255:0x0794, B:257:0x079f, B:260:0x07a9, B:262:0x07b5, B:264:0x07b9, B:265:0x07c2, B:273:0x081b, B:582:0x097c, B:279:0x081c, B:280:0x0826, B:282:0x082a, B:283:0x082c, B:285:0x0837, B:286:0x083c, B:288:0x0844, B:290:0x084a, B:292:0x0853, B:294:0x0868, B:296:0x086c, B:298:0x0874, B:300:0x087e, B:304:0x088b, B:306:0x0891, B:307:0x0893, B:312:0x0970, B:316:0x0981, B:395:0x0973, B:559:0x07a6, B:563:0x07ed, B:571:0x06e0, B:581:0x0976, B:583:0x0664, B:584:0x0667, B:585:0x066a, B:593:0x0522, B:594:0x0504, B:596:0x04d8, B:597:0x04db, B:598:0x04de, B:599:0x04e1, B:600:0x04e6, B:601:0x04ec, B:602:0x04f2, B:603:0x04f8, B:604:0x04fe, B:611:0x07f2, B:613:0x0805, B:614:0x0192, B:309:0x0894, B:311:0x089c, B:318:0x08a2, B:319:0x08b6, B:321:0x08bc, B:325:0x08c8, B:329:0x0934, B:332:0x08d7, B:334:0x08dd, B:341:0x0926, B:343:0x092c, B:347:0x08f3, B:352:0x096d, B:353:0x08fc, B:355:0x0904, B:358:0x090c, B:360:0x0915, B:365:0x091f, B:374:0x0939, B:376:0x093f, B:378:0x0945, B:382:0x094c, B:383:0x0950, B:385:0x0956, B:393:0x0966, B:235:0x0670, B:237:0x0678, B:239:0x067c, B:242:0x06b9, B:243:0x06bb, B:570:0x06d3, B:573:0x0690, B:574:0x0695, B:576:0x06a3, B:578:0x06a7, B:579:0x06ac), top: B:28:0x006c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:587:0x05d5 A[Catch: all -> 0x07e4, TryCatch #0 {all -> 0x07e4, blocks: (B:212:0x05c6, B:214:0x05d0, B:587:0x05d5), top: B:211:0x05c6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A13(C203479zl c203479zl, boolean z) {
        int i;
        boolean z2;
        InterfaceC23073BaB interfaceC23073BaB;
        int i2;
        int i3;
        C9rT c9rT;
        ExecutorService executorService;
        ExecutorService executorService2;
        VideoPlayerParams videoPlayerParams;
        EnumC128896eS enumC128896eS;
        boolean z3;
        int i4;
        ImmutableList immutableList;
        C93871g2t c93871g2t;
        C93871g2t c93871g2t2;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        InterfaceC92333faI c89082eeK;
        Object obj;
        InterfaceC92333faI interfaceC92333faI;
        int i5;
        C7OH c7oh;
        C7OL c7ol;
        BFU A00;
        boolean z18;
        boolean z19;
        int i6;
        C9rT c9rT2;
        int i7;
        C189759Xf c189759Xf;
        C189789Xi A02;
        C20379A0s c20379A0s;
        C81477cN0 c81477cN0;
        C84484dHp c84484dHp;
        if (!this.A0z && this.A0G.A01) {
            this.A3n.set(false);
        }
        A8D a8d = this.A0N;
        String B3K = (a8d == null || !a8d.A03()) ? null : B3K();
        BDW bdw = this.A3w;
        if (bdw != null) {
            bdw.A00.set(null);
        }
        C85214dUa c85214dUa = this.A3v;
        C84901dPL A002 = c85214dUa != null ? c85214dUa.A00() : null;
        AtomicReference atomicReference = this.A3C;
        Object obj2 = this.A38.get();
        if (A002 != null && (!C65054Vlt.areEqual(A002.A09, c203479zl.A03()) || !C65054Vlt.areEqual(A002.A07, obj2))) {
            A0g(this);
        }
        C20376A0p c20376A0p = this.A0J;
        if (c20376A0p != null) {
            c20376A0p.A01();
        }
        AbstractC02420Ci.A05("FbGrootPlayer.createGrootPlayer", 1059670049);
        try {
            VideoPlayerParams videoPlayerParams2 = c203479zl.A03;
            if (z && (c84484dHp = this.A0T) != null) {
                c84484dHp.A00.cancel(true);
            }
            boolean z20 = videoPlayerParams2.A22;
            C7OH c7oh2 = null;
            if (z20) {
                String str = videoPlayerParams2.A12;
                AbstractC81696cQa.A04(Cy2(), this, str);
                this.A1p.A0I(this.A1H, Cy2(), str);
            }
            if (A11(this, c203479zl)) {
                C20374A0n c20374A0n = this.A0B;
                if (c20374A0n != null) {
                    c20374A0n.A01.set(false);
                }
                A0R(videoPlayerParams2, this);
                A8D a8d2 = this.A0N;
                if (a8d2 != null && C65054Vlt.areEqual(a8d2.A0B.A0Q, videoPlayerParams2.A12)) {
                    String str2 = a8d2.A0I;
                    InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
                    if (C65054Vlt.areEqual(str2, A0V != null ? A0V.getSessionId() : null)) {
                        A0j(this, a8d2, B3K);
                        if (a8d2.A03() && (c20379A0s = this.A0I) != null && (c81477cN0 = c20379A0s.A00) != null) {
                            A0S(videoPlayerParams2, this, c81477cN0);
                        }
                    }
                }
                i2 = -53126647;
            } else {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A1V;
                boolean BJN = mobileConfigUnsafeContext.BJN(36312857583228859L);
                boolean A04 = c203479zl.A04();
                if (!A04 || BJN || this.A2R.get() || this.A2z.get() == null) {
                    AtomicReference atomicReference2 = this.A34;
                    Object obj3 = atomicReference2.get();
                    C65054Vlt.A0r(obj3);
                    PlayerOrigin playerOrigin = (PlayerOrigin) obj3;
                    String A03 = c203479zl.A03();
                    if (A03.length() > 0 && playerOrigin != PlayerOrigin.A0g) {
                        this.A32.set(new C9Xe(playerOrigin, A03));
                    }
                    C395320w c395320w = new C395320w();
                    InterfaceC22940BVe interfaceC22940BVe = this.A0E;
                    C7A6 c7a6 = (C7A6) interfaceC22940BVe;
                    if (c7a6.A4f) {
                        z2 = c7a6.A4e;
                    } else {
                        z2 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080205484552L);
                        c7a6.A4e = z2;
                        c7a6.A4f = true;
                    }
                    c395320w.element = z2;
                    if (videoPlayerParams2.A1A) {
                        C9WW c9ww = this.A1p;
                        PlayerOrigin playerOrigin2 = (PlayerOrigin) C9WW.A0Q.get(playerOrigin);
                        if (playerOrigin2 != null && (c189759Xf = (C189759Xf) c9ww.A0C.A03(new C9Xe(playerOrigin2, A03))) != null && (A02 = c189759Xf.A02()) != null && A02.A1l() && !AbstractC213719y.A1X(A02.A41, true)) {
                            A02.A0r(true, true);
                        }
                    }
                    AtomicReference atomicReference3 = this.A2z;
                    if (atomicReference3.get() != null) {
                        if (A04) {
                            this.A1M.EKK(new C21947AtM(7, c203479zl, this, BJN));
                        }
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("FbGrootPlayer [%s] is calling bind more than once. Two Groot Players now exist for the same FbGrootPlayer. IsPlayerPlaying [%s], isFailover [%s], playerOrigin [%s]", AbstractC166108Oq.A10(this), Boolean.valueOf(isPlaying()), Boolean.valueOf(this.A2R.get()), playerOrigin.toString());
                        String A003 = AbstractC15750so.A00(atomicReference3.get());
                        InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference3);
                        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe(", GrootPlayer [%s], HeroPlayer [%s] was released for rebind.", A003, A0U != null ? A0U.C6Y() : null);
                        if (!this.A2U.get()) {
                            this.A1q.A01(C0PC.A01);
                            if (c7a6.A11) {
                                i7 = c7a6.A10;
                            } else {
                                boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080202338796L);
                                c7a6.A10 = A0A;
                                c7a6.A11 = true;
                                i7 = A0A;
                            }
                            A0r(false, AnonymousClass002.A0v(i7));
                        }
                        this.A1n.A00(C0PJ.A0c(formatStrLocaleSafe, formatStrLocaleSafe2));
                        c395320w.element = false;
                        if (A04) {
                            this.A1M.EKK(new C57969ShR(c395320w, this, 34));
                        }
                    }
                    boolean z21 = !AbstractC81618cPK.A05(c203479zl);
                    C20369A0i c20369A0i = this.A0G;
                    c20369A0i.A09 = z21;
                    c20369A0i.A04 = true;
                    AtomicReference atomicReference4 = this.A3B;
                    atomicReference4.set(c203479zl);
                    AtomicReference atomicReference5 = this.A0r;
                    if (((EnumC1422578n) atomicReference5.get()) != null) {
                        C20385A0y c20385A0y = this.A1n;
                        c20385A0y.A01 = c203479zl;
                        c20385A0y.A00 = playerOrigin;
                    }
                    this.A3A.set(c203479zl);
                    this.A2n.set(1);
                    this.A2T.set(false);
                    if (this.A2R.get()) {
                        interfaceC23073BaB = (InterfaceC23073BaB) atomicReference3.get();
                        String A004 = EnumC81968cV6.A0m.reliabilityLabel.A00();
                        C65054Vlt.A0r(A004);
                        if (interfaceC23073BaB == null) {
                            this.A2A.A06(A004, "null GrootPlayer when attempting Live failover", Dt7());
                            i2 = 237519210;
                        }
                    } else {
                        C87272e66 c87272e66 = videoPlayerParams2.A1v ? new C87272e66(this.A1e, videoPlayerParams2, this.A1f) : null;
                        try {
                            AbstractC02420Ci.A05("FbGrootPlayerImpl.createFbGrootLoggingImpl", 692299730);
                            FbUserSession fbUserSession = this.A1H;
                            C7OY c7oy = this.A1f;
                            A0A a0a = this.A1g;
                            C128936eY c128936eY = this.A1d;
                            InterfaceC81743cRM interfaceC81743cRM = this.A26;
                            HeroPlayerSetting heroPlayerSetting = this.A28;
                            boolean z22 = heroPlayerSetting.enableDebugLogs;
                            boolean booleanValue = DtO().booleanValue();
                            boolean booleanValue2 = DtP().booleanValue();
                            InterfaceC14320qL interfaceC14320qL = this.A1L;
                            C127626bW c127626bW = this.A1Z;
                            C13X c13x = this.A1Y;
                            C189749Xc c189749Xc = this.A2A;
                            C86431dpS c86431dpS = null;
                            if (c127626bW.A0r && (c9rT2 = (C9rT) this.A1X.DrS()) != null) {
                                c86431dpS = new C86431dpS(new C86206dl6(AbstractC166128Os.A0D(), (InterfaceC84834Kh) C57822wX.A01(16607), c9rT2), this);
                            }
                            C81669cQ9 c81669cQ9 = new C81669cQ9(fbUserSession, interfaceC14320qL, c13x, c127626bW, c128936eY, videoPlayerParams2, c7oy, a0a, c87272e66, this, c86431dpS, interfaceC81743cRM, heroPlayerSetting, c189749Xc, z22, booleanValue, booleanValue2);
                            AbstractC02420Ci.A00(-2061316635);
                            AbstractC81618cPK.A02(c203479zl);
                            C93871g2t A005 = AbstractC81618cPK.A00(c203479zl);
                            if (A005 != null) {
                                immutableList = A005.A0C(-1087806254, C93871g2t.class, 162951166);
                                c93871g2t = (C93871g2t) A005.A0B(C93871g2t.class, -168910330, 162951166);
                                c93871g2t2 = (C93871g2t) A005.A0B(C93871g2t.class, 559446729, 162951166);
                            } else {
                                immutableList = null;
                                c93871g2t = null;
                                c93871g2t2 = null;
                            }
                            JSONArray jSONArray = new JSONArray();
                            if (c93871g2t2 != null) {
                                jSONArray.put(A0B(c93871g2t2));
                            }
                            if (immutableList != null && !immutableList.isEmpty()) {
                                Iterator<E> it = immutableList.iterator();
                                while (it.hasNext()) {
                                    jSONArray.put(A0B((C93871g2t) it.next()));
                                }
                            }
                            if (c93871g2t != null) {
                                jSONArray.put(A0B(c93871g2t));
                            }
                            c81669cQ9.A0G = jSONArray.toString();
                            Object obj4 = atomicReference2.get();
                            C65054Vlt.A0r(obj4);
                            c81669cQ9.A1J = (PlayerOrigin) obj4;
                            Object obj5 = atomicReference2.get();
                            C65054Vlt.A0r(obj5);
                            A0P((PlayerOrigin) obj5, this);
                            EnumC1422578n enumC1422578n = (EnumC1422578n) atomicReference5.get();
                            if (enumC1422578n != null) {
                                c81669cQ9.A0R(enumC1422578n);
                            }
                            c81669cQ9.A1H = (EnumC128896eS) this.A0o.get();
                            EnumC1422678o enumC1422678o = (EnumC1422678o) this.A0m.get();
                            if (enumC1422678o != null) {
                                c81669cQ9.A1E = enumC1422678o;
                            }
                            c81669cQ9.A1D = videoPlayerParams2.A0N;
                            c81669cQ9.A1N = this.A0g;
                            c81669cQ9.A1O = this.A44;
                            c81669cQ9.A0I = heroPlayerSetting.enableFrameBasedLogging && (z20 || (!videoPlayerParams2.A1t && (i6 = videoPlayerParams2.A0Q) > 0 && i6 < 300000));
                            if (c7a6.A4U) {
                                z4 = c7a6.A4T;
                            } else {
                                z4 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36316976442191408L);
                                c7a6.A4T = z4;
                                c7a6.A4U = true;
                            }
                            c20369A0i.A05 = z4;
                            if (c7a6.A3p) {
                                z5 = c7a6.A3o;
                            } else {
                                z5 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 2342159985654705702L);
                                c7a6.A3o = z5;
                                c7a6.A3p = true;
                            }
                            if (c7a6.A5o) {
                                z6 = c7a6.A5n;
                            } else {
                                z6 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36316976441077287L);
                                c7a6.A5n = z6;
                                c7a6.A5o = true;
                            }
                            if (c7a6.A3h) {
                                z7 = c7a6.A3g;
                            } else {
                                z7 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080195588560L);
                                c7a6.A3g = z7;
                                c7a6.A3h = true;
                            }
                            C22027Auk c22027Auk = this.A08;
                            if (c22027Auk.A01) {
                                z8 = c22027Auk.A00;
                            } else {
                                z8 = ((MobileConfigUnsafeContext) c22027Auk.A02).BJY(C59152yt.A09, 72342977436726413L);
                                c22027Auk.A00 = z8;
                                c22027Auk.A01 = true;
                            }
                            if (c7a6.A4l) {
                                z9 = c7a6.A4k;
                            } else {
                                z9 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080210727490L);
                                c7a6.A4k = z9;
                                c7a6.A4l = true;
                            }
                            if (c7a6.A2Q) {
                                z10 = c7a6.A2P;
                            } else {
                                z10 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080215577182L);
                                c7a6.A2P = z10;
                                c7a6.A2Q = true;
                            }
                            if (c7a6.A4u) {
                                z11 = c7a6.A4t;
                            } else {
                                z11 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080210793027L);
                                c7a6.A4t = z11;
                                c7a6.A4u = true;
                            }
                            if (c7a6.A4X) {
                                z12 = c7a6.A4W;
                            } else {
                                z12 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080214200919L);
                                c7a6.A4W = z12;
                                c7a6.A4X = true;
                            }
                            if (AbstractC81722cR0.A01.A00(Cy9(), playerOrigin, (C203579zv) atomicReference.get(), interfaceC22940BVe, c203479zl)) {
                                z13 = false;
                            } else {
                                z13 = this.A2Y.get();
                            }
                            if (c7a6.A1B) {
                                z19 = c7a6.A1A;
                            } else {
                                z19 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312857567565661L);
                                c7a6.A1A = z19;
                                c7a6.A1B = true;
                            }
                            if (z19) {
                                c20369A0i.A09 = false;
                            }
                            C81670cQA c81670cQA = new C81670cQA(true);
                            c81670cQA.A0b = z5;
                            c81670cQA.A1P = c395320w.element;
                            c81670cQA.A1G = true;
                            c81670cQA.A1F = z7;
                            c81670cQA.A0j = videoPlayerParams2.A2f;
                            try {
                                try {
                                    if (!videoPlayerParams2.A2L && (z20 || videoPlayerParams2.A1t || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340615205427782L))) {
                                        z14 = false;
                                        c81670cQA.A1X = z14;
                                        boolean z23 = videoPlayerParams2.A2M;
                                        c81670cQA.A1Y = z23;
                                        c81670cQA.A1S = z8;
                                        c81670cQA.A1T = z9;
                                        c81670cQA.A1d = z10;
                                        c81670cQA.A1W = z11;
                                        c81670cQA.A1L = z12;
                                        c81670cQA.A1K = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339528619789054L);
                                        boolean z24 = z13 ? false : true;
                                        c81670cQA.A1M = z24;
                                        c81670cQA.A0U = new C45167Mnm(this, 74);
                                        boolean z25 = z13 ? false : true;
                                        c81670cQA.A1V = z25;
                                        c81670cQA.A0X = new C81458cMg(z13, 3);
                                        this.A0U = c81670cQA;
                                        c81670cQA.A1Z = false;
                                        AbstractC02420Ci.A05("FbGrootPlayer.createGrootSurfaceController", 13609438);
                                        InterfaceC91872fSi A06 = !z13 ? A06(videoPlayerParams2, this, c81670cQA) : A05(videoPlayerParams2, this, c81670cQA);
                                        AbstractC02420Ci.A00(1853939998);
                                        A0q(A06);
                                        C7OL c7ol2 = heroPlayerSetting.gen;
                                        Long valueOf = (c7ol2 == null && c7ol2.use_groot_player_id_as_player_instance_id) ? Long.valueOf(hashCode()) : null;
                                        if (c7a6.A20) {
                                            z15 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36317702289699242L);
                                            c7a6.A1z = z15;
                                            c7a6.A20 = true;
                                        } else {
                                            z15 = c7a6.A1z;
                                        }
                                        c20369A0i.A00 = z15;
                                        c20369A0i.A06 = z14;
                                        c20369A0i.A07 = z23;
                                        if (c7a6.A1g) {
                                            z16 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36317702289961388L);
                                            c7a6.A1f = z16;
                                            c7a6.A1g = true;
                                        } else {
                                            z16 = c7a6.A1f;
                                        }
                                        c20369A0i.A02 = z16;
                                        if (c7a6.A2G) {
                                            z17 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36317702290026925L);
                                            c7a6.A2F = z17;
                                            c7a6.A2G = true;
                                        } else {
                                            z17 = c7a6.A2F;
                                        }
                                        c20369A0i.A03 = z17;
                                        if (!this.A0z) {
                                            c20369A0i.A01 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312857593976841L);
                                        }
                                        AbstractC02420Ci.A05("FbGrootPlayer.grootPlayerListenerForNextBind", -1996261962);
                                        if (!heroPlayerSetting.gen.enable_dav1d_fallback) {
                                            if (c7a6.A3n) {
                                                z18 = c7a6.A3m;
                                            } else {
                                                z18 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080220230260L);
                                                c7a6.A3m = z18;
                                                c7a6.A3n = true;
                                            }
                                            if (!z18) {
                                                c89082eeK = this.A1t;
                                                if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080223376017L)) {
                                                    C89083eeL c89083eeL = new C89083eeL(c89082eeK, new BNE(this, 2));
                                                    this.A3x = c89083eeL;
                                                    AbstractC02420Ci.A00(1540506098);
                                                    interfaceC92333faI = c89083eeL;
                                                } else {
                                                    AbstractC02420Ci.A00(593281349);
                                                    interfaceC92333faI = c89082eeK;
                                                }
                                                if (z6) {
                                                    try {
                                                        AbstractC02420Ci.A05("FbGrootPlayer.createGrootPlayerImpl", -509581821);
                                                        Looper looper = this.A1F;
                                                        C65054Vlt.A17(interfaceC92333faI, 0);
                                                        InterfaceC91859fSV interfaceC91859fSV = this.A0H;
                                                        Handler handler = this.A1D;
                                                        C65054Vlt.A17(handler, 0);
                                                        C7BV c7bv = this.A1J;
                                                        fPM fpm = this.A1s;
                                                        C65054Vlt.A17(fpm, 0);
                                                        A0F a0f = this.A1c;
                                                        A09 a09 = this.A27;
                                                        C20379A0s c20379A0s2 = this.A0I;
                                                        Context context = this.A1C;
                                                        if (interfaceC91859fSV == null) {
                                                            interfaceC91859fSV = InterfaceC91859fSV.A00;
                                                        }
                                                        interfaceC23073BaB = new C81466cMo(context, handler, looper, c7bv, interfaceC91859fSV, InterfaceC81729cR8.A00, C81727cR6.A00, c20369A0i, fpm, c81669cQ9, c81669cQ9, interfaceC92333faI, c20379A0s2, a0f, interfaceC81743cRM, a09, heroPlayerSetting, A06, valueOf);
                                                        i5 = -137886079;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        i4 = 150260121;
                                                        AbstractC02420Ci.A00(i4);
                                                        throw th;
                                                    }
                                                } else {
                                                    try {
                                                        AbstractC02420Ci.A05("FbGrootPlayer.createGrootPlayerImpl", -262766154);
                                                        interfaceC23073BaB = new C81466cMo(this.A1C, this.A1D, this.A1F, this.A1J, this.A0H, InterfaceC81729cR8.A00, C81727cR6.A00, c20369A0i, this.A1s, c81669cQ9, c81669cQ9, interfaceC92333faI, this.A0I, this.A1c, interfaceC81743cRM, this.A27, heroPlayerSetting, A06, valueOf);
                                                        i5 = 411211232;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        i4 = 910677045;
                                                        AbstractC02420Ci.A00(i4);
                                                        throw th;
                                                    }
                                                }
                                                AbstractC02420Ci.A00(i5);
                                                c7oh = heroPlayerSetting.loggerSDKConfig;
                                                c7ol = heroPlayerSetting.gen;
                                                if (c7ol == null && c7ol.enable_moq_media_source) {
                                                    c7oh2 = c7oh;
                                                } else {
                                                    A0T(videoPlayerParams2, interfaceC23073BaB, c7oh);
                                                }
                                                if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080223376017L) && (interfaceC92333faI instanceof C89083eeL)) {
                                                    ((C89083eeL) interfaceC92333faI).A02 = interfaceC23073BaB;
                                                    A00 = AbstractC81696cQa.A00(this);
                                                    synchronized (A00) {
                                                        try {
                                                            if (A00.A0G && A00.A04 != interfaceC23073BaB) {
                                                                BFU.A00(A00);
                                                                A00.A0G = false;
                                                                A00.A05 = null;
                                                                A00.A04 = null;
                                                            }
                                                            A00.A07 = interfaceC92333faI;
                                                            A00.A03 = interfaceC23073BaB;
                                                            A00.A02 = null;
                                                        } finally {
                                                        }
                                                    }
                                                }
                                                atomicReference3.set(interfaceC23073BaB);
                                                this.A2x.set(c81669cQ9);
                                            }
                                        }
                                        int incrementAndGet = this.A2k.incrementAndGet();
                                        if (this.A2J.getAndSet(false) && (obj = this.A0Y) != null) {
                                            this.A1I.A02(obj);
                                        }
                                        c89082eeK = new C89082eeK(this.A1t, new C81215cIM(this, incrementAndGet));
                                        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080223376017L)) {
                                        }
                                        if (z6) {
                                        }
                                        AbstractC02420Ci.A00(i5);
                                        c7oh = heroPlayerSetting.loggerSDKConfig;
                                        c7ol = heroPlayerSetting.gen;
                                        if (c7ol == null) {
                                        }
                                        A0T(videoPlayerParams2, interfaceC23073BaB, c7oh);
                                        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080223376017L)) {
                                            ((C89083eeL) interfaceC92333faI).A02 = interfaceC23073BaB;
                                            A00 = AbstractC81696cQa.A00(this);
                                            synchronized (A00) {
                                            }
                                        }
                                        atomicReference3.set(interfaceC23073BaB);
                                        this.A2x.set(c81669cQ9);
                                    }
                                    if (!heroPlayerSetting.gen.enable_dav1d_fallback) {
                                    }
                                    int incrementAndGet2 = this.A2k.incrementAndGet();
                                    if (this.A2J.getAndSet(false)) {
                                        this.A1I.A02(obj);
                                    }
                                    c89082eeK = new C89082eeK(this.A1t, new C81215cIM(this, incrementAndGet2));
                                    if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080223376017L)) {
                                    }
                                    if (z6) {
                                    }
                                    AbstractC02420Ci.A00(i5);
                                    c7oh = heroPlayerSetting.loggerSDKConfig;
                                    c7ol = heroPlayerSetting.gen;
                                    if (c7ol == null) {
                                    }
                                    A0T(videoPlayerParams2, interfaceC23073BaB, c7oh);
                                    if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080223376017L)) {
                                    }
                                    atomicReference3.set(interfaceC23073BaB);
                                    this.A2x.set(c81669cQ9);
                                } catch (Throwable th3) {
                                    AbstractC02420Ci.A00(974326536);
                                    throw th3;
                                }
                                AbstractC02420Ci.A05("FbGrootPlayer.createGrootSurfaceController", 13609438);
                                if (!z13) {
                                }
                                AbstractC02420Ci.A00(1853939998);
                                A0q(A06);
                                C7OL c7ol22 = heroPlayerSetting.gen;
                                if (c7ol22 == null) {
                                }
                                if (c7a6.A20) {
                                }
                                c20369A0i.A00 = z15;
                                c20369A0i.A06 = z14;
                                c20369A0i.A07 = z23;
                                if (c7a6.A1g) {
                                }
                                c20369A0i.A02 = z16;
                                if (c7a6.A2G) {
                                }
                                c20369A0i.A03 = z17;
                                if (!this.A0z) {
                                }
                                AbstractC02420Ci.A05("FbGrootPlayer.grootPlayerListenerForNextBind", -1996261962);
                            } catch (Throwable th4) {
                                th = th4;
                                i4 = -390656786;
                            }
                            z14 = true;
                            c81670cQA.A1X = z14;
                            boolean z232 = videoPlayerParams2.A2M;
                            c81670cQA.A1Y = z232;
                            c81670cQA.A1S = z8;
                            c81670cQA.A1T = z9;
                            c81670cQA.A1d = z10;
                            c81670cQA.A1W = z11;
                            c81670cQA.A1L = z12;
                            c81670cQA.A1K = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339528619789054L);
                            if (z13) {
                            }
                            c81670cQA.A1M = z24;
                            c81670cQA.A0U = new C45167Mnm(this, 74);
                            if (z13) {
                            }
                            c81670cQA.A1V = z25;
                            c81670cQA.A0X = new C81458cMg(z13, 3);
                            this.A0U = c81670cQA;
                            c81670cQA.A1Z = false;
                        } catch (Throwable th5) {
                            th = th5;
                            i4 = -1622443858;
                        }
                    }
                    C81670cQA c81670cQA2 = this.A0U;
                    if (c81670cQA2 != null) {
                        c81670cQA2.A1t = false;
                    }
                    A8D A032 = A03(videoPlayerParams2);
                    this.A0N = A032;
                    A0j(this, A032, null);
                    if (c7oh2 != null) {
                        A0T(videoPlayerParams2, interfaceC23073BaB, c7oh2);
                    }
                    AtomicBoolean atomicBoolean = this.A2d;
                    A8D a8d3 = this.A0N;
                    boolean z26 = a8d3 != null;
                    atomicBoolean.set(z26);
                    A8D a8d4 = this.A0N;
                    if (a8d4 != null) {
                        C65054Vlt.A0q(a8d4.A0B);
                        this.A39.set(new C81684cQO(videoPlayerParams2.A0Q));
                        C81670cQA c81670cQA3 = this.A0U;
                        if (c81670cQA3 != null) {
                            if (c81670cQA3.A0i && AbstractC87309e6v.A03(c81670cQA3.A0G)) {
                                C199149qi c199149qi = a8d4.A0B;
                                boolean A1U = AnonymousClass001.A1U(c199149qi.A0A, EnumC199129qg.DASH_VOD);
                                String str3 = c199149qi.A0D;
                                boolean z27 = false;
                                if (!this.A28.enableDav1dSurfaceControlCompat && A1U && str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                                    WeakHashMap weakHashMap = AbstractC86840dx2.A00;
                                    synchronized (weakHashMap) {
                                        try {
                                            Boolean bool = (Boolean) weakHashMap.get(str3);
                                            if (bool != null) {
                                                z27 = bool.booleanValue();
                                            } else {
                                                try {
                                                    XmlPullParser newPullParser = android.util.Xml.newPullParser();
                                                    newPullParser.setInput(new StringReader(str3));
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    String str4 = null;
                                                    String str5 = null;
                                                    while (true) {
                                                        if (newPullParser.getEventType() == 1) {
                                                            break;
                                                        }
                                                        int eventType = newPullParser.getEventType();
                                                        if (eventType == 2) {
                                                            String name = newPullParser.getName();
                                                            if (name == null) {
                                                                continue;
                                                            } else {
                                                                int hashCode = name.hashCode();
                                                                if (hashCode != -1673059091) {
                                                                    if (hashCode == -779622382) {
                                                                        if (name.equals("ContentProtection")) {
                                                                            break;
                                                                        }
                                                                    } else if (hashCode == 412479023 && name.equals("AdaptationSet")) {
                                                                        str4 = AbstractC86840dx2.A00(newPullParser);
                                                                        str5 = newPullParser.getAttributeValue(null, "codecs");
                                                                    }
                                                                } else if (name.equals("Representation")) {
                                                                    String A006 = AbstractC86840dx2.A00(newPullParser);
                                                                    if (A006 == null) {
                                                                        A006 = str4;
                                                                    }
                                                                    if (MediaStreamTrack.VIDEO_TRACK_KIND.equals(A006)) {
                                                                        String attributeValue = newPullParser.getAttributeValue(null, "codecs");
                                                                        if (attributeValue == null) {
                                                                            if (str5 == null) {
                                                                                break;
                                                                            }
                                                                            attributeValue = str5;
                                                                        }
                                                                        A11.add(attributeValue);
                                                                    } else if (A006 == null) {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    continue;
                                                                }
                                                            }
                                                        } else if (eventType == 3 && "AdaptationSet".equals(newPullParser.getName())) {
                                                            str4 = null;
                                                            str5 = null;
                                                        }
                                                        newPullParser.next();
                                                    }
                                                } catch (Exception e) {
                                                    C15700sj.A0I("DirectSurfaceViewGlInput", "Unable to parse the direct-SurfaceView manifest", e);
                                                }
                                                AbstractC213619x.A1S(str3, weakHashMap, z27);
                                            }
                                        } finally {
                                        }
                                    }
                                    z3 = true;
                                }
                            }
                            z3 = false;
                            c81670cQA3.A1t = z3;
                        }
                    }
                    AbstractC02420Ci.A00(1583871082);
                    AbstractC02420Ci.A05("FbGrootPlayer.setVideoParamInternal", -230714679);
                    try {
                        String Dt7 = Dt7();
                        A8D a8d5 = this.A0N;
                        if (a8d5 == null) {
                            a8d5 = A03(videoPlayerParams2);
                        }
                        InterfaceC23073BaB interfaceC23073BaB2 = (InterfaceC23073BaB) atomicReference3.get();
                        if (interfaceC23073BaB2 == null) {
                            i3 = -898150922;
                        } else {
                            try {
                                AbstractC02420Ci.A05("FbGrootPlayer.setGrootPlayerPlaybackParams", -359661880);
                                if (mobileConfigUnsafeContext.BJN(36312857575561113L)) {
                                    this.A2U.set(true);
                                }
                                if (((MobileConfigUnsafeContext) C127626bW.A05(this.A1Z)).BJN(36312080223376017L)) {
                                    C89083eeL c89083eeL2 = this.A3x;
                                    if (c89083eeL2 != null && c89083eeL2.A02 == interfaceC23073BaB2) {
                                        boolean z28 = a8d5.A17;
                                        C199149qi c199149qi2 = a8d5.A0B;
                                        C65054Vlt.A0q(c199149qi2);
                                        if (z28 && c199149qi2.A0A == EnumC199129qg.DASH_VOD && !interfaceC23073BaB2.isPlaying()) {
                                            BFU A007 = AbstractC81696cQa.A00(this);
                                            float f = this.A00;
                                            if (f < 0.0f) {
                                                f = interfaceC23073BaB2.Dyf();
                                            }
                                            synchronized (A007) {
                                                try {
                                                    if (c89083eeL2 == A007.A07 && interfaceC23073BaB2 == A007.A03) {
                                                        if (!A007.A0G || A007.A05 != a8d5 || A007.A04 != interfaceC23073BaB2 || A007.A06 != c89083eeL2) {
                                                            if (A007.A06 != c89083eeL2) {
                                                                A007.A0F.clear();
                                                            } else if (A007.A0G) {
                                                                BFU.A00(A007);
                                                            }
                                                            A007.A05 = a8d5;
                                                            A007.A04 = interfaceC23073BaB2;
                                                            A007.A06 = c89083eeL2;
                                                            if (A007.A02 == interfaceC23073BaB2) {
                                                                A007.A01 = A007.A00;
                                                                A007.A0E = true;
                                                                A007.A0D = A007.A0A;
                                                                A007.A0C = A007.A09;
                                                                A007.A0B = A007.A08;
                                                            } else {
                                                                A007.A01 = f;
                                                                A007.A0E = false;
                                                                A007.A0D = EnumC128896eS.A0Z.value;
                                                                A007.A0C = "feature_policy";
                                                                A007.A0B = "video_fbgroot_lazy_audio_silent_start";
                                                            }
                                                            A007.A0G = true;
                                                        }
                                                        interfaceC23073BaB2.GY6(EnumC128896eS.A0Z.value);
                                                    }
                                                } finally {
                                                }
                                            }
                                        }
                                    }
                                    BFU bfu = this.A3y;
                                    if (bfu != null) {
                                        synchronized (bfu) {
                                            try {
                                                if (bfu.A0G && interfaceC23073BaB2 == bfu.A04 && interfaceC23073BaB2 == bfu.A03) {
                                                    if (bfu.A0G) {
                                                        BFU.A00(bfu);
                                                        InterfaceC23073BaB interfaceC23073BaB3 = bfu.A04;
                                                        bfu.A0G = false;
                                                        bfu.A05 = null;
                                                        bfu.A04 = null;
                                                        if (interfaceC23073BaB3 != null && interfaceC23073BaB3 == bfu.A03) {
                                                            bfu.A02 = interfaceC23073BaB3;
                                                            bfu.A00 = bfu.A01;
                                                            bfu.A0A = bfu.A0D;
                                                            bfu.A09 = bfu.A0C;
                                                            bfu.A08 = bfu.A0B;
                                                        }
                                                        float f2 = bfu.A01;
                                                        if ((f2 > 0.0f || bfu.A0E) && interfaceC23073BaB3 != null) {
                                                            interfaceC23073BaB3.GY3(bfu.A0D, bfu.A0C, bfu.A0B, f2);
                                                        }
                                                    }
                                                }
                                            } finally {
                                            }
                                        }
                                    }
                                }
                                interfaceC23073BaB2.GXX(a8d5);
                                if (this.A28.cancelInflightLoadOnUnmount) {
                                    synchronized (this) {
                                        try {
                                            InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference3);
                                            if (A0U2 != null) {
                                                A0U2.GOS();
                                            }
                                        } catch (Throwable th6) {
                                            throw th6;
                                        }
                                    }
                                }
                                if (a8d5.A1D) {
                                    boolean z29 = atomicBoolean.get();
                                    this.A2Z.set(z29);
                                    interfaceC23073BaB2.GOg(z29);
                                } else if (this.A2Z.getAndSet(false)) {
                                    interfaceC23073BaB2.GOg(false);
                                }
                                AbstractC02420Ci.A00(-1570248090);
                                this.A2a.set(false);
                                try {
                                    AbstractC02420Ci.A05("FbGrootPlayer.dispatchOnPlayerPrepared", 52856942);
                                    C20388A1b c20388A1b = this.A0F;
                                    if (c20388A1b != null) {
                                        C203479zl c203479zl2 = (C203479zl) atomicReference4.get();
                                        c20388A1b.FTt(null, EnumC81736cRF.A09, (c203479zl2 == null || (videoPlayerParams = c203479zl2.A03) == null) ? null : videoPlayerParams.A12);
                                    }
                                    AbstractC02420Ci.A00(-779483804);
                                    if (this.A3M && (c9rT = (C9rT) this.A1X.DrS()) != null) {
                                        String Dt72 = Dt7();
                                        if (Dt7 != null && !Dt7.equalsIgnoreCase(Dt72) && (executorService2 = c9rT.A0O) != null) {
                                            executorService2.execute(new RunnableC90510f3a(c9rT, this, Dt7));
                                        }
                                        if (Dt72 != null && (executorService = c9rT.A0O) != null) {
                                            executorService.execute(new RunnableC90509f3Z(c9rT, this, Dt72));
                                        }
                                    }
                                    this.A41 = false;
                                    i3 = -454575568;
                                } catch (Throwable th7) {
                                    AbstractC02420Ci.A00(113764272);
                                    throw th7;
                                }
                            } catch (Throwable th8) {
                                AbstractC02420Ci.A00(-1605957686);
                                throw th8;
                            }
                        }
                        AbstractC02420Ci.A00(i3);
                        if (interfaceC22940BVe.Ar8() && (enumC128896eS = (EnumC128896eS) this.A0q.getAndSet(null)) != null) {
                            Fuo(enumC128896eS);
                        }
                        return true;
                    } catch (Throwable th9) {
                        th = th9;
                        i = 19734742;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                this.A1M.GpR(new C21947AtM(this, c203479zl));
                this.A1n.A00("Mitigating double bind for live");
                i2 = -1624712178;
            }
            AbstractC02420Ci.A00(i2);
            return false;
        } catch (Throwable th10) {
            th = th10;
            i = 296308766;
        }
    }

    public float A14() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V == null) {
            return 0.0f;
        }
        return A0V.Dyf();
    }

    public final float A15() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V != null) {
            return A0V.Cxl();
        }
        return 1.0f;
    }

    public final int A16() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V == null) {
            return 0;
        }
        List list = this.A0j;
        if (list == null || list.isEmpty()) {
            return A0V.B0n();
        }
        return Math.max(0, (int) (A02(this.A0j, A0V.B0m()) - A0V.CMj()));
    }

    public final int A17() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V == null) {
            return 0;
        }
        return A0V.B0m();
    }

    public final int A18() {
        return ((C7Ft) this.A3V.DrS()).A00;
    }

    public final int A19() {
        C81669cQ9 A0T = AbstractC166108Oq.A0T(this);
        if (A0T != null) {
            return A0T.A01;
        }
        return 0;
    }

    public final int A1A() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V == null) {
            return 0;
        }
        return (int) (A02(this.A0j, A0V.CMg()) - A0V.CMj());
    }

    public final int A1B() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V == null) {
            return 0;
        }
        return A0V.Dsh();
    }

    @NeverInline
    public final long A1C() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V != null) {
            return A0V.Cxz();
        }
        return 0L;
    }

    @NeverInline
    public View A1D() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V != null) {
            return A0V.CyA();
        }
        return null;
    }

    public final C84901dPL A1E() {
        C84901dPL A00;
        C85214dUa c85214dUa = this.A3v;
        if (c85214dUa != null && (A00 = c85214dUa.A00()) != null && A00.A05 == C0PC.A0C && A0u(A00, this) && this.A28.gen.enable_dav1d_fallback) {
            return A00;
        }
        return null;
    }

    public final C189759Xf A1F() {
        String Dt7 = Dt7();
        PlayerOrigin Cy2 = Cy2();
        if (Dt7 == null || Dt7.length() <= 0) {
            return null;
        }
        return this.A1p.A0F(this.A1H, Cy2, Dt7);
    }

    public final C79H A1G() {
        C189759Xf A1F = A1F();
        if (A1F != null) {
            return A1F.A05();
        }
        return null;
    }

    public final Long A1H() {
        Long l;
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V == null || (l = this.A0X) == null) {
            return null;
        }
        long Cxh = A0V.Cxh() + l.longValue();
        Long CMn = A0V.CMn();
        Long CMm = A0V.CMm();
        long A17 = A17();
        if (CMn == null || CMm == null) {
            return null;
        }
        return Long.valueOf(AbstractC213519w.A0B(CMn, Cxh) - AbstractC213519w.A0B(CMm, A17));
    }

    public final Long A1I() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V != null) {
            long Dsw = A0V.Dsw();
            Long valueOf = Long.valueOf(Dsw);
            if (Dsw > 0) {
                return valueOf;
            }
        }
        return null;
    }

    public final String A1J() {
        InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) this.A2z.get();
        return interfaceC23073BaB != null ? interfaceC23073BaB.C6Y() : "nullHeroPlayer";
    }

    public final String A1K() {
        InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) this.A2z.get();
        if (interfaceC23073BaB == null) {
            return "nullGrootPlayer";
        }
        if (interfaceC23073BaB.CyA() == null) {
            return "nullPlayerView";
        }
        ViewGroup viewGroup = this.A07;
        return viewGroup == null ? "nullPlayerContainer" : interfaceC23073BaB.EXg(viewGroup) ? "PlayerViewIncorrectlyAttached" : "Valid";
    }

    public final String A1L() {
        InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) this.A2z.get();
        if (interfaceC23073BaB == null) {
            return null;
        }
        return interfaceC23073BaB.getSessionId();
    }

    public final void A1M() {
        FbGrootDebugDataModel.Player A00 = FbGrootDebugDataModel.Player.A00(this);
        C65054Vlt.A0r(StringFormatUtil.formatStrLocaleSafe("this=%s, grootPlayer=%s, heroPlayer=%s, vid=%s, origin=%s, playerType=%s, playbackState=%s, playerContainer=%s, playerViewState=%s, surfaceId=%s, surfaceState=%s, mReleased=%s", A00.playerId, A00.grootPlayerId, A00.heroPlayerId, A00.videoId, A00.playerOrigin, A00.playerFormat, A00.playbackState, A00.playerContainer, A00.playerViewState, A00.surfaceId, A00.surfaceState, A00.playerReleased));
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0126, code lost:
    
        if (r4 < com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C21831ArO.A00(r3), r3.A07.contains(r0 != null ? r0.A00 : null) ? 36593052646114414L : 36593052644934762L)) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1N() {
        VideoPlayerParams DtJ;
        View CyA;
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V != null && (CyA = A0V.CyA()) != null && !(CyA instanceof SurfaceView)) {
            this.A1d.A0E.markerStart(44826627, System.identityHashCode(this));
        }
        if (this.A0s) {
            this.A3W.A02(Dt7());
        }
        String Dt7 = Dt7();
        if (Dt7 != null && Dt7.length() != 0 && (DtJ = DtJ()) != null && !DtJ.A22) {
            A0D a0d = this.A3X;
            a0d.A00(Dt7);
            if (this.A0s) {
                a0d.A00.A00.A02(Dt7);
            }
        }
        C21831ArO c21831ArO = this.A3h;
        FbUserSession fbUserSession = this.A1H;
        C203479zl DHS = DHS();
        PlayerOrigin Cy2 = Cy2();
        if (DHS != null) {
            String A03 = DHS.A03();
            if (A03.length() != 0) {
                if (!C21831ArO.A02(c21831ArO, DHS)) {
                    ((MobileConfigUnsafeContext) C21831ArO.A00(c21831ArO)).BJN(36311577668488468L);
                    AbstractC81618cPK.A03(DHS);
                    AbstractC81618cPK.A03(DHS);
                    ((C42552Lew) c21831ArO.A05.DrS()).A00 = 0;
                    c21831ArO.A01 = MobileConfigUnsafeContext.A05(C21831ArO.A00(c21831ArO), 36311577669799192L);
                    c21831ArO.A03.DrS();
                    return;
                }
                EnumC1422478m A00 = EnumC1422478m.A00(Cy2.A00);
                if (MobileConfigUnsafeContext.A0C(C21831ArO.A00(c21831ArO), 2342154586881592593L)) {
                    B78 b78 = c21831ArO.A00;
                    if (b78 != null) {
                        if (A00 != b78.A00) {
                            ((A0C) AbstractC213519w.A0l(c21831ArO.A06)).A01(b78.A01);
                            c21831ArO.A00 = null;
                            ((C42552Lew) c21831ArO.A05.DrS()).A00(fbUserSession);
                            c21831ArO.A01 = MobileConfigUnsafeContext.A05(C21831ArO.A00(c21831ArO), 36311577669799192L);
                        } else if (!A03.equals(b78.A01)) {
                            ((A0C) AbstractC213519w.A0l(c21831ArO.A06)).A01(b78.A01);
                            c21831ArO.A00 = null;
                        }
                    }
                    if (c21831ArO.A00 == null) {
                        B78 b782 = new B78();
                        b782.A02 = false;
                        AbstractC168868aK.A06(A00, "playerOriginSource");
                        b782.A00 = A00;
                        b782.A01 = A03;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c21831ArO.A00 = b782;
                    }
                    ((A0C) AbstractC213519w.A0l(c21831ArO.A06)).A02(A03);
                }
                ImmutableMap immutableMap = DHS.A05;
                if (immutableMap != null && immutableMap.containsKey("VideoChannelCurationType")) {
                    immutableMap.get("VideoChannelCurationType");
                }
                c21831ArO.A03.DrS();
                if (MobileConfigUnsafeContext.A0C(C21831ArO.A00(c21831ArO), 36311577668160786L)) {
                    long j = ((C42552Lew) c21831ArO.A05.DrS()).A01;
                    B78 b783 = c21831ArO.A00;
                }
                if (((C42552Lew) c21831ArO.A05.DrS()).A00 < MobileConfigUnsafeContext.A04(C21831ArO.A00(c21831ArO), 36593052645131372L)) {
                    return;
                }
                c21831ArO.A02 = true;
            }
        }
    }

    public final void A1O() {
        A8P DNV;
        String str;
        C20388A1b c20388A1b;
        View CyA;
        C20388A1b c20388A1b2;
        AbstractC02420Ci.A05("FbGrootPlayer.updateVideoSpec", -2038023814);
        try {
            if (this.A3M && this.A0F != null) {
                C81684cQO c81684cQO = (C81684cQO) this.A39.get();
                if (c81684cQO != null) {
                    C20388A1b c20388A1b3 = this.A0F;
                    String str2 = "";
                    if (c20388A1b3 != null) {
                        c20388A1b3.FpI("Version", StringFormatUtil.formatStrLocaleSafe("%s; %s=%s", "", "Protected Content", c81684cQO.A0C ? "Yes" : "No"));
                    }
                    C20388A1b c20388A1b4 = this.A0F;
                    if (c20388A1b4 != null) {
                        c20388A1b4.FpI("Mime", AnonymousClass001.A0s().toString());
                    }
                    C20388A1b c20388A1b5 = this.A0F;
                    if (c20388A1b5 != null) {
                        c20388A1b5.FpI("Streaming", c81684cQO.A08);
                    }
                    C20388A1b c20388A1b6 = this.A0F;
                    if (c20388A1b6 != null) {
                        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
                        c20388A1b6.FpI("sr", (A0V != null && AbstractC81623cPP.A05(this, A0V, "Unable to grootPlayer.isSRActive") && A0V.EYw()) ? "Y" : "N");
                    }
                    C20388A1b c20388A1b7 = this.A0F;
                    if (c20388A1b7 != null) {
                        c20388A1b7.FpI("MCM", c81684cQO.A0B ? "Yes" : "No");
                    }
                    C20388A1b c20388A1b8 = this.A0F;
                    if (c20388A1b8 != null) {
                        c20388A1b8.FpI("VideoCodecChanged", c81684cQO.A0D ? "Yes" : "No");
                    }
                    C20388A1b c20388A1b9 = this.A0F;
                    if (c20388A1b9 != null) {
                        c20388A1b9.FpI("Stream Type", "");
                    }
                    C20388A1b c20388A1b10 = this.A0F;
                    if (c20388A1b10 != null) {
                        c20388A1b10.FpI("Format", c81684cQO.A03 == null ? StrictModeDI.empty : C0PJ.A0c(AbstractC87308e6u.A00(c81684cQO, this), c81684cQO.A03));
                    }
                    EnumC81750cRT enumC81750cRT = c81684cQO.A02;
                    if (enumC81750cRT.isSpatial) {
                        c20388A1b2 = this.A0F;
                        if (c20388A1b2 != null) {
                            str2 = enumC81750cRT.toString();
                            c20388A1b2.FpI("Audio Channel Layout", str2);
                        }
                    } else {
                        c20388A1b2 = this.A0F;
                        if (c20388A1b2 != null) {
                            c20388A1b2.FpI("Audio Channel Layout", str2);
                        }
                    }
                }
                AtomicReference atomicReference = this.A2z;
                InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
                if (A0U != null && (CyA = A0U.CyA()) != null) {
                    String A09 = A09(this);
                    C20388A1b c20388A1b11 = this.A0F;
                    if (c20388A1b11 != null) {
                        c20388A1b11.FpI("Video view type", C0PJ.A11(A09, "[", AbstractC166108Oq.A10(CyA), "]"));
                    }
                    if (c81684cQO != null) {
                        C20388A1b c20388A1b12 = this.A0F;
                        if (c20388A1b12 != null) {
                            c20388A1b12.FpI("mos", AbstractC87308e6u.A02(this, c81684cQO.A07, c81684cQO.A04));
                        }
                        C20388A1b c20388A1b13 = this.A0F;
                        if (c20388A1b13 != null) {
                            c20388A1b13.FpI("csvqm", AbstractC87308e6u.A01(this, c81684cQO.A06));
                        }
                        C20388A1b c20388A1b14 = this.A0F;
                        if (c20388A1b14 != null) {
                            c20388A1b14.FpI("uuMos", AbstractC87308e6u.A01(this, c81684cQO.A09));
                        }
                        C20388A1b c20388A1b15 = this.A0F;
                        if (c20388A1b15 != null) {
                            c20388A1b15.FpI("uumos_cs", String.valueOf(A07(this)));
                        }
                    }
                }
                C20388A1b c20388A1b16 = this.A0F;
                if (c20388A1b16 != null) {
                    EnumC20366A0f enumC20366A0f = (EnumC20366A0f) this.A35.get();
                    c20388A1b16.FpI("PlayerReuseState", enumC20366A0f != null ? enumC20366A0f.name() : "FALLBACK_LOGGING");
                }
                InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference);
                if (A0U2 != null && (DNV = A0U2.DNV()) != null && (str = DNV.A1C) != null && str.length() != 0 && !C65054Vlt.areEqual(this.A3q.getAndSet(str), str) && (c20388A1b = this.A0F) != null) {
                    c20388A1b.FpI("RendererType", str);
                }
            }
            AbstractC02420Ci.A00(-671365100);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2047556209);
            throw th;
        }
    }

    public void A1P(float f) {
        VideoPlayerParams videoPlayerParams;
        String str;
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V != null) {
            A0V.GRm(f);
            C85214dUa c85214dUa = this.A3v;
            if (c85214dUa != null && c85214dUa.A00() != null && this.A28.gen.enable_dav1d_fallback) {
                this.A42 = Float.valueOf(f);
            }
            C203479zl A0W = AbstractC166118Or.A0W(this);
            if (this.A28.enableLastPlaybackSpeedCacheUpdate) {
                C9WW c9ww = this.A1p;
                if (A0W == null || (videoPlayerParams = A0W.A03) == null || (str = videoPlayerParams.A12) == null) {
                    return;
                }
                ((C86393doo) AbstractC213519w.A0l(c9ww.A07)).A00.A05(str, Float.valueOf(f));
            }
        }
    }

    public void A1Q(int i) {
        InterfaceC23073BaB A0V;
        if (i < 0 || (A0V = AbstractC166118Or.A0V(this)) == null) {
            return;
        }
        if (i <= 0 || Bda() <= 0 || AbstractC166108Oq.A04(i, Bda()) >= 200 || Cy6() != EnumC1423979c.A06) {
            A0V.GTD(i);
            C203479zl A0W = AbstractC166118Or.A0W(this);
            if (A0W != null) {
                C9WW c9ww = this.A1p;
                String str = A0W.A03.A12;
                if (str != null) {
                    C9WW.A00(c9ww).A00.A05(str, Integer.valueOf(i));
                }
            }
        }
    }

    public void A1R(ViewGroup viewGroup) {
        A0F(viewGroup, EnumC20366A0f.A03, this, null, null, null, false);
    }

    public void A1S(EnumC1422678o enumC1422678o, EnumC1422578n enumC1422578n, EnumC128896eS enumC128896eS, PlayerOrigin playerOrigin, C203579zv c203579zv, C20388A1b c20388A1b, C203479zl c203479zl, boolean z) {
        C65054Vlt.A14(playerOrigin);
        C65054Vlt.A0y(enumC1422678o);
        A0K(enumC1422678o, enumC1422578n, enumC128896eS, playerOrigin, this, c203579zv, c20388A1b, c203479zl, z, false, false);
    }

    public final void A1T(EnumC1422578n enumC1422578n) {
        this.A0r.set(enumC1422578n);
        C81669cQ9 c81669cQ9 = (C81669cQ9) this.A2x.get();
        if (c81669cQ9 != null) {
            c81669cQ9.A0R(enumC1422578n);
        }
        A0M a0m = this.A3d;
        String str = enumC1422578n.value;
        C65054Vlt.A17(str, 0);
        String A01 = AbstractC147127Yx.A01(str);
        C21953AtT c21953AtT = new C21953AtT();
        c21953AtT.A07("player_format", A01);
        a0m.A01(c21953AtT);
    }

    public void A1U(EnumC128896eS enumC128896eS) {
        AbstractC02420Ci.A05("FbGrootPlayer.release", -470219938);
        try {
            A1a(enumC128896eS, null);
            AbstractC02420Ci.A00(804636844);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(219692475);
            throw th;
        }
    }

    public final void A1V(EnumC128896eS enumC128896eS) {
        boolean A0C;
        VideoPlayerParams DtJ;
        C128936eY c128936eY = this.A1d;
        FbUserSession fbUserSession = this.A1H;
        c128936eY.A0E.markerEnd(44826627, System.identityHashCode(this), (short) 2);
        if (this.A0s) {
            this.A3W.A03(Dt7());
        }
        String Dt7 = Dt7();
        if (Dt7 != null && Dt7.length() != 0 && (DtJ = DtJ()) != null && !DtJ.A22) {
            A0D a0d = this.A3X;
            a0d.A01(Dt7);
            if (this.A0s) {
                a0d.A00.A00.A03(Dt7);
            }
        }
        C21831ArO c21831ArO = this.A3h;
        C203479zl DHS = DHS();
        if (DHS != null) {
            String A03 = DHS.A03();
            if (A03.length() != 0) {
                if (!C21831ArO.A02(c21831ArO, DHS)) {
                    ((MobileConfigUnsafeContext) C21831ArO.A00(c21831ArO)).BJN(36311577668488468L);
                    AbstractC81618cPK.A03(DHS);
                    AbstractC81618cPK.A03(DHS);
                    return;
                }
                B78 b78 = c21831ArO.A00;
                if (enumC128896eS != EnumC128896eS.A0B && c21831ArO.A02 && b78 != null) {
                    AbstractC213619x.A1O(c21831ArO.A04);
                    EnumC1422478m enumC1422478m = b78.A00;
                    C13Y c13y = c21831ArO.A05;
                    int i = ((C42552Lew) c13y.DrS()).A01;
                    int i2 = ((C42552Lew) c13y.DrS()).A00;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("pmv_interruptions_events");
                    if (A5e.isSampled()) {
                        A5e.AA7("event", SmartCaptureErrorFields.ERROR);
                        A5e.AA7("error_callsite", "Invalid View");
                        A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, "Played a video despite being in a restricted state.");
                        A5e.A8i("consecutive_view_count", AbstractC213519w.A0j(i2));
                        A5e.A8i("non_consecutive_view_count", AbstractC213519w.A0j(i));
                        A5e.AA7("player_origin", C1609681h.A00(enumC1422478m));
                        A5e.AA7(TraceFieldType.VideoId, A03);
                        A5e.Eg3();
                    }
                }
                c21831ArO.A02 = false;
                if (MobileConfigUnsafeContext.A0C(C21831ArO.A00(c21831ArO), 2342154586881592593L)) {
                    C13Y c13y2 = c21831ArO.A06;
                    ((A0C) AbstractC213519w.A0l(c13y2)).A03(A03);
                    B78 b782 = c21831ArO.A00;
                    if (b782 != null && !b782.A02 && ((A0C) AbstractC213519w.A0l(c13y2)).A00(A03) > MobileConfigUnsafeContext.A04(C21831ArO.A00(c21831ArO), 36593052644803689L)) {
                        C13Y c13y3 = c21831ArO.A05;
                        C42552Lew c42552Lew = (C42552Lew) c13y3.DrS();
                        EnumC1422478m enumC1422478m2 = b782.A00;
                        C65054Vlt.A0r(enumC1422478m2);
                        EnumC1422478m enumC1422478m3 = c42552Lew.A02;
                        if (enumC1422478m3 != null && enumC1422478m3 != enumC1422478m2) {
                            c42552Lew.A00(fbUserSession);
                        }
                        c42552Lew.A02 = enumC1422478m2;
                        c42552Lew.A01++;
                        c42552Lew.A00++;
                        AbstractC213619x.A1O(c21831ArO.A04);
                        String str = b782.A01;
                        int i3 = ((C42552Lew) c13y3.DrS()).A01;
                        int i4 = ((C42552Lew) c13y3.DrS()).A00;
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("pmv_interruptions_events");
                        if (A5e2.isSampled()) {
                            A5e2.AA7("event", "view");
                            A5e2.AA7("player_origin", C1609681h.A00(enumC1422478m2));
                            A5e2.A8i("non_consecutive_view_count", AbstractC213519w.A0j(i3));
                            A5e2.A8i("consecutive_view_count", AbstractC213519w.A0j(i4));
                            A5e2.AA7(TraceFieldType.VideoId, str);
                            A5e2.Eg3();
                        }
                        B78 b783 = new B78();
                        b783.A02 = true;
                        b783.A00 = enumC1422478m2;
                        AbstractC168868aK.A06(str, "videoId");
                        b783.A01 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c21831ArO.A00 = b783;
                        Boolean bool = c21831ArO.A01;
                        if (bool != null) {
                            A0C = bool.booleanValue();
                        } else {
                            A0C = MobileConfigUnsafeContext.A0C(C21831ArO.A00(c21831ArO), 36311577669799192L);
                            c21831ArO.A01 = Boolean.valueOf(A0C);
                        }
                        if (A0C) {
                            c21831ArO.A01 = false;
                        }
                    }
                }
                c21831ArO.A03.DrS();
            }
        }
    }

    public final void A1W(EnumC128896eS enumC128896eS) {
        if (this.A0G.A01) {
            A1x(enumC128896eS);
        } else {
            Fuo(enumC128896eS);
        }
    }

    public final void A1X(EnumC128896eS enumC128896eS, int i, boolean z) {
        C65054Vlt.A17(enumC128896eS, 1);
        VideoPlayerParams DtJ = DtJ();
        if (DtJ == null || !DtJ.A1t || A1q()) {
            A0M(enumC128896eS, this, i, z, true, false, false);
        }
    }

    public final void A1Y(EnumC128896eS enumC128896eS, int i, boolean z) {
        VideoPlayerParams DtJ = DtJ();
        if (DtJ == null || !DtJ.A1t || A1q()) {
            A0M(enumC128896eS, this, i, false, true, true, z);
        }
    }

    public void A1Z(EnumC128896eS enumC128896eS, C86562drm c86562drm) {
        C65054Vlt.A17(enumC128896eS, 0);
        AbstractC02420Ci.A05("FbGrootPlayer.pause", 511383935);
        try {
            if (this.A3L) {
                AbstractC22484BAl.A00.incrementAndGet(this);
            }
            A0N(enumC128896eS, this, null, EnumC84130dBB.A06);
            if (this.A0G.A01) {
                this.A3n.set(false);
            }
            C85214dUa c85214dUa = this.A3v;
            if (c85214dUa != null) {
                synchronized (c85214dUa) {
                    if (c85214dUa.A02 != null) {
                        c85214dUa.A08 = false;
                    }
                }
            }
            C81719cQx.A02(this.A1b, AbstractC166128Os.A0i(this), AbstractC166128Os.A0l(this.A2z), A1J(), "fbgroot_pause", AbstractC87308e6u.A03(enumC128896eS, this, A1F()));
            C81669cQ9 A0T = AbstractC166108Oq.A0T(this);
            if (A0T != null) {
                A0T.A1I = enumC128896eS;
            }
            if (this.A0E.Ar8()) {
                this.A0q.set(null);
            }
            AbstractC81696cQa.A03(enumC128896eS, this, c86562drm);
            AbstractC02420Ci.A00(2011059189);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2034700489);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c0, code lost:
    
        if (r0.A1K != true) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1a(EnumC128896eS enumC128896eS, String str) {
        InterfaceC91872fSi interfaceC91872fSi;
        C20388A1b c20388A1b;
        AbstractC02420Ci.A05("FbGrootPlayer.release", 1749310602);
        try {
            A0N(enumC128896eS, this, null, EnumC84130dBB.A08);
            C81669cQ9 A0T = AbstractC166108Oq.A0T(this);
            if (A0T != null) {
                C81669cQ9.A0F(A0T);
                C81669cQ9.A0G(A0T);
                if (A0T.A0o && MobileConfigUnsafeContext.A0C(C81669cQ9.A03(A0T), 2342161798129924148L)) {
                    C7S3 c7s3 = A0T.A0k;
                    C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                    c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A58), AnonymousClass001.A0L());
                }
            }
            Handler handler = this.A11;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            this.A11 = null;
            AbstractC02420Ci.A05("FbGrootPlayer.releaseInternal", -367651626);
            try {
                BDW bdw = this.A3w;
                if (bdw != null) {
                    bdw.A00.set(null);
                }
                HeroPlayerSetting heroPlayerSetting = this.A28;
                if (heroPlayerSetting.gen.enable_dav1d_fallback) {
                    this.A2k.incrementAndGet();
                }
                A0g(this);
                try {
                    C81719cQx c81719cQx = this.A1b;
                    String A0i = AbstractC166128Os.A0i(this);
                    AtomicReference atomicReference = this.A2z;
                    String A0l = AbstractC166128Os.A0l(atomicReference);
                    String A1J = A1J();
                    HashMap A03 = AbstractC87308e6u.A03(enumC128896eS, this, null);
                    if (str != null) {
                        A03.put("debug_info", str);
                    }
                    C81719cQx.A02(c81719cQx, A0i, A0l, A1J, "fbgroot_release", A03);
                    this.A1p.A0I(this.A1H, Cy2(), Dt7());
                    this.A3s = 0;
                    this.A0e = null;
                    this.A03 = 0;
                    if (heroPlayerSetting.gen.enable_immediate_404_410_url_refresh) {
                        this.A0f = null;
                        this.A0v = false;
                        this.A0S = null;
                    }
                    A8D a8d = (A8D) this.A37.getAndSet(null);
                    if (a8d != null) {
                        synchronized (a8d) {
                            try {
                                a8d.A1N = false;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    C81670cQA c81670cQA = this.A0U;
                    boolean z = c81670cQA != null;
                    boolean A10 = AnonymousClass002.A10(atomicReference.get());
                    String Dt7 = Dt7();
                    if (this.A49 || this.A4A) {
                        this.A49 = false;
                        this.A4A = false;
                        WeakReference weakReference = this.A45;
                        if (weakReference != null && (interfaceC91872fSi = (InterfaceC91872fSi) weakReference.get()) != null) {
                            interfaceC91872fSi.Ed7(false);
                            interfaceC91872fSi.G3N();
                        }
                    }
                    A0r(true, false);
                    if (A10 && (c20388A1b = this.A0F) != null) {
                        c20388A1b.FTq(Dt7);
                    }
                    if (this.A3G) {
                        A0C();
                    }
                    if (z) {
                        this.A07 = null;
                    }
                    this.A2G.set(false);
                    if (this.A0E.Ar8()) {
                        this.A0q.set(null);
                    }
                    A0a(EnumC20366A0f.A04, this);
                    A11 a11 = this.A1q;
                    Runnable runnable = (Runnable) a11.A06.getAndSet(null);
                    if (runnable != null) {
                        a11.A00.A04(runnable);
                    }
                    a11.A05.set(null);
                    a11.A04.set(0);
                    EnumC128896eS enumC128896eS2 = EnumC128896eS.A05;
                    this.A34.set(PlayerOrigin.A0g);
                    this.A36.set(null);
                    this.A0r.set(EnumC1422578n.A0B);
                    this.A0m.set(EnumC1422678o.A03);
                    this.A2n.set(1);
                    this.A47 = false;
                    this.A0g = null;
                    this.A44 = null;
                    this.A2y.set(EnumC20372A0l.A04);
                    this.A2l.set(0);
                    C2NJ c2nj = (C2NJ) this.A1W.DrS();
                    if (c2nj != null) {
                        A0V a0v = this.A1v;
                        synchronized (c2nj) {
                            try {
                                C65054Vlt.A17(a0v, 0);
                                c2nj.A0F.A01("AttributionIdV2ManagerListenerManager", a0v);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                    if (A0w(this)) {
                        A0D();
                    }
                    C89076eeE c89076eeE = this.A09;
                    if (c89076eeE != null) {
                        C89076eeE.A00(c89076eeE);
                        c89076eeE.A00 = 0;
                        c89076eeE.A06 = null;
                        c89076eeE.A0A = false;
                        C20388A1b c20388A1b2 = this.A0F;
                        if (c20388A1b2 != null) {
                            c20388A1b2.A06(c89076eeE);
                        }
                        this.A09 = null;
                    }
                    A0h(this);
                    C0T4 c0t4 = this.A3F;
                    if (c0t4.isInitialized()) {
                        ((C84864dOd) c0t4.getValue()).A02.A00();
                    }
                    AbstractC02420Ci.A00(1715106271);
                    AbstractC02420Ci.A00(166114042);
                } finally {
                    if (this.A41 != null) {
                        this.A41 = true;
                    }
                }
            } catch (Throwable th3) {
                AbstractC02420Ci.A00(89320048);
                throw th3;
            }
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(1757569479);
            throw th4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0261, code lost:
    
        if (r7 > 0.0f) goto L132;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x026e A[Catch: all -> 0x029b, TryCatch #0 {all -> 0x029b, blocks: (B:3:0x000e, B:5:0x0019, B:7:0x001f, B:9:0x0023, B:16:0x0031, B:18:0x0039, B:20:0x004f, B:23:0x005e, B:25:0x0064, B:27:0x0068, B:28:0x006a, B:30:0x006e, B:34:0x0083, B:36:0x0090, B:38:0x00a5, B:40:0x00af, B:41:0x00c0, B:43:0x00c4, B:47:0x00e0, B:48:0x00e8, B:50:0x00ee, B:53:0x00fa, B:56:0x0100, B:59:0x0106, B:62:0x010c, B:66:0x0114, B:80:0x00d9, B:81:0x00d6, B:83:0x004b, B:84:0x0098, B:89:0x0163, B:91:0x0169, B:93:0x016d, B:95:0x017a, B:98:0x0181, B:99:0x0184, B:101:0x0195, B:104:0x01bd, B:108:0x01c7, B:110:0x01cd, B:111:0x0227, B:119:0x0266, B:121:0x026e, B:123:0x0280, B:124:0x0289, B:127:0x0244, B:131:0x0251, B:143:0x01e8, B:145:0x01ee, B:147:0x020b, B:148:0x020d, B:150:0x0211, B:151:0x0213, B:153:0x021a, B:155:0x01b0, B:156:0x01da, B:158:0x01e5, B:159:0x0122, B:161:0x013d), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0251 A[Catch: all -> 0x029b, TryCatch #0 {all -> 0x029b, blocks: (B:3:0x000e, B:5:0x0019, B:7:0x001f, B:9:0x0023, B:16:0x0031, B:18:0x0039, B:20:0x004f, B:23:0x005e, B:25:0x0064, B:27:0x0068, B:28:0x006a, B:30:0x006e, B:34:0x0083, B:36:0x0090, B:38:0x00a5, B:40:0x00af, B:41:0x00c0, B:43:0x00c4, B:47:0x00e0, B:48:0x00e8, B:50:0x00ee, B:53:0x00fa, B:56:0x0100, B:59:0x0106, B:62:0x010c, B:66:0x0114, B:80:0x00d9, B:81:0x00d6, B:83:0x004b, B:84:0x0098, B:89:0x0163, B:91:0x0169, B:93:0x016d, B:95:0x017a, B:98:0x0181, B:99:0x0184, B:101:0x0195, B:104:0x01bd, B:108:0x01c7, B:110:0x01cd, B:111:0x0227, B:119:0x0266, B:121:0x026e, B:123:0x0280, B:124:0x0289, B:127:0x0244, B:131:0x0251, B:143:0x01e8, B:145:0x01ee, B:147:0x020b, B:148:0x020d, B:150:0x0211, B:151:0x0213, B:153:0x021a, B:155:0x01b0, B:156:0x01da, B:158:0x01e5, B:159:0x0122, B:161:0x013d), top: B:2:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1b(C7ZH c7zh, float f) {
        int i;
        int i2;
        float Dyf;
        C81669cQ9 A0T;
        boolean z;
        boolean z2;
        boolean z3;
        C189789Xi A02;
        VideoPlayerParams videoPlayerParams;
        ImmutableMap immutableMap;
        C65054Vlt.A17(c7zh, 1);
        AbstractC02420Ci.A05("FbGrootPlayer.setVolume", 2129000029);
        try {
            EnumC128896eS enumC128896eS = c7zh.A00;
            if (f > 0.0f) {
                C203479zl DHS = DHS();
                if (DHS == null || (immutableMap = DHS.A05) == null || !C65054Vlt.A1L(immutableMap.get("IsForceMute"))) {
                    C7A6 c7a6 = (C7A6) this.A0E;
                    if (c7a6.A5b) {
                        z = c7a6.A5a;
                    } else {
                        z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312050117710238L);
                        c7a6.A5a = z;
                        c7a6.A5b = true;
                    }
                    if (z && AbstractC81618cPK.A08(DHS(), true)) {
                        i2 = 23166028;
                    } else {
                        C203479zl A0W = AbstractC166118Or.A0W(this);
                        if (((A0W == null || (videoPlayerParams = A0W.A03) == null) ? null : videoPlayerParams.A0f) == EnumC199139qh.VIDEO_ONLY && MobileConfigUnsafeContext.A0C(this.A1V, 36312080203649529L)) {
                            i2 = 499926721;
                        } else if (!MobileConfigUnsafeContext.A0C(this.A1V, 36312080205681163L) || Cy9() == EnumC1422578n.A07) {
                            C9WW c9ww = this.A1p;
                            C7A6 c7a62 = (C7A6) c9ww.A01;
                            if (c7a62.A4Q) {
                                z2 = c7a62.A4P;
                            } else {
                                z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a62.A6I, 36312080205550089L);
                                c7a62.A4P = z2;
                                c7a62.A4Q = true;
                            }
                            if (c7a62.A4S) {
                                z3 = c7a62.A4R;
                            } else {
                                z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a62.A6I, 36312080205615626L);
                                c7a62.A4R = z3;
                                c7a62.A4S = true;
                            }
                            if (z2 || z3) {
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(c9ww.A0J());
                                while (A0I.hasNext()) {
                                    C189759Xf c189759Xf = (C189759Xf) A0I.next();
                                    EnumC1423979c A04 = c189759Xf.A04();
                                    if (A04 == null || !A04.A00() || (A02 = c189759Xf.A02()) == null || A02.equals(this) || A02.EWH() || (!z3 && !A02.A1t())) {
                                    }
                                    i2 = -406611129;
                                }
                            }
                        }
                    }
                } else {
                    i2 = 668373650;
                }
                AbstractC02420Ci.A00(i2);
            }
            this.A00 = f;
            InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) this.A2z.get();
            if (f <= 0.0f || f >= 1.0f) {
                C81719cQx c81719cQx = this.A1b;
                String A0i = AbstractC166128Os.A0i(this);
                String A00 = AbstractC15750so.A00(interfaceC23073BaB);
                C65054Vlt.A0r(A00);
                String A1J = A1J();
                String valueOf = String.valueOf(f);
                if (AbstractC20373A0m.A00()) {
                    AbstractC166108Oq.A1L(C81719cQx.A00(c81719cQx, "fbgroot_setVolume", A0i, A00, A1J).annotate("setVolume", valueOf).annotate("trigger_type", enumC128896eS.value).annotate("reason", c7zh.A02), "caller_tag", c7zh.A01);
                }
            }
            InterfaceC71778YoF A042 = C59412zN.A04();
            if (interfaceC23073BaB != null) {
                EnumC128896eS enumC128896eS2 = EnumC128896eS.A05;
                if (f > 0.0f && MobileConfigUnsafeContext.A0C(this.A1V, 36312080203846140L)) {
                    EnumC128896eS CxG = CxG();
                    if (CxG == null) {
                        CxG = enumC128896eS;
                    }
                    A0L(CxG, this);
                }
                if (MobileConfigUnsafeContext.A0C(C127626bW.A05(this.A1Z), 36312080223376017L)) {
                    Dyf = interfaceC23073BaB.Dyf();
                    float A01 = AbstractC81696cQa.A00(this).A01(interfaceC23073BaB, enumC128896eS.value, c7zh.A02, c7zh.A01, f);
                    if (!Float.isNaN(A01)) {
                        Dyf = A01;
                    }
                } else {
                    Dyf = interfaceC23073BaB.Dyf();
                    interfaceC23073BaB.GY3(enumC128896eS.value, c7zh.A02, c7zh.A01, f);
                }
                float f2 = this.A17;
                if (f > f2 && Dyf <= f2) {
                    C81669cQ9 A0T2 = AbstractC166108Oq.A0T(this);
                    if (A0T2 != null) {
                        A0T2.A0S(enumC128896eS);
                    }
                } else if (f <= f2 && Dyf > f2 && (A0T = AbstractC166108Oq.A0T(this)) != null) {
                    C7OY c7oy = A0T.A0f;
                    FbUserSession fbUserSession = A0T.A0X;
                    C2LU c2lu = A0T.A1K;
                    EnumC1422578n enumC1422578n = A0T.A1F;
                    String str = enumC128896eS.value;
                    int Bda = A0T.A0g.Bda();
                    String str2 = A0T.A0B.A12;
                    PlayerOrigin playerOrigin = A0T.A1J;
                    VideoPlayerParams videoPlayerParams2 = A0T.A0B;
                    C20687AEf c20687AEf = A0T.A0E;
                    String str3 = c20687AEf != null ? c20687AEf.id : null;
                    C20687AEf c20687AEf2 = A0T.A0D;
                    c7oy.A0u(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams2, c2lu, str, str2, str3, c20687AEf2 != null ? c20687AEf2.id : null, Bda);
                    if (A0T.A0o) {
                        C7S3 c7s3 = A0T.A0k;
                        C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                        c7s3.A00(AbstractC145747Rs.A00(EnumC145757Rt.A5B));
                    }
                }
            } else if (MobileConfigUnsafeContext.A0C(A042, 72342204340840906L)) {
                this.A01 = f;
            }
            A0L a0l = this.A21;
            float A18 = A18();
            boolean A1u = A1u();
            String str4 = enumC128896eS.value;
            boolean z4 = true;
            if (A1u) {
                if (f > 0.0f) {
                }
            } else if (f > 0.0f) {
                if (C5N8.A00(305).equals(str4)) {
                    boolean equals = "user_initiated".equals(str4);
                    i = Integer.MIN_VALUE;
                    if (equals) {
                        i = 2;
                    }
                } else {
                    i = 1;
                }
                if (a0l.A00.getAndSet(z4) != z4) {
                    C21953AtT c21953AtT = new C21953AtT();
                    c21953AtT.A03("player_sound_on", Boolean.valueOf(z4));
                    if (i != Integer.MIN_VALUE) {
                        c21953AtT.A05("mute_context", Integer.valueOf(i));
                    }
                    a0l.A01(c21953AtT);
                }
                i2 = -168208789;
                AbstractC02420Ci.A00(i2);
            }
            z4 = false;
            if (A1u) {
                i = 2;
                if (a0l.A00.getAndSet(z4) != z4) {
                }
                i2 = -168208789;
                AbstractC02420Ci.A00(i2);
            }
            if (C5N8.A00(305).equals(str4)) {
            }
            if (a0l.A00.getAndSet(z4) != z4) {
            }
            i2 = -168208789;
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1937773015);
            throw th;
        }
    }

    public final void A1c(C20388A1b c20388A1b) {
        this.A0F = c20388A1b;
        C86684dtz c86684dtz = this.A0R;
        if (c86684dtz != null) {
            c86684dtz.A08.set(c20388A1b);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x0326, code lost:
    
        if (r11 != null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x034a, code lost:
    
        if (r6 == false) goto L144;
     */
    /* JADX WARN: Removed duplicated region for block: B:168:0x016f A[Catch: all -> 0x0381, TryCatch #1 {all -> 0x0381, blocks: (B:62:0x0165, B:168:0x016f, B:169:0x01a2, B:171:0x01a8, B:173:0x01b8), top: B:61:0x0165 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e5 A[Catch: all -> 0x0389, TryCatch #3 {all -> 0x0389, blocks: (B:18:0x0078, B:20:0x007f, B:22:0x0083, B:24:0x0087, B:26:0x008b, B:28:0x0091, B:30:0x0095, B:32:0x0099, B:34:0x009d, B:35:0x00a6, B:36:0x00bf, B:37:0x00a9, B:39:0x00e5, B:41:0x00f4, B:43:0x00f8, B:45:0x0106, B:47:0x010e, B:49:0x0114, B:51:0x0118, B:53:0x0122, B:54:0x0128, B:60:0x013d, B:65:0x01be, B:67:0x01c7, B:167:0x0388, B:70:0x01d0, B:82:0x0220, B:166:0x0385, B:177:0x00ce, B:179:0x00d2, B:181:0x00d6, B:183:0x00da), top: B:17:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01c7 A[Catch: all -> 0x0389, TRY_LEAVE, TryCatch #3 {all -> 0x0389, blocks: (B:18:0x0078, B:20:0x007f, B:22:0x0083, B:24:0x0087, B:26:0x008b, B:28:0x0091, B:30:0x0095, B:32:0x0099, B:34:0x009d, B:35:0x00a6, B:36:0x00bf, B:37:0x00a9, B:39:0x00e5, B:41:0x00f4, B:43:0x00f8, B:45:0x0106, B:47:0x010e, B:49:0x0114, B:51:0x0118, B:53:0x0122, B:54:0x0128, B:60:0x013d, B:65:0x01be, B:67:0x01c7, B:167:0x0388, B:70:0x01d0, B:82:0x0220, B:166:0x0385, B:177:0x00ce, B:179:0x00d2, B:181:0x00d6, B:183:0x00da), top: B:17:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01d0 A[Catch: all -> 0x0389, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0389, blocks: (B:18:0x0078, B:20:0x007f, B:22:0x0083, B:24:0x0087, B:26:0x008b, B:28:0x0091, B:30:0x0095, B:32:0x0099, B:34:0x009d, B:35:0x00a6, B:36:0x00bf, B:37:0x00a9, B:39:0x00e5, B:41:0x00f4, B:43:0x00f8, B:45:0x0106, B:47:0x010e, B:49:0x0114, B:51:0x0118, B:53:0x0122, B:54:0x0128, B:60:0x013d, B:65:0x01be, B:67:0x01c7, B:167:0x0388, B:70:0x01d0, B:82:0x0220, B:166:0x0385, B:177:0x00ce, B:179:0x00d2, B:181:0x00d6, B:183:0x00da), top: B:17:0x0078 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1d(C203479zl c203479zl) {
        boolean z;
        VideoPlayerParams videoPlayerParams;
        InterfaceC44698MgB interfaceC44698MgB;
        Function0 A18;
        PlayerOrigin playerOrigin;
        int i;
        int i2;
        int i3;
        String str;
        String str2;
        C200949ux A07;
        String A0w;
        A8P DNV;
        VideoPlayerParams videoPlayerParams2;
        C65054Vlt.A17(c203479zl, 0);
        AbstractC02420Ci.A05("FbGrootPlayer.bindVideoSources", -1089497793);
        try {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A1V;
            boolean BJN = mobileConfigUnsafeContext.BJN(36312857588668393L);
            try {
                if (BJN) {
                    if (!this.A2O.compareAndSet(false, true)) {
                        long elapsedRealtime = SystemClock.elapsedRealtime() - this.A2r.get();
                        if (elapsedRealtime <= mobileConfigUnsafeContext.COO(36594332565505985L)) {
                            this.A33.set(c203479zl);
                            C15700sj.A0L("FbGrootPlayer", "bindVideoSources deferred: a bind is already in progress, videoId=%s", c203479zl.A03());
                            i3 = 50381336;
                            AbstractC02420Ci.A00(i3);
                            return;
                        }
                        C15700sj.A0L("FbGrootPlayer", "bindVideoSources reclaiming stale bind guard held %dms, videoId=%s", Long.valueOf(elapsedRealtime), c203479zl.A03());
                    }
                    this.A2r.set(SystemClock.elapsedRealtime());
                }
                if (mobileConfigUnsafeContext.BJN(36312857583884224L)) {
                    videoPlayerParams = c203479zl.A03;
                    if (videoPlayerParams != null && videoPlayerParams.A1t && videoPlayerParams.A1g) {
                        EnumC203439zf enumC203439zf = videoPlayerParams.A0c;
                        if (enumC203439zf == EnumC203439zf.A07 || enumC203439zf == EnumC203439zf.A03 || enumC203439zf == EnumC203439zf.A05 || enumC203439zf == EnumC203439zf.A04) {
                            this.A47 = true;
                            this.A1M.EKK(new C65272Vpt(c203479zl, enumC203439zf, 18));
                        } else {
                            interfaceC44698MgB = this.A1M;
                            A18 = new C81227cIY(enumC203439zf, c203479zl, 12);
                            interfaceC44698MgB.AlG(A18);
                        }
                    }
                    String A03 = c203479zl.A03();
                    playerOrigin = (PlayerOrigin) this.A34.get();
                    if (mobileConfigUnsafeContext.BJN(36312857586046928L)) {
                        C9Xe c9Xe = (C9Xe) this.A32.get();
                        if (A03.length() > 0 && playerOrigin != PlayerOrigin.A0g) {
                            C65054Vlt.A16(playerOrigin);
                            if (C65054Vlt.areEqual(c9Xe, new C9Xe(playerOrigin, A03)) && this.A2z.get() != null) {
                                C203479zl A0W = AbstractC166118Or.A0W(this);
                                if (C65054Vlt.areEqual((A0W == null || (videoPlayerParams2 = A0W.A03) == null) ? null : Boolean.valueOf(videoPlayerParams2.A1S), videoPlayerParams != null ? Boolean.valueOf(videoPlayerParams.A1S) : null)) {
                                    if (BJN) {
                                        this.A2O.set(false);
                                        AbstractC81696cQa.A05(this);
                                    }
                                    i3 = -1714533258;
                                }
                            }
                        }
                    }
                    C81719cQx c81719cQx = this.A1b;
                    String hexString = Integer.toHexString(hashCode());
                    C65054Vlt.A0r(hexString);
                    AtomicReference atomicReference = this.A2z;
                    String A00 = AbstractC15750so.A00(atomicReference.get());
                    C65054Vlt.A0r(A00);
                    String A1J = A1J();
                    AbstractC02420Ci.A05("FbGrootPlayerLifecycleMarkerLogger.logBindVideoSources", -8350492);
                    try {
                        if (AbstractC20373A0m.A00()) {
                            i2 = 744315597;
                        } else {
                            EventBuilder annotate = C81719cQx.A00(c81719cQx, "fbgroot_bindVideoSources", hexString, A00, A1J).annotate(TraceFieldType.VideoId, A03);
                            HashMap A14 = AnonymousClass001.A14();
                            A14.put(AbstractC102362j4a.A00(64), Cy6().name());
                            A14.put("can_skip_bind", String.valueOf(A11(this, c203479zl)));
                            Iterator A19 = AnonymousClass001.A19(A14);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                annotate.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                            }
                            annotate.report();
                            i2 = -1426912975;
                        }
                        AbstractC02420Ci.A00(i2);
                        C9WW c9ww = this.A1p;
                        FbUserSession fbUserSession = this.A1H;
                        if (playerOrigin != null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        C189759Xf A0F = c9ww.A0F(fbUserSession, playerOrigin, A03);
                        FbUserSession fbUserSession2 = c203479zl.A01;
                        C65054Vlt.A0q(fbUserSession2);
                        AbstractC02420Ci.A05("VideoStateManager.activateFbGrootPlayer", -1299677884);
                        try {
                            hashCode();
                            C9Xe c9Xe2 = new C9Xe(playerOrigin, A03);
                            C189759Xf A0G = c9ww.A0G(fbUserSession2, c9Xe2);
                            A0G.A07(this);
                            c9ww.A0D.peekLast();
                            c9ww.A0O = new WeakReference(this);
                            ViewGroup A01 = A0G.A01();
                            if (A01 != null) {
                                if (C9WW.A09(A01)) {
                                    c9ww.A0G.set(new C9Xe(playerOrigin, A03));
                                } else {
                                    hashCode();
                                }
                            }
                            c9ww.A0N = A0G;
                            if (c9ww.A03) {
                                C9WW.A03(fbUserSession2, c9Xe2, c9ww);
                            }
                            AbstractC02420Ci.A00(861407710);
                            z = A13(c203479zl, true);
                            try {
                                AbstractC02420Ci.A05("FbGrootPlayer.dispatchOnceBound", 1205085680);
                                try {
                                    C02560Cy c02560Cy = A0F.A08;
                                    List A002 = c02560Cy.A00();
                                    C65054Vlt.A0r(A002);
                                    ArrayList arrayList = new ArrayList(A002);
                                    c02560Cy.A01();
                                    synchronized (c02560Cy) {
                                        if (c02560Cy.A00 > 0) {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            c02560Cy.A01 = A11;
                                            c02560Cy.A02 = Collections.unmodifiableList(A11);
                                        } else {
                                            c02560Cy.A01.clear();
                                        }
                                    }
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        ((BPT) it.next()).AZ9(this, c203479zl);
                                    }
                                    AbstractC02420Ci.A00(-902564121);
                                    boolean BJN2 = mobileConfigUnsafeContext.BJN(36312857583884224L);
                                    if (videoPlayerParams != null && videoPlayerParams.A1t && videoPlayerParams.A1g) {
                                        EnumC203439zf enumC203439zf2 = videoPlayerParams.A0c;
                                        if (BJN2 && (enumC203439zf2 == EnumC203439zf.A03 || enumC203439zf2 == EnumC203439zf.A05 || enumC203439zf2 == EnumC203439zf.A04)) {
                                            str = AnonymousClass002.A0P("broadcastStatus=", enumC203439zf2);
                                        } else {
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342071199344864L)) {
                                                str = null;
                                                if (!this.A47 && !videoPlayerParams.A1y) {
                                                    if (((C82114cXf) C57822wX.A01(229473)).A00(A03)) {
                                                        str = "live_manifest_unavailable";
                                                    } else {
                                                        VideoDataSource videoDataSource = videoPlayerParams.A0e;
                                                        if (videoDataSource != null && (str2 = videoDataSource.A0C) != null && A4G.A09(str2) && (A07 = A4F.A07(str2, 0)) != null && (A0w = AbstractC213519w.A0w(A07.A01(), 1)) != null) {
                                                            try {
                                                                if (System.currentTimeMillis() > OffsetDateTime.parse(A0w).toInstant().toEpochMilli() + MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623546176112340L)) {
                                                                    str = "inline_live_manifest_expired";
                                                                }
                                                            } catch (DateTimeParseException unused) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            this.A1M.AlG(new C45170Mnp(enumC203439zf2, c203479zl, 22));
                                        }
                                        C15700sj.A0L("FbGrootPlayer", "maybeProactiveRefreshForStaleBroadcast: isLiveNow=true but %s, scheduling proactive GraphQL refresh", str);
                                        this.A1M.GpR(new C45177Mnw(str, c203479zl, 2));
                                        InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
                                        if (A0U != null && (DNV = A0U.DNV()) != null) {
                                            this.A3s = 0;
                                            A1z(C86927dye.A09, new e79(EnumC81968cV6.A0h, EnumC81890cTn.A0E, C0PJ.A0c("proactive_live_to_vod_refresh: ", str)), A8Q.A0D, DNV);
                                        }
                                    }
                                    if (BJN && !z) {
                                        this.A2O.set(false);
                                        AbstractC81696cQa.A05(this);
                                    }
                                    i3 = -379599487;
                                } catch (Throwable th) {
                                    AbstractC02420Ci.A00(1929928319);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                if (BJN && !z) {
                                    this.A2O.set(false);
                                    AbstractC81696cQa.A05(this);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            i = -745052873;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        i = 2080042856;
                    }
                } else {
                    videoPlayerParams = c203479zl.A03;
                    if (videoPlayerParams != null && videoPlayerParams.A1t && videoPlayerParams.A1g) {
                        interfaceC44698MgB = this.A1M;
                        A18 = AbstractC166108Oq.A18(c203479zl, 62);
                        interfaceC44698MgB.AlG(A18);
                    }
                    String A032 = c203479zl.A03();
                    playerOrigin = (PlayerOrigin) this.A34.get();
                    if (mobileConfigUnsafeContext.BJN(36312857586046928L)) {
                    }
                    C81719cQx c81719cQx2 = this.A1b;
                    String hexString2 = Integer.toHexString(hashCode());
                    C65054Vlt.A0r(hexString2);
                    AtomicReference atomicReference2 = this.A2z;
                    String A003 = AbstractC15750so.A00(atomicReference2.get());
                    C65054Vlt.A0r(A003);
                    String A1J2 = A1J();
                    AbstractC02420Ci.A05("FbGrootPlayerLifecycleMarkerLogger.logBindVideoSources", -8350492);
                    if (AbstractC20373A0m.A00()) {
                    }
                    AbstractC02420Ci.A00(i2);
                    C9WW c9ww2 = this.A1p;
                    FbUserSession fbUserSession3 = this.A1H;
                    if (playerOrigin != null) {
                    }
                }
                AbstractC02420Ci.A00(i3);
                return;
            } catch (Throwable th5) {
                th = th5;
                z = false;
            }
            A0o(c203479zl);
        } catch (Throwable th6) {
            AbstractC02420Ci.A00(-152463122);
            throw th6;
        }
    }

    public void A1e(InterfaceC91282fIG interfaceC91282fIG) {
        this.A2E.add(interfaceC91282fIG);
        if (isPlaying()) {
            A0f(this);
        }
    }

    public void A1f(InterfaceC91282fIG interfaceC91282fIG) {
        C22737BMk c22737BMk;
        this.A2E.remove(interfaceC91282fIG);
        ConcurrentHashMap concurrentHashMap = this.A46;
        if (concurrentHashMap == null || !(interfaceC91282fIG instanceof AbstractC89140efH) || (c22737BMk = (C22737BMk) concurrentHashMap.remove(interfaceC91282fIG)) == null) {
            return;
        }
        c22737BMk.A00();
    }

    public final void A1g(Integer num, Integer num2) {
        AtomicReference atomicReference = this.A2z;
        if (atomicReference.get() != null) {
            InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
            if (num == null || num2 == null) {
                return;
            }
            AbstractC81634cPa.A01(this, A0U, num.intValue(), num2.intValue());
        }
    }

    public final void A1h(String str, String str2) {
        BDW bdw;
        C20379A0s c20379A0s;
        C81477cN0 c81477cN0;
        A8D a8d = this.A0N;
        if (a8d != null) {
            if (!a8d.A03() || (bdw = this.A3w) == null) {
                return;
            }
            C20376A0p c20376A0p = this.A0J;
            String A00 = c20376A0p != null ? c20376A0p.A00() : null;
            String str3 = a8d.A0B.A0Q;
            InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
            String sessionId = A0V != null ? A0V.getSessionId() : null;
            if ("moq_live".equals(str) || "dash_live".equals(str)) {
                AtomicReference atomicReference = bdw.A00;
                B5W b5w = (B5W) atomicReference.get();
                if (b5w != null && C65054Vlt.areEqual(b5w.A03, A00) && C65054Vlt.areEqual(b5w.A02, str3) && C65054Vlt.areEqual(b5w.A01, str2) && str2.equals(sessionId) && !C65054Vlt.areEqual(b5w.A00, str)) {
                    String str4 = b5w.A03;
                    String str5 = b5w.A02;
                    String str6 = b5w.A01;
                    AbstractC213719y.A1G(str4, str5, str6);
                    B5W b5w2 = new B5W();
                    b5w2.A03 = str4;
                    b5w2.A02 = str5;
                    b5w2.A01 = str6;
                    b5w2.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!AnonymousClass316.A00(atomicReference, b5w, b5w2) || (c20379A0s = this.A0I) == null) {
                        return;
                    }
                    String str7 = b5w2.A03;
                    C21953AtT c21953AtT = new C21953AtT();
                    String str8 = b5w2.A00;
                    if (str8 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c21953AtT.A07("streaming_format", str8);
                    C65054Vlt.A17(str7, 0);
                    InterfaceC91769fR2 interfaceC91769fR2 = c20379A0s.A01;
                    if (interfaceC91769fR2 != null) {
                        C20376A0p CNt = interfaceC91769fR2.CNt();
                        if (!str7.equals(CNt != null ? CNt.A00() : null) || (c81477cN0 = c20379A0s.A00) == null) {
                            return;
                        }
                        C81477cN0.A04(c21953AtT, c81477cN0, str7, false);
                    }
                }
            }
        }
    }

    public final void A1i(java.util.Map map) {
        String A0c = C0PJ.A0c("End", "GrootPlayerId");
        Object obj = this.A2z.get();
        String A10 = obj != null ? AbstractC166108Oq.A10(obj) : "nullGrootPlayer";
        C65054Vlt.A0r(A10);
        map.put(A0c, A10);
        map.put(C0PJ.A0c("End", "FbGrootPlayerId"), AbstractC166108Oq.A10(this));
    }

    public final void A1j(boolean z) {
        C81669cQ9 A0T = AbstractC166108Oq.A0T(this);
        if (A0T != null) {
            A0T.A1Q = z;
        }
        this.A3p.set(Boolean.valueOf(z));
        if (A1p()) {
            boolean A1q = A1q();
            C20388A1b c20388A1b = this.A0F;
            if (c20388A1b != null) {
                c20388A1b.FJK(A1q);
            }
            A0c(this);
        }
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (!AbstractC81623cPP.A05(this, A0V, "Unable to grootPlayer.setLiveLatencyMode") || A0V == null) {
            return;
        }
        A0V.GOO(!z);
    }

    public final void A1k(boolean z) {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V != null) {
            A0V.GU5(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A1l() {
        InterfaceC23073BaB interfaceC23073BaB;
        boolean z;
        if (!((MobileConfigUnsafeContext) this.A1V).BJN(36312857575561113L)) {
            VideoPlayerParams DtJ = DtJ();
            z = true;
            if (DtJ == null || !DtJ.A2G) {
                interfaceC23073BaB = AbstractC166118Or.A0V(this);
                if (interfaceC23073BaB == null || !interfaceC23073BaB.EXf()) {
                    return false;
                }
                if (interfaceC23073BaB.EXc()) {
                    return z;
                }
                return false;
            }
        }
        interfaceC23073BaB = (InterfaceC23073BaB) this.A2z.get();
        z = true;
        if (interfaceC23073BaB == null) {
            return false;
        }
        if (!interfaceC23073BaB.EXf() && !this.A2U.get()) {
            return false;
        }
        if (interfaceC23073BaB.EXc()) {
        }
    }

    public boolean A1m() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        return A0V != null && A0V.Ean();
    }

    public boolean A1n() {
        if (this.A2V.get()) {
            return MobileConfigUnsafeContext.A0C(this.A1V, 36312857573922700L) ? A1v() : this.A2S.get();
        }
        return false;
    }

    public final boolean A1o() {
        boolean z;
        if (this.A0E.ERR()) {
            C20374A0n c20374A0n = this.A0B;
            z = false;
            if (c20374A0n != null && c20374A0n.A00.get()) {
                return true;
            }
        } else {
            C20374A0n c20374A0n2 = this.A0B;
            if (c20374A0n2 == null) {
                return false;
            }
            z = true;
            if (!c20374A0n2.A01.get()) {
                return false;
            }
        }
        return z;
    }

    public final boolean A1p() {
        VideoPlayerParams videoPlayerParams;
        C203479zl DHS = DHS();
        return (DHS == null || (videoPlayerParams = DHS.A03) == null || !videoPlayerParams.A1t) ? false : true;
    }

    public final boolean A1q() {
        Object obj = this.A3p.get();
        C65054Vlt.A0r(obj);
        return AnonymousClass001.A1T(obj);
    }

    public final boolean A1r() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        return (A0V == null || !A0V.EXf()) && !this.A2U.get();
    }

    public final boolean A1s() {
        AbstractC02420Ci.A05("FbGrootPlayer.isProtectedContent", 2024484146);
        try {
            InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
            boolean EY6 = A0V != null ? A0V.EY6() : false;
            AbstractC02420Ci.A00(73021457);
            return EY6;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(554355490);
            throw th;
        }
    }

    public final boolean A1t() {
        VideoPlayerParams videoPlayerParams;
        C203479zl c203479zl = (C203479zl) this.A3B.get();
        return (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null || !videoPlayerParams.A22) ? false : true;
    }

    public final boolean A1u() {
        PlayerOrigin playerOrigin = (PlayerOrigin) this.A34.get();
        return playerOrigin != null && C65054Vlt.areEqual(EnumC1422478m.A0L.toString(), playerOrigin.A00);
    }

    @NeverInline
    public final boolean A1v() {
        return this.A0E.AfW() ? this.A2h.get() && this.A2P.get() : this.A2P.get();
    }

    public final boolean A1w() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        return A0V != null && A0V.Gpw();
    }

    public final boolean A1x(EnumC128896eS enumC128896eS) {
        AtomicBoolean atomicBoolean;
        C20369A0i c20369A0i = this.A0G;
        if (c20369A0i.A01) {
            if (!this.A2G.get()) {
                atomicBoolean = this.A3n;
            } else {
                if (AbstractC81634cPa.A02(this) && !this.A2h.get()) {
                    return false;
                }
                InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
                atomicBoolean = this.A3n;
                if (A0V != null) {
                    if (atomicBoolean.compareAndSet(true, false)) {
                        C20368A0h c20368A0h = this.A1o;
                        c20368A0h.A07 = (String) c20368A0h.A01.invoke();
                        A0d(this);
                        C89076eeE c89076eeE = this.A09;
                        if (c89076eeE != null) {
                            c89076eeE.FTt(enumC128896eS, EnumC81736cRF.A03, Dt7());
                        }
                        c20369A0i.A08 = true;
                        AbstractC81696cQa.A07(this, A0V);
                        return true;
                    }
                }
            }
            atomicBoolean.set(false);
        }
        return false;
    }

    public final boolean A1y(C189759Xf c189759Xf) {
        if (this.A34.get() == PlayerOrigin.A0g) {
            C203479zl c203479zl = c189759Xf.A0O;
            PlayerOrigin playerOrigin = c189759Xf.A0L;
            A0K(c189759Xf.A0G, c189759Xf.A0I, c189759Xf.A0J, playerOrigin, this, c189759Xf.A0B, c189759Xf.A03(), c203479zl, c189759Xf.A0l, false, false);
        }
        ViewGroup A01 = c189759Xf.A01();
        C203479zl c203479zl2 = c189759Xf.A0O;
        InterfaceC91459fLK interfaceC91459fLK = (InterfaceC91459fLK) c189759Xf.A07.get();
        if (A01 == null || c203479zl2 == null) {
            C189749Xc c189749Xc = this.A2A;
            String obj = EnumC81968cV6.A09.toString();
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("bindVideoState failed with grootVideoContainer %s, richVideoPlayerParams %s", AbstractC15750so.A00(A01), AbstractC15750so.A00(c203479zl2));
            C65054Vlt.A0r(formatStrLocaleSafe);
            c189749Xc.A06(obj, formatStrLocaleSafe, c203479zl2 != null ? c203479zl2.A03() : null);
            return false;
        }
        if (A1l()) {
            C15700sj.A0F("FbGrootPlayer", "Player already bound during preparation");
        } else {
            A1d(c203479zl2);
        }
        C22131Ds c22131Ds = this.A1K;
        if (c22131Ds.A09()) {
            A1R(A01);
            return true;
        }
        c22131Ds.A03(new RunnableC90515f3f(A01, this, interfaceC91459fLK));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0070, code lost:
    
        if (r12 != null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A1z(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p) {
        C7OI c7oi;
        C20379A0s c20379A0s;
        C84484dHp c84484dHp;
        if (A0x(this)) {
            C85214dUa c85214dUa = this.A3v;
            if (c85214dUa != null) {
                c85214dUa.A05(true);
            }
            return true;
        }
        C15700sj.A0L("FbGrootPlayer", "urlRefreshStart: numRetries: %d", AnonymousClass001.A1W(this.A3s));
        HeroPlayerSetting heroPlayerSetting = this.A28;
        if (heroPlayerSetting.gen.show_content_unavailable_for_null_url_after_refresh) {
            ThreadLocal threadLocal = AbstractC85542dZw.A00;
            Object obj = this.A3B.get();
            threadLocal.set(obj != null ? AbstractC213519w.A0y(obj) : null);
        }
        String Dt7 = Dt7();
        boolean z = heroPlayerSetting.enableRetriesOnPlaybackErrorsMsgr;
        if (z) {
            if (Dt7 == null || this.A3s >= heroPlayerSetting.numberOfRetriesOnPlaybackErrorMsgr) {
                C15700sj.A0L("FbGrootPlayer", "urlRefreshStart: for msgr, numRetries >= max_num_retries:%d", AnonymousClass001.A1W(this.A3s));
                if (A1p()) {
                    this.A1M.AqY(new C50737PLh(e79Var, this, Dt7, 4));
                }
                if (!this.A0y) {
                    this.A3s = 0;
                }
                return false;
            }
        }
        if (this.A3s < 3) {
            if (heroPlayerSetting.gen.enable_immediate_404_410_url_refresh && this.A0v && ((c84484dHp = this.A0T) == null || c84484dHp.A00.isDone())) {
                this.A0v = false;
                this.A0S = null;
            }
            this.A2y.set(EnumC20372A0l.A06);
            this.A44 = C0PJ.A0V("GraphQlUrlRefresh:", this.A3s);
            InterfaceC07190bl A5e = this.A1G.A5e(AbstractC213419v.A00(1288));
            if (A5e.isSampled()) {
                PlayerOrigin Cy2 = Cy2();
                C81684cQO c81684cQO = (C81684cQO) this.A39.get();
                A5e.AA7("player_origin", Cy2.A00);
                String str = Cy2.A01;
                String str2 = StrictModeDI.empty;
                if (str == null) {
                    str = StrictModeDI.empty;
                }
                A5e.AA7("player_suborigin", str);
                A5e.AA7("player_type", Cy9().value);
                A5e.AA7("reason", this.A44);
                A5e.A8i(TraceFieldType.ErrorCode, AbstractC213519w.A0j(e79Var.A02.errorCode));
                if (c81684cQO != null) {
                    str2 = c81684cQO.A08;
                }
                A5e.AA7("streaming_format", str2);
                A5e.A7Z(C5N8.A00(1771), Boolean.valueOf(A1p()));
                String Dt72 = Dt7();
                long j = 0;
                if (Dt72 != null) {
                    try {
                        j = Long.parseLong(Dt72);
                    } catch (NumberFormatException unused) {
                    }
                }
                A5e.A8i(TraceFieldType.VideoId, Long.valueOf(j));
                A5e.AA7("video_url", AbstractC81696cQa.A02(this));
                A5e.A7t(C5N8.A00(1996), Double.valueOf(Bda()));
                A5e.Eg3();
            }
            C7OH c7oh = heroPlayerSetting.loggerSDKConfig;
            if (c7oh != null && (c7oi = c7oh.gen) != null && c7oi.enable_cdn_url_logging_in_fb_groot_player && (c20379A0s = this.A0I) != null) {
                EnumC84252dDl enumC84252dDl = EnumC84252dDl.CDN_URL_EXPIRED;
                EnumC84260dDt enumC84260dDt = EnumC84260dDt.TRIGGERED;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A02 = AbstractC81696cQa.A02(this);
                C81477cN0 c81477cN0 = c20379A0s.A00;
                if (c81477cN0 != null) {
                    C81477cN0.A03(enumC84252dDl, enumC84260dDt, c81477cN0, e79Var, null, A02, null);
                }
            }
            RunnableC90764f8U runnableC90764f8U = new RunnableC90764f8U(this, c86927dye, e79Var, a8q, a8p, Dt7, this.A2k.get(), z);
            VideoPlayerParams DtJ = DtJ();
            if (DtJ == null || !DtJ.A1t || this.A3s == 0) {
                runnableC90764f8U.run();
            } else {
                this.A1D.postDelayed(runnableC90764f8U, 0L);
            }
            AbstractC81623cPP.A03(this, true);
            return true;
        }
        C15700sj.A0L("FbGrootPlayer", "urlRefreshStart: numRetries >= max_num_retries:%d", AnonymousClass001.A1W(this.A3s));
        if (A1p()) {
            this.A1M.AqY(new C50737PLh(e79Var, this, Dt7, 5));
            return false;
        }
        return false;
    }

    @Override // X.InterfaceC23072BaA
    public String B3K() {
        BDW bdw;
        A8D a8d = this.A0N;
        if (a8d == null || (bdw = this.A3w) == null) {
            return null;
        }
        C20376A0p c20376A0p = this.A0J;
        String A00 = c20376A0p != null ? c20376A0p.A00() : null;
        String str = a8d.A0B.A0Q;
        String str2 = a8d.A0I;
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        String sessionId = A0V != null ? A0V.getSessionId() : null;
        B5W b5w = (B5W) bdw.A00.get();
        if (b5w != null) {
            String str3 = b5w.A00;
            if (C65054Vlt.areEqual(b5w.A03, A00) && C65054Vlt.areEqual(b5w.A02, str) && C65054Vlt.areEqual(b5w.A01, str2) && C65054Vlt.areEqual(str2, sessionId)) {
                return str3;
            }
        }
        return null;
    }

    @Override // X.InterfaceC23072BaA
    public EnumC1422678o BQA() {
        EnumC1422678o enumC1422678o = (EnumC1422678o) this.A0m.get();
        return enumC1422678o == null ? EnumC1422678o.A03 : enumC1422678o;
    }

    @Override // X.InterfaceC91722fQE
    public int Bda() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V == null) {
            return 0;
        }
        return A0V.Bda();
    }

    @Override // X.InterfaceC23072BaA
    public String BwK() {
        return A1L();
    }

    @Override // X.InterfaceC23072BaA
    public boolean CGU() {
        InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) this.A2z.get();
        if (interfaceC23073BaB == null) {
            return false;
        }
        return interfaceC23073BaB.EUY();
    }

    @Override // X.InterfaceC91566fNM
    public C7OH CNr() {
        return this.A28.loggerSDKConfig;
    }

    @Override // X.InterfaceC23072BaA
    public Integer CTr() {
        ImmutableMap immutableMap;
        String str;
        VideoPlayerParams DtJ = DtJ();
        if (DtJ == null || (immutableMap = DtJ.A0i) == null || (str = (String) immutableMap.get("media_viewer_chaining_depth")) == null) {
            return null;
        }
        return Integer.valueOf(Integer.parseInt(str));
    }

    @Override // X.InterfaceC23072BaA
    public String Cm8() {
        VideoPlayerParams DtJ = DtJ();
        if (DtJ != null) {
            return DtJ.A0x;
        }
        return null;
    }

    @Override // X.InterfaceC23072BaA
    public EnumC128896eS CoJ() {
        EnumC128896eS enumC128896eS = (EnumC128896eS) this.A0o.get();
        return enumC128896eS == null ? EnumC128896eS.A0k : enumC128896eS;
    }

    @Override // X.InterfaceC23072BaA
    public EnumC128896eS CxG() {
        return (EnumC128896eS) this.A16.get();
    }

    @Override // X.InterfaceC23072BaA
    public float Cxk() {
        InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) this.A2z.get();
        if (interfaceC23073BaB == null) {
            return 1.0f;
        }
        return interfaceC23073BaB.Cxk();
    }

    @Override // X.InterfaceC23072BaA, X.InterfaceC91722fQE
    @NeverInline
    public PlayerOrigin Cy2() {
        Object obj = this.A34.get();
        C65054Vlt.A0r(obj);
        return (PlayerOrigin) obj;
    }

    @Override // X.InterfaceC91722fQE
    public EnumC1423979c Cy6() {
        InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) this.A2z.get();
        return interfaceC23073BaB == null ? EnumC1423979c.A0C : interfaceC23073BaB.EXc() ? EnumC1423979c.A04 : interfaceC23073BaB.isPlaying() ? EnumC1423979c.A08 : interfaceC23073BaB.Ean() ? EnumC1423979c.A03 : EnumC1423979c.A06;
    }

    @Override // X.InterfaceC23072BaA, X.InterfaceC91722fQE
    public EnumC1422578n Cy9() {
        EnumC1422578n enumC1422578n = (EnumC1422578n) this.A0r.get();
        return enumC1422578n == null ? EnumC1422578n.A0B : enumC1422578n;
    }

    @Override // X.InterfaceC23072BaA
    public C52274PuJ DBI() {
        Object DrS = this.A3T.DrS();
        C65054Vlt.A0r(DrS);
        return (C52274PuJ) DrS;
    }

    @Override // X.InterfaceC92336faL
    public C203479zl DHS() {
        return (C203479zl) this.A3B.get();
    }

    @Override // X.InterfaceC23072BaA
    public int DXs() {
        AbstractC02420Ci.A05("FbGrootPlayer.getStreamLatencyToggleState", 426379652);
        try {
            InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) this.A2z.get();
            if (interfaceC23073BaB == null) {
                AbstractC02420Ci.A00(-1795236577);
                return 0;
            }
            int DXr = interfaceC23073BaB.DXr();
            AbstractC02420Ci.A00(-1163137005);
            return DXr;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2055245471);
            throw th;
        }
    }

    @Override // X.InterfaceC23072BaA
    public String DfW() {
        ImmutableMap immutableMap;
        VideoPlayerParams DtJ = DtJ();
        if (DtJ == null || (immutableMap = DtJ.A0i) == null) {
            return null;
        }
        return (String) immutableMap.get("thread_id");
    }

    @Override // X.InterfaceC23072BaA
    public EnumC203419zd DlZ() {
        ImmutableMap immutableMap;
        String str;
        VideoPlayerParams DtJ = DtJ();
        if (DtJ == null || (immutableMap = DtJ.A0i) == null || (str = (String) immutableMap.get(TraceFieldType.TransportType)) == null) {
            return null;
        }
        return EnumC203419zd.A00(str);
    }

    @Override // X.InterfaceC23072BaA
    public Long DsN() {
        long j = this.A3g.A02.get();
        Long valueOf = Long.valueOf(j);
        if (j == -1) {
            return null;
        }
        return valueOf;
    }

    @Override // X.InterfaceC91722fQE
    public int Dsv() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V == null) {
            return 0;
        }
        return A0V.Bky();
    }

    @Override // X.C8OB
    public C8FV Dt3() {
        return this.A2A;
    }

    @Override // X.InterfaceC23072BaA, X.InterfaceC91566fNM, X.InterfaceC92336faL, X.C8OB
    @NeverInline
    public String Dt7() {
        String str;
        C203479zl c203479zl = (C203479zl) this.A3B.get();
        if (c203479zl == null) {
            return null;
        }
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        return (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) ? "" : str;
    }

    @Override // X.InterfaceC23072BaA
    public String Dt8() {
        return (String) this.A38.get();
    }

    @Override // X.InterfaceC23072BaA
    @NeverInline
    public VideoPlayerParams DtJ() {
        C203479zl c203479zl = (C203479zl) this.A3B.get();
        if (c203479zl == null) {
            return null;
        }
        return c203479zl.A03;
    }

    @Override // X.InterfaceC23072BaA
    public Boolean DtO() {
        return Boolean.valueOf(((MobileConfigUnsafeContext) this.A1V).BJN(36312857566058329L));
    }

    @Override // X.InterfaceC23072BaA
    public Boolean DtP() {
        return Boolean.valueOf(((MobileConfigUnsafeContext) this.A1V).BJN(36312857566254938L));
    }

    @Override // X.InterfaceC23072BaA
    public EnumC199129qg Dtf() {
        VideoPlayerParams DtJ;
        VideoDataSource videoDataSource;
        C199149qi c199149qi;
        EnumC199129qg enumC199129qg;
        A8D a8d = this.A0N;
        if (a8d != null && (c199149qi = a8d.A0B) != null && (enumC199129qg = c199149qi.A0A) != null) {
            return enumC199129qg;
        }
        if (DlZ() == EnumC203419zd.A03 && (DtJ = DtJ()) != null && (videoDataSource = DtJ.A0e) != null) {
            if (DtJ.A1t) {
                return EnumC199129qg.DASH_LIVE;
            }
            String str = videoDataSource.A0C;
            if (str != null && str.length() != 0) {
                return EnumC199129qg.DASH_VOD;
            }
            if (videoDataSource.A08 != null) {
                return EnumC199129qg.PROGRESSIVE;
            }
        }
        return null;
    }

    @Override // X.C8OB
    public View Dtj() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        if (A0V != null) {
            return A0V.CyA();
        }
        return null;
    }

    @Override // X.InterfaceC23072BaA
    public Boolean EW9() {
        ImmutableMap immutableMap;
        String str;
        VideoPlayerParams DtJ = DtJ();
        if (DtJ == null || (immutableMap = DtJ.A0i) == null || (str = (String) immutableMap.get("is_msg_self_sent")) == null) {
            return null;
        }
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    @Override // X.InterfaceC23072BaA
    public Boolean EWA() {
        ImmutableMap immutableMap;
        String str;
        VideoPlayerParams DtJ = DtJ();
        if (DtJ == null || (immutableMap = DtJ.A0i) == null || (str = (String) immutableMap.get("is_msg_sent_by_device")) == null) {
            return null;
        }
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    @Override // X.InterfaceC92336faL
    public boolean EWH() {
        return A14() == 0.0f;
    }

    @Override // X.InterfaceC23072BaA
    public boolean EXe() {
        return this.A2z.get() != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r1.Ec2() != false) goto L8;
     */
    @Override // X.InterfaceC23072BaA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Boolean Eae() {
        InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) this.A2z.get();
        boolean z = (interfaceC23073BaB == null || interfaceC23073BaB.CyA() == null) ? false : true;
        return Boolean.valueOf(z);
    }

    @Override // X.InterfaceC92338faN
    public void Fu0(EnumC128896eS enumC128896eS) {
        AbstractC02420Ci.A05("FbGrootPlayer.pause", 2030950209);
        try {
            C86562drm c86562drm = new C86562drm();
            c86562drm.A00 = false;
            A1Z(enumC128896eS, c86562drm);
            AbstractC02420Ci.A00(555255740);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1850225395);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x0124, code lost:
    
        r0 = android.os.SystemClock.elapsedRealtime();
        r12 = r21.A2s;
        r10 = r12.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0132, code lost:
    
        if (r10 != 0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0134, code lost:
    
        r12.set(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0158, code lost:
    
        if (r13 == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x015a, code lost:
    
        r8 = 180000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0160, code lost:
    
        if ((r0 - r10) < r8) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0163, code lost:
    
        r8 = 10000;
     */
    @Override // X.InterfaceC92338faN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fuo(EnumC128896eS enumC128896eS) {
        VideoPlayerParams DtJ;
        int i;
        InterfaceC03780Iq AYJ;
        String str;
        C22502BBe c22502BBe;
        VideoPlayerParams videoPlayerParams;
        VideoPlayerParams DtJ2;
        C65054Vlt.A17(enumC128896eS, 0);
        AbstractC02420Ci.A05("FbGrootPlayer.play", 60187762);
        try {
            if (this.A0G.A01) {
                this.A3n.set(false);
            }
            C189759Xf A1F = A1F();
            AtomicReference atomicReference = this.A2z;
            InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
            Object obj = this.A0Y;
            if (obj != null) {
                this.A1I.A03(obj);
                this.A2J.set(true);
            }
            C81719cQx c81719cQx = this.A1b;
            C81719cQx.A02(c81719cQx, AbstractC166128Os.A0i(this), AbstractC166128Os.A0l(atomicReference), A1J(), "fbgroot_play", AbstractC87308e6u.A03(enumC128896eS, this, A1F));
            if (this.A3m.get()) {
                c81719cQx.A03(EnumC81968cV6.A0Z, AbstractC166108Oq.A10(this), AbstractC15750so.A00(A0U), A1J(), String.valueOf(Dt7()), "playback Restricted");
                i = 845167914;
            } else {
                ImmutableSet A0J = this.A1p.A0J();
                Iterator<E> it = A0J.iterator();
                while (true) {
                    if (it.hasNext()) {
                        C189789Xi A02 = ((C189759Xf) it.next()).A02();
                        if (A02 != null && A02 != this && (DtJ2 = A02.DtJ()) != null && DtJ2.A1r && (A02.A2G.get() || A02.isPlaying())) {
                            break;
                        }
                    } else if (enumC128896eS != EnumC128896eS.A06) {
                        String str2 = (String) this.A2u.get();
                        if (str2 != null) {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                            if (mobileConfigUnsafeContext.BJN(36312080218460779L) && mobileConfigUnsafeContext.BJN(36312857591486459L) && !mobileConfigUnsafeContext.BJN(36312080221606529L)) {
                                Iterator<E> it2 = A0J.iterator();
                                boolean z = false;
                                boolean z2 = false;
                                while (true) {
                                    if (it2.hasNext()) {
                                        C189789Xi A022 = ((C189759Xf) it2.next()).A02();
                                        if (A022 != null && A022 != this && (DtJ = A022.DtJ()) != null && DtJ.A1r) {
                                            VideoPlayerParams DtJ3 = A022.DtJ();
                                            if (!str2.equals(DtJ3 != null ? DtJ3.A12 : null)) {
                                                continue;
                                            } else {
                                                if (!A022.A2T.get()) {
                                                    z = true;
                                                    break;
                                                }
                                                z2 = true;
                                            }
                                        }
                                    } else if (z2) {
                                    }
                                }
                            }
                        }
                        this.A2s.set(0L);
                    }
                }
                if (this.A2u.get() != null || !MobileConfigUnsafeContext.A0C(this.A1V, 36312080213938774L)) {
                    this.A0k.set(true);
                    this.A2L.set(true);
                    i = 2067915138;
                }
                if (!A1m() || this.A2R.get()) {
                    this.A2R.set(false);
                    this.A2G.set(true);
                    C85214dUa c85214dUa = this.A3v;
                    if (c85214dUa != null) {
                        synchronized (c85214dUa) {
                            if (c85214dUa.A02 != null) {
                                c85214dUa.A08 = true;
                            }
                        }
                    }
                    C81669cQ9 A0T = AbstractC166108Oq.A0T(this);
                    if (A0T == null) {
                        A1M();
                        this.A2A.A03(new C010905x(C010905x.A02("FbGrootPlayer_fbGrootLoggingImpl", "bindVideoSources is expected to be invoked before hand")), Dt7());
                    } else {
                        A0T.A1G = enumC128896eS;
                    }
                    this.A16.set(enumC128896eS);
                    if (AbstractC81623cPP.A05(this, A0U, "Unable to grootPlayer.play")) {
                        C86684dtz c86684dtz = this.A0R;
                        if (c86684dtz != null) {
                            c86684dtz.A01(true, Bda());
                        }
                        A0d(this);
                        C20388A1b c20388A1b = this.A0F;
                        String str3 = null;
                        if (c20388A1b != null) {
                            C203479zl A0W = AbstractC166118Or.A0W(this);
                            if (A0W != null && (videoPlayerParams = A0W.A03) != null) {
                                str3 = videoPlayerParams.A12;
                            }
                            c20388A1b.FTt(enumC128896eS, EnumC81736cRF.A03, str3);
                        }
                        A8D a8d = this.A0N;
                        if (a8d != null && (c22502BBe = this.A1h) != null) {
                            C199149qi c199149qi = a8d.A0B;
                            String str4 = c199149qi.A0Q;
                            String str5 = c199149qi.A0F;
                            String str6 = c199149qi.A0G;
                            if (str4 != null && str5 != null && str6 != null) {
                                C86074dio c86074dio = (C86074dio) c22502BBe.A00.DrS();
                                if (EnumC84229dD0.A00(str5, str6) == EnumC84229dD0.A05 && str4.length() != 0) {
                                    C36612Im6 c36612Im6 = c86074dio.A00.A01;
                                    c36612Im6.A00.post(new RunnableC89671eoZ(c36612Im6));
                                }
                            }
                        }
                        AtomicBoolean atomicBoolean = this.A2h;
                        if (!atomicBoolean.get()) {
                            this.A2q.incrementAndGet();
                            this.A3S.GpR(new C45198MoH(10, a8d, enumC128896eS, this));
                            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) this.A1V;
                            if (mobileConfigUnsafeContext2.BJN(36312080212693585L) && this.A3o.compareAndSet(false, true) && (AYJ = AbstractC213719y.A0W().AYJ("zombie_player_play_without_surface", 817902319)) != null) {
                                AYJ.GHr(new Throwable("play() called without surface"));
                                String Dt7 = Dt7();
                                String str7 = "";
                                if (Dt7 == null) {
                                    Dt7 = "";
                                }
                                AYJ.ABl("videoId", Dt7);
                                AYJ.ABl("origin", Cy2().toString());
                                AYJ.ABl("trigger", enumC128896eS.toString());
                                if (a8d != null && (str = a8d.A0H) != null) {
                                    str7 = str;
                                }
                                AYJ.ABl("clientPlayerType", str7);
                                AYJ.ABj("glFrameBufferRendererMode", this.A0E.EA6());
                                AYJ.report();
                            }
                            if (mobileConfigUnsafeContext2.BJN(36312080215511645L)) {
                                this.A2i.set(true);
                            }
                        }
                        if ((!AbstractC81634cPa.A02(this) || atomicBoolean.get()) && A0U != null) {
                            AbstractC81696cQa.A07(this, A0U);
                        }
                        if (!MobileConfigUnsafeContext.A0C(this.A1V, 36312080203846140L)) {
                            A0L(enumC128896eS, this);
                        }
                    } else if (DHS() != null && this.A0E.Ar8()) {
                        this.A0q.set(enumC128896eS);
                    }
                    i = 159014712;
                } else {
                    String A10 = AbstractC166108Oq.A10(this);
                    String A00 = AbstractC15750so.A00(A0U);
                    String A1J = A1J();
                    String valueOf = String.valueOf(Dt7());
                    EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0Z;
                    if (AbstractC20373A0m.A00()) {
                        C81719cQx.A01(c81719cQx).markEventBuilder(1909315, "groot_error").annotate("fbgroot_player", A10).annotate("groot_player", A00).annotate("hero_player", A1J).annotate(C5N8.A00(797), valueOf).annotate("error_details", "playTarget without failover").annotate(AnonymousClass000.A00(64), "GROOT_INFRA").annotate(TraceFieldType.ErrorCode, enumC81968cV6.errorCode).setLevel(3);
                    }
                    i = -1194811536;
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(580673468);
            throw th;
        }
    }

    @Override // X.InterfaceC22912BTw
    public void Fxj(C83738d2F c83738d2F) {
        C7OH c7oh;
        C7OI c7oi;
        C20687AEf[] c20687AEfArr;
        C20388A1b c20388A1b;
        if ((c83738d2F.isPrefetch || c83738d2F.playerId == A1C()) && (c7oh = this.A28.loggerSDKConfig) != null && (c7oi = c7oh.gen) != null && c7oi.enable_tasos_video_bwe_metadata) {
            this.A3e.A02(c83738d2F.tasosSconeRateCapApplied, c83738d2F.tasosSconeRateCapBps, c83738d2F.tasosSconeRateCapAgeMs, c83738d2F.tasosSconeSignalState);
        }
        if (!this.A3M || (c20687AEfArr = c83738d2F.formats) == null || c20687AEfArr.length == 0) {
            return;
        }
        String str = c20687AEfArr[0].mimeType;
        C65054Vlt.A0q(str);
        String str2 = str.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) ? "ABR" : "Audio ABR";
        C20388A1b c20388A1b2 = this.A0F;
        if (c20388A1b2 != null) {
            c20388A1b2.FpI(str2, C0PJ.A11(" Reasons= ", c83738d2F.decisionReasons, ", details=", c83738d2F.decisionReasonDetails));
        }
        long j = c83738d2F.bandwidthEstimate;
        if (j <= 0 || (c20388A1b = this.A0F) == null) {
            return;
        }
        long j2 = c83738d2F.clientBandwidthBps / 1000;
        long j3 = c83738d2F.serverBandwidthBpsAggressive / 1000;
        long j4 = c83738d2F.serverBandwidthBpsMean / 1000;
        long j5 = c83738d2F.serverBandwidthBpsConservative / 1000;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(j / 1000);
        A0s.append("kbps, client_bwe=");
        A0s.append(j2);
        A0s.append("kbps, server_bwe=agr:");
        A0s.append(j3);
        A0s.append(",mean:");
        A0s.append(j4);
        c20388A1b.FpI("BWE", AnonymousClass002.A0Q(",cons:", A0s, j5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (r1 == X.EnumC199269qu.LIVE_VIDEO.value) goto L15;
     */
    @Override // X.InterfaceC22912BTw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fxt(C199349rb c199349rb) {
        int i;
        Long l = c199349rb.clientWallClockOffsetMs;
        if (l != null) {
            this.A0X = l;
        }
        if (!this.A3M || (i = c199349rb.streamType) == EnumC199269qu.LIVE_MANIFEST.value) {
            return;
        }
        boolean z = i == EnumC199269qu.DASH_VIDEO.value || i == EnumC199269qu.PROGRESSIVE.value;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%dkbps, cached:%b", Long.valueOf(AbstractC213519w.A09(c199349rb.startVideoBandwidth)), Boolean.valueOf(c199349rb.cacheType == C9rB.CACHED));
        String str = z ? "net-video" : "net-audio";
        C20388A1b c20388A1b = this.A0F;
        if (c20388A1b != null) {
            c20388A1b.FpI(str, formatStrLocaleSafe);
        }
        C86684dtz c86684dtz = this.A0R;
        if (c86684dtz != null) {
            c86684dtz.A00(Bda() - A19());
        }
    }

    @Override // X.InterfaceC22912BTw
    public void Fxw(C20543A8l c20543A8l) {
        this.A0n.set(c20543A8l);
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x03cd, code lost:
    
        if (r4 >= 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x04c5, code lost:
    
        if (r2.contains("hdr") == false) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0302, code lost:
    
        if (r2.contains("ContentProtection") == false) goto L95;
     */
    @Override // X.InterfaceC22834BQp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G7s(C9Xd c9Xd) {
        List A19;
        String str;
        String str2;
        String str3;
        A8D a8d;
        C199149qi c199149qi;
        int i;
        int i2;
        int i3;
        int i4;
        Long l;
        long j;
        Integer num;
        VideoDataSource videoDataSource;
        C65054Vlt.A17(c9Xd, 0);
        C9Xd c9Xd2 = this.A2A.A02;
        boolean z = false;
        c9Xd2.A02();
        C9WW c9ww = this.A1p;
        c9ww.A0M = new FbGrootDebugDataModel(c9ww);
        c9Xd2.A03(EnumC22335B1w.A0x, Cy2().toString());
        c9Xd2.A03(EnumC22335B1w.A11, Cy9().toString());
        EnumC22335B1w enumC22335B1w = EnumC22335B1w.A17;
        Object obj = this.A0o.get();
        if (obj == null) {
            obj = EnumC128896eS.A0k;
        }
        c9Xd2.A03(enumC22335B1w, obj.toString());
        c9Xd2.A07("FbGrootPlayer", "RefreshUrlNumRetries", String.valueOf(this.A3s));
        c9Xd2.A07("FbGrootPlayer", "AudioVolume", String.valueOf(A18()));
        AtomicReference atomicReference = this.A35;
        c9Xd2.A07("FbGrootPlayer", "PlayerReuseState", ((EnumC20366A0f) atomicReference.get()).name());
        c9Xd2.A03(EnumC22335B1w.A0y, ((EnumC20366A0f) atomicReference.get()).name());
        A0p(EnumC22335B1w.A0O, c9Xd2, A18());
        if (A18() == 0 && !EWH()) {
            c9Xd2.A05(C5N8.A00(1261), C0PC.A01);
        }
        ViewGroup viewGroup = this.A07;
        if (viewGroup != null) {
            AbstractC85432dY9.A00(viewGroup, c9Xd2, "FbGrootPlayer");
            ViewGroup viewGroup2 = this.A07;
            if (viewGroup2 != null) {
                C138446wa c138446wa = this.A1O;
                int A07 = c138446wa.A07();
                int A06 = c138446wa.A06();
                int i5 = viewGroup2.getResources().getConfiguration().orientation;
                A0p(EnumC22335B1w.A15, c9Xd2, viewGroup2.getWidth());
                A0p(EnumC22335B1w.A0w, c9Xd2, viewGroup2.getHeight());
                A0p(EnumC22335B1w.A1D, c9Xd2, A07);
                A0p(EnumC22335B1w.A1C, c9Xd2, A06);
                A0p(EnumC22335B1w.A1Z, c9Xd2, i5);
            }
        }
        C81684cQO c81684cQO = (C81684cQO) this.A39.get();
        if (c81684cQO != null) {
            List list = c9Xd2.A02;
            C89097eeZ c89097eeZ = new C89097eeZ();
            c89097eeZ.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c81684cQO.A00(c89097eeZ);
        }
        int i6 = this.A2q.get();
        if (i6 > 0) {
            A0p(EnumC22335B1w.A1d, c9Xd2, i6);
        }
        AtomicReference atomicReference2 = this.A2z;
        InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference2);
        if (A0U != null) {
            EnumC22335B1w enumC22335B1w2 = EnumC22335B1w.A13;
            ViewGroup viewGroup3 = this.A07;
            c9Xd2.A03(enumC22335B1w2, viewGroup3 != null ? String.valueOf(A0U.EXg(viewGroup3)) : "nullPlayerContainer");
            Boolean bool = this.A0W;
            if (bool != null) {
                C9Xd.A00(EnumC22335B1w.A03, c9Xd2, bool);
                A0p(EnumC22335B1w.A02, c9Xd2, this.A02);
            }
            C20375A0o c20375A0o = this.A0H;
            if (c20375A0o.A00 != null) {
                A0p(EnumC22335B1w.A0o, c9Xd2, C8P2.A00());
                EnumC22335B1w enumC22335B1w3 = EnumC22335B1w.A14;
                C8P2 c8p2 = c20375A0o.A00;
                C9Xd.A00(enumC22335B1w3, c9Xd2, c8p2 != null ? Float.valueOf(c8p2.A0a) : null);
                C8P2 c8p22 = c20375A0o.A00;
                c9Xd2.A07("VideoFlytrapLogger", "Muted", String.valueOf(C65054Vlt.A1I(c8p22 != null ? Float.valueOf(c8p22.A0a) : null, 0.0f)));
            }
            A0U.G7t(c9Xd2);
            this.A1N.GpR(new C81227cIY(A0U, this, 13));
        }
        String A11 = C5NA.A11(String.valueOf(((C81637cPd) AbstractC213519w.A0l(this.A1T)).A04()));
        c9Xd2.A07("FbGrootPlayer", "AutoPlaySetting", A11);
        this.A1N.GpQ(C0PJ.A0c("AutoPlay setting in FbGrootPlayer: ", A11), new Object[0]);
        c9Xd2.A07("FbGrootPlayer", "ViewType", A09(this));
        c9Xd2.A04(c9Xd);
        c9Xd2.A02();
        String A0L = c9ww.A0L();
        if (A0L != null && A0L.length() != 0) {
            c9Xd.A06(C5N8.A00(1527), A0L);
        }
        c9Xd.A03(EnumC22335B1w.A0S, "PostCollect");
        C9Xd.A00(EnumC22335B1w.A0R, c9Xd, this.A41);
        c9Xd.A03(EnumC22335B1w.A0Q, AbstractC166108Oq.A10(this));
        C9Xd.A01(EnumC22335B1w.A0a, c9Xd, this.A0w);
        C9Xd.A01(EnumC22335B1w.A1b, c9Xd, this.A47);
        EnumC22335B1w enumC22335B1w4 = EnumC22335B1w.A0p;
        ViewGroup viewGroup4 = this.A07;
        Object parent = viewGroup4 != null ? viewGroup4.getParent() : null;
        View view = parent instanceof View ? (View) parent : null;
        ArrayList A112 = AnonymousClass001.A11();
        for (int i7 = 0; view != null && i7 < 10; i7++) {
            if (view.getVisibility() != 0 || !view.isAttachedToWindow()) {
                String A0e = AnonymousClass001.A0e(view);
                int id = view.getId();
                int visibility = view.getVisibility();
                boolean isAttachedToWindow = view.isAttachedToWindow();
                StringBuilder A0u = AnonymousClass001.A0u(i7, "depth=");
                A0u.append(": ");
                A0u.append(A0e);
                A0u.append("(id=");
                A0u.append(id);
                A0u.append(", vis=");
                A0u.append(visibility);
                A112.add(C5NC.A0g(", attached=", A0u, isAttachedToWindow));
            }
            Object parent2 = view.getParent();
            if (!(parent2 instanceof View)) {
                break;
            }
            view = (View) parent2;
        }
        c9Xd.A03(enumC22335B1w4, A112.isEmpty() ? "all_parents_visible" : C0PJ.A0q("invisible_parents=[", C3B7.A03(" | ", A112), "]"));
        EnumC22335B1w enumC22335B1w5 = EnumC22335B1w.A1a;
        if (!A1p()) {
            VideoPlayerParams DtJ = DtJ();
            if (C199149qi.A03((DtJ == null || (videoDataSource = DtJ.A0e) == null) ? null : videoDataSource.A08)) {
                z = true;
            }
        }
        C9Xd.A01(enumC22335B1w5, c9Xd, z);
        EnumC22335B1w enumC22335B1w6 = EnumC22335B1w.A0j;
        AtomicReference atomicReference3 = this.A31;
        c9Xd.A03(enumC22335B1w6, (String) ((Pair) atomicReference3.get()).first);
        c9Xd.A03(EnumC22335B1w.A0k, (String) ((Pair) atomicReference3.get()).second);
        c9Xd.A03(EnumC22335B1w.A0U, ((EnumC20372A0l) this.A2y.get()).name());
        C203479zl c203479zl = (C203479zl) this.A3A.get();
        if (c203479zl != null) {
            c203479zl.G7s(c9Xd);
            VideoPlayerParams videoPlayerParams = c203479zl.A03;
            if (videoPlayerParams != null && videoPlayerParams.A0e != null) {
                C199149qi c199149qi2 = A03(videoPlayerParams).A0B;
                C65054Vlt.A16(c199149qi2);
                EnumC22335B1w enumC22335B1w7 = EnumC22335B1w.A1Y;
                EnumC199129qg enumC199129qg = c199149qi2.A0A;
                String str4 = StrictModeDI.empty;
                c9Xd.A03(enumC22335B1w7, enumC199129qg == null ? StrictModeDI.empty : enumC199129qg.name());
                EnumC22335B1w enumC22335B1w8 = EnumC22335B1w.A0z;
                String str5 = c199149qi2.A0G;
                c9Xd.A03(enumC22335B1w8, str5 == null ? StrictModeDI.empty : String.valueOf(str5));
                C9Xd.A01(EnumC22335B1w.A0g, c9Xd, c199149qi2.A0b);
                C9Xd.A01(EnumC22335B1w.A0X, c9Xd, c199149qi2.A0U);
                EnumC22335B1w enumC22335B1w9 = EnumC22335B1w.A0f;
                String str6 = c199149qi2.A0D;
                boolean z2 = str6 != null;
                C9Xd.A01(enumC22335B1w9, c9Xd, z2);
                EnumC22335B1w enumC22335B1w10 = EnumC22335B1w.A0J;
                C7Pm c7Pm = c199149qi2.A09;
                if (c7Pm != null) {
                    str4 = c7Pm.name();
                }
                c9Xd.A03(enumC22335B1w10, str4);
            }
        }
        C81669cQ9 A0T = AbstractC166108Oq.A0T(this);
        c9Xd.A03(EnumC22335B1w.A1E, (A0T == null || (num = A0T.A1L) == null) ? "NullfbGrootLoggingImpl" : AbstractC20650ACq.A02(num));
        c9Xd.A03(EnumC22335B1w.A1P, A0T != null ? String.valueOf(A0T.A0V) : "NullfbGrootLoggingImpl");
        InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference2);
        if (A0U2 == null) {
            c9Xd.A03(EnumC22335B1w.A10, "NullGrootPlayer");
        } else {
            A0U2.G7s(c9Xd);
        }
        synchronized (this.A3k) {
            A19 = AbstractC65056Vlv.A19(this.A3l);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((InterfaceC22834BQp) it.next()).G7s(c9Xd);
        }
        C20375A0o c20375A0o2 = this.A0H;
        AbstractC15750so.A00(c20375A0o2.A03);
        AbstractC15750so.A00(c20375A0o2.A00);
        c20375A0o2.hashCode();
        C8P2 c8p23 = c20375A0o2.A00;
        if (c8p23 != null) {
            C9Xd.A00(EnumC22335B1w.A0W, c9Xd, Long.valueOf(c8p23.A0d));
            EnumC22335B1w enumC22335B1w11 = EnumC22335B1w.A1T;
            C8P2 c8p24 = c20375A0o2.A00;
            C9Xd.A00(enumC22335B1w11, c9Xd, c8p24 != null ? Long.valueOf(c8p24.A0S()) : null);
            EnumC22335B1w enumC22335B1w12 = EnumC22335B1w.A0C;
            C8P2 c8p25 = c20375A0o2.A00;
            if (c8p25 != null) {
                A8P a8p = (A8P) c8p25.A0V.get();
                if (a8p != null) {
                    j = a8p.A0G;
                }
                j = -1;
                l = Long.valueOf(j);
            } else {
                l = null;
            }
            C9Xd.A00(enumC22335B1w12, c9Xd, l);
            EnumC22335B1w enumC22335B1w13 = EnumC22335B1w.A1c;
            C8P2 c8p26 = c20375A0o2.A00;
            C9Xd.A00(enumC22335B1w13, c9Xd, c8p26 != null ? Boolean.valueOf(c8p26.A0k()) : null);
            EnumC22335B1w enumC22335B1w14 = EnumC22335B1w.A18;
            C8P2 c8p27 = c20375A0o2.A00;
            C9Xd.A00(enumC22335B1w14, c9Xd, c8p27 != null ? c8p27.A04.A00() : null);
        }
        String str7 = (String) c20375A0o2.A05.get();
        String str8 = (String) c20375A0o2.A04.get();
        EnumC22335B1w enumC22335B1w15 = EnumC22335B1w.A1S;
        if (str7 == null) {
            str7 = "Unset";
        }
        c9Xd.A03(enumC22335B1w15, str7);
        EnumC22335B1w enumC22335B1w16 = EnumC22335B1w.A0B;
        if (str8 == null) {
            str8 = "Unset";
        }
        c9Xd.A03(enumC22335B1w16, str8);
        EnumC22335B1w enumC22335B1w17 = EnumC22335B1w.A1U;
        C20687AEf c20687AEf = c20375A0o2.A02;
        c9Xd.A03(enumC22335B1w17, c20687AEf == null ? "Unset" : String.valueOf(c20687AEf.fbEncodingTag));
        EnumC22335B1w enumC22335B1w18 = EnumC22335B1w.A0D;
        C20687AEf c20687AEf2 = c20375A0o2.A01;
        c9Xd.A03(enumC22335B1w18, c20687AEf2 == null ? "Unset" : String.valueOf(c20687AEf2.fbEncodingTag));
        EnumC22335B1w enumC22335B1w19 = EnumC22335B1w.A1W;
        C20687AEf c20687AEf3 = c20375A0o2.A02;
        c9Xd.A03(enumC22335B1w19, c20687AEf3 == null ? "Unset" : String.valueOf(c20687AEf3.id));
        EnumC22335B1w enumC22335B1w20 = EnumC22335B1w.A0F;
        C20687AEf c20687AEf4 = c20375A0o2.A01;
        c9Xd.A03(enumC22335B1w20, c20687AEf4 == null ? "Unset" : String.valueOf(c20687AEf4.id));
        EnumC22335B1w enumC22335B1w21 = EnumC22335B1w.A1Q;
        C20687AEf c20687AEf5 = c20375A0o2.A02;
        c9Xd.A03(enumC22335B1w21, c20687AEf5 == null ? "Unset" : String.valueOf(c20687AEf5.codecs));
        EnumC22335B1w enumC22335B1w22 = EnumC22335B1w.A08;
        C20687AEf c20687AEf6 = c20375A0o2.A01;
        c9Xd.A03(enumC22335B1w22, c20687AEf6 == null ? "Unset" : String.valueOf(c20687AEf6.codecs));
        EnumC22335B1w enumC22335B1w23 = EnumC22335B1w.A1N;
        C20687AEf c20687AEf7 = c20375A0o2.A02;
        c9Xd.A03(enumC22335B1w23, (c20687AEf7 == null || (i4 = c20687AEf7.bitrate) <= 0) ? "Unset" : String.valueOf(i4));
        EnumC22335B1w enumC22335B1w24 = EnumC22335B1w.A06;
        C20687AEf c20687AEf8 = c20375A0o2.A01;
        c9Xd.A03(enumC22335B1w24, (c20687AEf8 == null || (i3 = c20687AEf8.bitrate) <= 0) ? "Unset" : String.valueOf(i3));
        EnumC22335B1w enumC22335B1w25 = EnumC22335B1w.A1O;
        C20687AEf c20687AEf9 = c20375A0o2.A02;
        if (c20687AEf9 == null || (str = c20687AEf9.fbQualityLabel) == null) {
            str = "Unset";
        }
        c9Xd.A03(enumC22335B1w25, str);
        EnumC22335B1w enumC22335B1w26 = EnumC22335B1w.A07;
        C20687AEf c20687AEf10 = c20375A0o2.A01;
        if (c20687AEf10 == null || (str2 = c20687AEf10.fbQualityLabel) == null) {
            str2 = "Unset";
        }
        c9Xd.A03(enumC22335B1w26, str2);
        EnumC22335B1w enumC22335B1w27 = EnumC22335B1w.A1X;
        C20687AEf c20687AEf11 = c20375A0o2.A02;
        c9Xd.A03(enumC22335B1w27, (c20687AEf11 == null || (i = c20687AEf11.width) <= 0 || (i2 = c20687AEf11.height) <= 0) ? "Unset" : C0PJ.A0A(i, i2, "x"));
        EnumC22335B1w enumC22335B1w28 = EnumC22335B1w.A0b;
        C8P2 c8p28 = c20375A0o2.A00;
        if (c8p28 == null || (a8d = c8p28.A0I.A07) == null || (c199149qi = a8d.A0B) == null) {
            str3 = "Unset";
        } else {
            String str9 = c199149qi.A0D;
            boolean z3 = str9 != null;
            str3 = String.valueOf(z3);
        }
        c9Xd.A03(enumC22335B1w28, str3);
        EnumC22335B1w enumC22335B1w29 = EnumC22335B1w.A0t;
        C8P2 c8p29 = c20375A0o2.A00;
        c9Xd.A03(enumC22335B1w29, c8p29 != null ? String.valueOf(c8p29.A0Z) : "Unset");
    }

    @Override // X.InterfaceC92338faN
    public void GDt(EnumC128896eS enumC128896eS, int i) {
        C65054Vlt.A14(enumC128896eS);
        A1X(enumC128896eS, i, false);
    }

    @Override // X.InterfaceC23072BaA
    public Context getContext() {
        return this.A1C;
    }

    @Override // X.InterfaceC91722fQE
    public boolean isPlaying() {
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(this);
        return A0V != null && A0V.isPlaying();
    }
}
