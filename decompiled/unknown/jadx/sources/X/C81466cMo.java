package X;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.ArrayMap;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenterApi;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.client.HeroClientResultReceiver;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.cMo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81466cMo implements InterfaceC23073BaB, C8OB {
    public static final Handler A1Q = AnonymousClass001.A07();
    public static final WeakHashMap A1R = new WeakHashMap();
    public long A00;
    public long A01;
    public AudioManager A02;
    public View A03;
    public ViewGroup A04;
    public Dav1dSurfaceControlPresenterApi A05;
    public C81681cQL A06;
    public HandlerC81680cQK A07;
    public C20379A0s A08;
    public C8P2 A09;
    public C86927dye A0A;
    public A8D A0B;
    public InterfaceC81732cRB A0C;
    public Integer A0D;
    public Integer A0E;
    public String A0F;
    public boolean A0G;
    public boolean A0H;
    public C81686cQQ A0I;
    public final Context A0J;
    public final Handler A0K;
    public final Looper A0L;
    public final C7BV A0M;
    public final InterfaceC91859fSV A0N;
    public final InterfaceC91824fRw A0O;
    public final C81674cQE A0P;
    public final C20369A0i A0Q;
    public final fPM A0R;
    public final InterfaceC91794fRR A0S;
    public final InterfaceC92333faI A0T;
    public final d24 A0U;
    public final BVZ A0V;
    public final InterfaceC81743cRM A0W;
    public final A09 A0X;
    public final HeroPlayerSetting A0Y;
    public final Object A0Z;
    public final Runnable A0a;
    public final HashMap A0b;
    public final HashMap A0c;
    public final AtomicBoolean A0d;
    public final AtomicBoolean A0e;
    public final AtomicBoolean A0f;
    public final AtomicBoolean A0g;
    public final AtomicBoolean A0h;
    public final AtomicBoolean A0i;
    public final AtomicBoolean A0j;
    public final AtomicBoolean A0k;
    public final AtomicBoolean A0l;
    public final AtomicInteger A0m;
    public final AtomicInteger A0n;
    public final AtomicLong A0o;
    public final AtomicLong A0p;
    public final AtomicReference A0q;
    public final AtomicReference A0r;
    public final AtomicReference A0s;
    public final AtomicReference A0t;
    public final AtomicReference A0u;
    public final AtomicReference A0v;
    public final AtomicReference A0w;
    public final AtomicReference A0x;
    public final AtomicReference A0y;
    public final AtomicReference A0z;
    public final boolean A10;
    public final boolean A11;
    public final boolean A12;
    public final Looper A13;
    public final InterfaceC81729cR8 A14;
    public final InterfaceC38700Jnm A15;
    public final C8FV A16;
    public final Long A17;
    public final AtomicBoolean A18;
    public final AtomicInteger A19;
    public final AtomicReference A1A;
    public volatile int A1B;
    public volatile long A1C;
    public volatile C81635cPb A1D;
    public volatile C81673cQD A1E;
    public volatile C81477cN0 A1F;
    public volatile InterfaceC91872fSi A1G;
    public volatile String A1H;
    public volatile String A1I;
    public volatile String A1J;
    public volatile WeakReference A1K;
    public volatile List A1L;
    public volatile Function0 A1M;
    public volatile boolean A1N;
    public volatile boolean A1O;
    public volatile boolean A1P;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x01bf, code lost:
    
        if (r9 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0219, code lost:
    
        if (r3.enable_surfaceview_blackscreen_detection == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0264, code lost:
    
        if (r1.enable_hdr_frame_count_metadata == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0178, code lost:
    
        if (r40.gen.player_recovery_max_num_retries <= 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81466cMo(Context context, Handler handler, Looper looper, C7BV c7bv, InterfaceC91859fSV interfaceC91859fSV, InterfaceC81729cR8 interfaceC81729cR8, InterfaceC91824fRw interfaceC91824fRw, C20369A0i c20369A0i, fPM fpm, InterfaceC91794fRR interfaceC91794fRR, InterfaceC38700Jnm interfaceC38700Jnm, InterfaceC92333faI interfaceC92333faI, C20379A0s c20379A0s, BVZ bvz, InterfaceC81743cRM interfaceC81743cRM, A09 a09, HeroPlayerSetting heroPlayerSetting, InterfaceC91872fSi interfaceC91872fSi, Long l) {
        boolean z;
        InterfaceC81732cRB interfaceC81732cRB;
        C65054Vlt.A0v(looper);
        C65054Vlt.A0w(interfaceC92333faI);
        C65054Vlt.A10(handler);
        C65054Vlt.A11(heroPlayerSetting);
        C65054Vlt.A0u(fpm);
        this.A0J = context;
        this.A0L = looper;
        this.A0T = interfaceC92333faI;
        this.A0S = interfaceC91794fRR;
        this.A15 = interfaceC38700Jnm;
        this.A0N = interfaceC91859fSV;
        this.A0Y = heroPlayerSetting;
        this.A0M = c7bv;
        this.A0R = fpm;
        this.A0V = bvz;
        this.A0Q = c20369A0i;
        this.A0W = interfaceC81743cRM;
        this.A0X = a09;
        this.A1G = interfaceC91872fSi;
        this.A17 = l;
        this.A08 = c20379A0s;
        this.A0O = interfaceC91824fRw;
        this.A14 = interfaceC81729cR8;
        AtomicLong atomicLong = C8P2.A0r;
        this.A09 = new C8P2(handler, looper, bvz, interfaceC81743cRM, new C81655cPv(this), null, a09, heroPlayerSetting);
        boolean z2 = false;
        this.A0f = C5N9.A17(false);
        this.A0h = heroPlayerSetting.gen.skip_seek_pause_before_hero_start ? C5N9.A17(false) : null;
        this.A0k = C5N9.A17(false);
        this.A0z = AbstractC81184cHo.A13(AbstractC213619x.A0K());
        this.A18 = C5N9.A17(false);
        this.A0x = AbstractC81184cHo.A13("Unset");
        this.A0w = AbstractC81184cHo.A13("Unset");
        this.A0v = AbstractC81184cHo.A13(null);
        this.A0u = AbstractC81184cHo.A13(null);
        this.A0m = AbstractC71803Yog.A0w(1);
        this.A0Z = AnonymousClass001.A0W();
        this.A0o = AbstractC81184cHo.A11(0L);
        this.A0p = AbstractC81184cHo.A11(0L);
        this.A0g = C5N9.A17(true);
        this.A0s = AbstractC81184cHo.A13(null);
        this.A0l = C5N9.A17(false);
        this.A0r = AbstractC81184cHo.A13(C81734cRD.A00);
        this.A0y = AbstractC81184cHo.A13(null);
        this.A0t = AbstractC81184cHo.A13(null);
        this.A0j = C5N9.A17(false);
        this.A0i = C5N9.A17(false);
        this.A19 = AbstractC71803Yog.A0w(0);
        this.A1A = AbstractC81184cHo.A13(null);
        this.A0n = AbstractC71803Yog.A0w(0);
        this.A0a = new RunnableC81672cQC(this);
        this.A0P = new C81674cQE(this);
        this.A16 = new C89149efQ();
        this.A0d = C5N9.A17(false);
        this.A0e = C5N9.A17(false);
        this.A0q = AbstractC81184cHo.A13(null);
        this.A00 = -1L;
        this.A01 = -1L;
        this.A0U = new d24();
        this.A1L = C92368fay.A00;
        this.A0F = "UNKNOWN";
        InterfaceC81732cRB interfaceC81732cRB2 = InterfaceC81732cRB.A00;
        this.A0C = interfaceC81732cRB2;
        this.A0c = AnonymousClass001.A14();
        this.A0b = AnonymousClass001.A14();
        boolean z3 = interfaceC91824fRw.equals(C81727cR6.A00) ? false : true;
        this.A10 = z3;
        if (interfaceC91859fSV != null) {
            interfaceC91859fSV.AWt(this.A09);
        }
        Looper looper2 = handler.getLooper();
        C65054Vlt.A0r(looper2);
        this.A13 = looper2;
        if (!heroPlayerSetting.moveFlytrapIPCAudioCall) {
            this.A02 = (AudioManager) AbstractC81184cHo.A0l(context);
        }
        if (!heroPlayerSetting.disableAudioFocusInGroot && this.A1E == null) {
            Handler handler2 = new Handler(this.A0L);
            HeroPlayerSetting heroPlayerSetting2 = this.A0Y;
            C86505dqm c86505dqm = null;
            if (heroPlayerSetting2.resumeAfterAudioFocusLoss) {
                AudioManager audioManager = this.A02;
                if (audioManager == null) {
                    Object A0l = AbstractC81184cHo.A0l(this.A0J);
                    if (A0l instanceof AudioManager) {
                        audioManager = (AudioManager) A0l;
                    }
                }
                c86505dqm = new C86505dqm(audioManager, handler2, new C102485j7O(this, 20));
            }
            C81673cQD c81673cQD = new C81673cQD(handler2, this.A0M, this, c86505dqm, this.A0P, heroPlayerSetting2);
            c81673cQD.A08.set(this.A0m.get());
            this.A1E = c81673cQD;
        }
        this.A0K = handler;
        if (!heroPlayerSetting.disableThreeSecondsDetector) {
            this.A07 = new HandlerC81680cQK(looper2, this, this);
        }
        if (c20369A0i.A09) {
            if (!this.A1G.ESg()) {
                C7OL c7ol = heroPlayerSetting.gen;
                if (c7ol.video_enable_android_jank_data_listener && (interfaceC81732cRB = this.A0C) != interfaceC81732cRB2) {
                    boolean z4 = interfaceC81732cRB != null;
                    this.A06 = new C81681cQL(A1Q, new C81682cQM(this), interfaceC81732cRB, heroPlayerSetting, this.A1G.ESg(), z4);
                }
            }
            interfaceC81732cRB = null;
            this.A06 = new C81681cQL(A1Q, new C81682cQM(this), interfaceC81732cRB, heroPlayerSetting, this.A1G.ESg(), z4);
        }
        C20379A0s c20379A0s2 = this.A08;
        if (c20379A0s2 != null) {
            C20369A0i c20369A0i2 = this.A0Q;
            if (c20369A0i2.A00 || c20369A0i2.A02 || c20369A0i2.A03) {
                c20379A0s2.A01(this.A0U);
            }
            this.A08 = c20379A0s2;
        }
        synchronized (this) {
            this.A1C = 0L;
            this.A1B = 0;
        }
        C7OH c7oh = heroPlayerSetting.loggerSDKConfig;
        if (c7oh != null) {
            C7OI c7oi = c7oh.gen;
            z = c7oi.enable_dropped_frames_metadata;
        }
        this.A11 = z;
        if (c7oh != null) {
            C7OI c7oi2 = c7oh.gen;
            if (c7oi2.enable_dropped_frames_metadata && c7oi2.enable_inference_frame_count_metadata) {
                z2 = true;
            }
        }
        this.A12 = z2;
    }

    private final float A00(float f) {
        C81673cQD c81673cQD = this.A1E;
        if (c81673cQD != null) {
            int i = this.A0Y.audioFocusAcquireFailBehavior;
            if (i != 1) {
                if (i == 2) {
                    AtomicBoolean atomicBoolean = this.A0i;
                    atomicBoolean.set(true);
                    if (c81673cQD.A01()) {
                        atomicBoolean.set(false);
                        return f;
                    }
                    e79.A01(this.A0T, EnumC81968cV6.A0C, EnumC81890cTn.A02, C0PJ.A0c("Audio focus acquire refused; playing ", "with_volume"));
                    return f;
                }
                AtomicBoolean atomicBoolean2 = c81673cQD.A07;
                if (!atomicBoolean2.get() || (c81673cQD.A05.reacquireAudioFocusOnLoss && c81673cQD.A09.get() != EnumC81746cRP.A02 && atomicBoolean2.compareAndSet(true, false))) {
                    if (c81673cQD.A05.offloadGrootAudioFocus) {
                        c81673cQD.A00.post(c81673cQD.A06);
                        return f;
                    }
                    ReentrantLock reentrantLock = c81673cQD.A0A;
                    reentrantLock.lock();
                    try {
                        c81673cQD.A06.run();
                        return f;
                    } finally {
                        reentrantLock.unlock();
                    }
                }
            } else if (!c81673cQD.A01()) {
                e79.A01(this.A0T, EnumC81968cV6.A0C, EnumC81890cTn.A02, C0PJ.A0c("Audio focus acquire refused; playing ", "muted"));
                return 0.0f;
            }
        }
        return f;
    }

    public static final String A01(C81466cMo c81466cMo) {
        C199149qi c199149qi;
        String str;
        A8D a8d = c81466cMo.A0B;
        return (a8d == null || (c199149qi = a8d.A0B) == null || (str = c199149qi.A0Q) == null) ? StrictModeDI.empty : str;
    }

    private final void A02() {
        try {
            this.A1G.Foq();
        } catch (RuntimeException e) {
            C15700sj.A0I("GrootPlayer", "GL frame reset unavailable", e);
        }
    }

    private final void A03() {
        this.A0n.incrementAndGet();
        this.A1O = false;
        this.A1N = false;
        this.A1M = null;
        this.A0K.removeCallbacks(this.A0a);
    }

    private final void A04(ViewGroup viewGroup) {
        C81466cMo c81466cMo;
        int childCount = viewGroup.getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                return;
            }
            View childAt = viewGroup.getChildAt(childCount);
            if (((childAt instanceof SurfaceView) && this.A0Q.A06) || ((childAt instanceof TextureView) && this.A0Q.A07)) {
                if (childAt != this.A03) {
                    WeakHashMap weakHashMap = A1R;
                    Reference reference = (Reference) weakHashMap.get(childAt);
                    if (reference != null && (c81466cMo = (C81466cMo) reference.get()) != null && (c81466cMo.A1P || c81466cMo.A03 != childAt)) {
                        if (c81466cMo.A1G.GAt(childAt)) {
                            weakHashMap.remove(childAt);
                        }
                    }
                }
            }
        }
    }

    public static void A05(C81466cMo c81466cMo) {
        c81466cMo.A0s.set(null);
        Number number = (Number) c81466cMo.A0t.getAndSet(null);
        if (number != null) {
            int intValue = number.intValue();
            c81466cMo.A0m.set(intValue);
            C81673cQD c81673cQD = c81466cMo.A1E;
            if (c81673cQD != null) {
                c81673cQD.A08.set(intValue);
            }
        }
    }

    public static final void A06(C81466cMo c81466cMo) {
        if (c81466cMo.A0l.get() || c81466cMo.A0s.get() != null) {
            return;
        }
        c81466cMo.A0r.set(C81734cRD.A00);
    }

    public static final void A07(C81466cMo c81466cMo) {
        AbstractC02420Ci.A05("GrootPlayerImpl.tryRemovePlayerViewFromParent", -870372534);
        try {
            View view = c81466cMo.A03;
            if (view != null) {
                AbstractC166128Os.A0t(view);
            }
            if (c81466cMo.A10) {
                c81466cMo.A04 = null;
            }
            AbstractC02420Ci.A00(-186764943);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-958690004);
            throw th;
        }
    }

    public static final void A08(C81466cMo c81466cMo, e79 e79Var) {
        if (A0E(c81466cMo) && A0F(c81466cMo, e79Var)) {
            C86903dyC c86903dyC = e79Var.A00;
            if ((c86903dyC != null ? c86903dyC.A04 : null) == C0PC.A0j) {
                return;
            }
        }
        if (c81466cMo.A0B != null) {
            c81466cMo.A19.addAndGet(1);
        }
    }

    public static final void A09(C81466cMo c81466cMo, C86562drm c86562drm, String str, boolean z) {
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            c81635cPb.A01("pause");
        }
        C8P2 c8p2 = c81466cMo.A09;
        c8p2.A0e(c86562drm, str);
        boolean z2 = c81466cMo.A0f.get();
        A0C(c81466cMo, z);
        if (z2) {
            InterfaceC92333faI interfaceC92333faI = c81466cMo.A0T;
            long A0Q = (int) c8p2.A0Q();
            C86927dye c86927dye = c81466cMo.A0A;
            if (c86927dye == null) {
                c86927dye = C86927dye.A09;
            }
            String sessionId = c81466cMo.getSessionId();
            if (sessionId == null) {
                sessionId = "";
            }
            interfaceC92333faI.Foz(c86927dye, sessionId, A0Q, 0L, false);
        }
        C81681cQL c81681cQL = c81466cMo.A06;
        if (c81681cQL != null) {
            c81681cQL.A01();
        }
    }

    public static final void A0A(C81466cMo c81466cMo, String str, String str2, long j, long j2) {
        String valueOf = String.valueOf(j);
        String valueOf2 = String.valueOf(j2);
        String A00 = C5N8.A00(1904);
        HashMap A0x = AbstractC81184cHo.A0x(3);
        A0x.put(A00, str2);
        A0x.put("exo_start_stall", valueOf);
        A0x.put("start_stall", valueOf2);
        java.util.Map unmodifiableMap = Collections.unmodifiableMap(A0x);
        InterfaceC81743cRM interfaceC81743cRM = c81466cMo.A0W;
        interfaceC81743cRM.ElQ(str, unmodifiableMap);
        C91091fEq c91091fEq = new C91091fEq(c81466cMo, 5);
        if (c81466cMo.A0Y.disablePlaybackStartPerfAnnotation) {
            interfaceC81743cRM.ElP(new C159777xG(c91091fEq), str);
        } else {
            interfaceC81743cRM.ElO(str, (java.util.Map) c91091fEq.invoke());
        }
    }

    public static final void A0B(C81466cMo c81466cMo, boolean z) {
        if (c81466cMo.A18.compareAndSet(!z, z)) {
            A1Q.post(new RunnableC90322ez7(c81466cMo, z));
        }
    }

    public static final void A0C(C81466cMo c81466cMo, boolean z) {
        C81673cQD c81673cQD;
        c81466cMo.A0f.set(false);
        if (z && c81466cMo.A0g.get() && (c81673cQD = c81466cMo.A1E) != null) {
            C81673cQD.A00(c81673cQD);
        }
        A0B(c81466cMo, false);
        HandlerC81680cQK handlerC81680cQK = c81466cMo.A07;
        if (handlerC81680cQK != null) {
            AtomicReference atomicReference = handlerC81680cQK.A01;
            Object obj = atomicReference.get();
            EnumC81731cRA enumC81731cRA = EnumC81731cRA.A04;
            if (obj != enumC81731cRA) {
                HandlerC81680cQK.A00(handlerC81680cQK);
            }
            handlerC81680cQK.removeMessages(2);
            handlerC81680cQK.A03 = 0;
            atomicReference.set(enumC81731cRA);
        }
    }

    public static final boolean A0D(C81466cMo c81466cMo) {
        return (!c81466cMo.A0l.get() && c81466cMo.A0s.get() == null && c81466cMo.A0r.get() == C81734cRD.A00 && c81466cMo.A0y.get() == null) ? false : true;
    }

    public static final boolean A0E(C81466cMo c81466cMo) {
        A8D a8d = c81466cMo.A0B;
        return a8d != null && a8d.A01() && c81466cMo.A0Y.gen.enable_dav1d_fallback;
    }

    public static final boolean A0F(C81466cMo c81466cMo, e79 e79Var) {
        C87183e49 c87183e49 = C87183e49.A00;
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        C65054Vlt.A0q(enumC81968cV6);
        C7OL c7ol = c81466cMo.A0Y.gen;
        return c87183e49.A01(enumC81968cV6, c7ol.dav1d_fallback_frame_drop_enabled, c7ol.dav1d_fallback_low_fps_enabled, c7ol.dav1d_fallback_stall_enabled, c7ol.dav1d_fallback_startup_enabled, c7ol.dav1d_fallback_init_hang_enabled, c7ol.dav1d_fallback_runtime_enabled);
    }

    private final boolean A0G(C89099eeb c89099eeb, C86132djn c86132djn) {
        Surface A00;
        if (!this.A0Y.gen.release_surface_on_unhandled_park || Build.VERSION.SDK_INT < 31 || !c86132djn.A02 || c89099eeb == null || (A00 = c89099eeb.A00()) == null) {
            return false;
        }
        WeakReference weakReference = this.A1K;
        return weakReference == null || A00 != weakReference.get();
    }

    public void A0H() {
        SurfaceView surfaceView;
        C145057Oq A01;
        C7PR c7pr;
        C81681cQL c81681cQL;
        HeroPlayerSetting heroPlayerSetting = this.A0Y;
        if (heroPlayerSetting.gen.video_enable_android_jank_data_listener) {
            try {
                View view = this.A03;
                if ((view instanceof SurfaceView) && (surfaceView = (SurfaceView) view) != null) {
                    InterfaceC81732cRB interfaceC81732cRB = this.A0C;
                    InterfaceC81732cRB interfaceC81732cRB2 = InterfaceC81732cRB.A00;
                    if (interfaceC81732cRB == interfaceC81732cRB2) {
                        A09 a09 = this.A0X;
                        interfaceC81732cRB = (a09 == null || (A01 = a09.A01()) == null || (c7pr = A01.A0l) == null) ? interfaceC81732cRB2 : c7pr.A05.A0C();
                        this.A0C = interfaceC81732cRB;
                    }
                    interfaceC81732cRB.GdU(surfaceView);
                }
            } catch (Exception e) {
                C15700sj.A0I("GrootPlayer", "Failed to start jank tracker", e);
                C81681cQL c81681cQL2 = this.A06;
                if (c81681cQL2 != null) {
                    c81681cQL2.A01();
                }
            }
        }
        if (this.A1G.ESg() || !heroPlayerSetting.gen.enable_surfaceview_blackscreen_detection || !this.A0f.get() || (c81681cQL = this.A06) == null) {
            return;
        }
        c81681cQL.A00();
    }

    public void A0I() {
        C81681cQL c81681cQL;
        if (this.A0Y.gen.video_enable_android_jank_data_listener) {
            try {
                this.A0C.stop();
            } catch (Exception e) {
                C15700sj.A0I("GrootPlayer", "Failed to stop jank tracker", e);
            }
        }
        if (!this.A1G.ESg() && (c81681cQL = this.A06) != null) {
            c81681cQL.A01();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            Dav1dSurfaceControlPresenterApi dav1dSurfaceControlPresenterApi = this.A05;
            if (dav1dSurfaceControlPresenterApi != null) {
                dav1dSurfaceControlPresenterApi.release();
            }
            this.A05 = null;
            C8P2 c8p2 = this.A09;
            AbstractC81184cHo.A1A(c8p2.A0G, c8p2, null, 60);
        }
    }

    public void A0J() {
        C81681cQL c81681cQL;
        A03();
        if (this.A0Q.A09) {
            if ((this.A1G.ESg() || this.A0Y.gen.enable_surfaceview_blackscreen_detection) && (c81681cQL = this.A06) != null) {
                c81681cQL.A00();
            }
        }
    }

    public void A0K() {
        if (this.A0Q.A09) {
            C81681cQL c81681cQL = this.A06;
            if (c81681cQL != null) {
                c81681cQL.A02();
            }
            if (this.A1G.ESg()) {
                return;
            }
            this.A0d.compareAndSet(true, false);
        }
    }

    @Override // X.InterfaceC23073BaB
    public void A8I(InterfaceC91811fRj interfaceC91811fRj) {
        this.A09.A0J.A00.add(interfaceC91811fRj);
    }

    @Override // X.InterfaceC23073BaB
    public void AVJ(ViewGroup viewGroup, Integer num) {
        int intValue;
        C81466cMo c81466cMo;
        AbstractC02420Ci.A05("GrootPlayerImpl.attachPlayerView", 1835807736);
        boolean z = false;
        try {
            this.A1P = false;
            C20369A0i c20369A0i = this.A0Q;
            if ((c20369A0i.A06 || c20369A0i.A07) && AbstractC213819z.A1R()) {
                z = true;
                A04(viewGroup);
            }
            View Ak2 = this.A1G.Ak2(C4NB.A07(viewGroup), viewGroup, this, this);
            this.A03 = Ak2;
            if (Ak2 != null) {
                AbstractC57878Sfx.A12(Ak2);
            }
            HeroPlayerSetting heroPlayerSetting = this.A0Y;
            if (heroPlayerSetting.cleanUpSfvBeforeAttaching) {
                int childCount = viewGroup.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    if (!(viewGroup.getChildAt(i) instanceof SurfaceView)) {
                        i++;
                    } else if (i >= 0) {
                        viewGroup.removeViewAt(i);
                    }
                }
            }
            if (z) {
                A04(viewGroup);
                View view = this.A03;
                if (view != null) {
                    WeakHashMap weakHashMap = A1R;
                    WeakReference weakReference = (WeakReference) weakHashMap.get(view);
                    if (weakReference == null || (c81466cMo = (C81466cMo) weakReference.get()) == null || c81466cMo == this || c81466cMo.A1P || c81466cMo.A03 != view) {
                        weakHashMap.put(view, AbstractC213519w.A0y(this));
                    } else {
                        weakHashMap.remove(view);
                    }
                }
            }
            A07(this);
            View view2 = this.A03;
            if (view2 != null) {
                if (num != null) {
                    if (z) {
                        intValue = num.intValue();
                        int childCount2 = viewGroup.getChildCount();
                        if (intValue > childCount2) {
                            intValue = childCount2;
                        }
                    } else {
                        intValue = num.intValue();
                    }
                    viewGroup.addView(this.A03, intValue);
                } else {
                    viewGroup.addView(view2);
                }
            }
            if (this.A10 || heroPlayerSetting.gen.enable_zero_sized_container_recovery) {
                this.A04 = viewGroup;
            }
            AbstractC02420Ci.A00(328003130);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1714386741);
            throw th;
        }
    }

    @Override // X.InterfaceC23073BaB
    public void Acn() {
        this.A0c.clear();
        this.A0b.clear();
    }

    @Override // X.InterfaceC23073BaB
    public void AnV(ViewGroup viewGroup) {
        C81681cQL c81681cQL = this.A06;
        if (c81681cQL != null) {
            c81681cQL.A01();
        }
        View view = this.A03;
        if (view != null && view.getParent() != viewGroup) {
            this.A0T.Fqe(new e79(EnumC81968cV6.A0p, EnumC81890cTn.A0E, StringFormatUtil.formatStrLocaleSafe("mPlayerView's parent %s is not consistent with viewGroup %s passed in detachPlayerView", AbstractC15750so.A00(view.getParent()), AbstractC15750so.A00(viewGroup))));
        }
        View view2 = this.A03;
        if ((view2 != null ? view2.getParent() : null) == viewGroup) {
            A07(this);
        }
        this.A1G.F5s();
        if (this.A10) {
            this.A04 = null;
        }
    }

    @Override // X.InterfaceC23073BaB
    public int B0m() {
        return (int) this.A09.A0P();
    }

    @Override // X.InterfaceC23073BaB
    public int B0n() {
        C8P2 c8p2 = this.A09;
        return (int) (c8p2.A0h() ? Math.max(0L, c8p2.A0P() - c8p2.A0R()) : 0L);
    }

    @Override // X.InterfaceC23073BaB
    public List B7f() {
        return this.A09.A0U();
    }

    @Override // X.InterfaceC23073BaB
    public int BC4() {
        C8P2 c8p2 = this.A09;
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        return (int) ((!c8p2.A0h() || A0o == null) ? 0L : A0o.A0H);
    }

    @Override // X.InterfaceC23073BaB
    public String BCA() {
        C20687AEf c20687AEf = (C20687AEf) this.A0u.get();
        if (c20687AEf == null) {
            return null;
        }
        String str = c20687AEf.codecs;
        return str == null ? c20687AEf.mimeType : str;
    }

    @Override // X.InterfaceC23073BaB
    public Integer BCC() {
        return this.A0D;
    }

    @Override // X.InterfaceC23073BaB
    public EnumC81746cRP BCI() {
        C81673cQD c81673cQD = this.A1E;
        if (c81673cQD == null) {
            return EnumC81746cRP.A08;
        }
        Object obj = c81673cQD.A09.get();
        C65054Vlt.A0r(obj);
        return (EnumC81746cRP) obj;
    }

    @Override // X.InterfaceC23073BaB
    public String BRk() {
        C8P2 c8p2 = this.A09;
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        if (!c8p2.A0h() || A0o == null) {
            return null;
        }
        return A0o.A1S;
    }

    @Override // X.InterfaceC23073BaB
    public int Bda() {
        return (int) this.A09.A0Q();
    }

    @Override // X.InterfaceC23073BaB
    public int Bky() {
        return (int) this.A09.A0S();
    }

    @Override // X.InterfaceC91785fRI
    public long Bs0() {
        A8P A0o = AbstractC81185cHp.A0o(this.A09);
        if (A0o != null) {
            return A0o.A0O;
        }
        return 0L;
    }

    @Override // X.InterfaceC23073BaB
    public List C0F() {
        C81686cQQ c81686cQQ;
        if (!this.A0Y.enableFrameBasedLogging || (c81686cQQ = this.A0I) == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        c81686cQQ.A00.drainTo(A11);
        return A11;
    }

    @Override // X.InterfaceC23073BaB
    public String C6Y() {
        C8P2 c8p2 = this.A09;
        String A10 = c8p2 != null ? AbstractC166108Oq.A10(c8p2) : "nullHeroPlayer";
        C65054Vlt.A0r(A10);
        return A10;
    }

    @Override // X.InterfaceC23073BaB
    public void CJB() {
        this.A1G.C3c();
    }

    @Override // X.InterfaceC23073BaB
    public int CMg() {
        C8P2 c8p2 = this.A09;
        A8Q A0n = AbstractC81185cHp.A0n(c8p2);
        return (int) ((!c8p2.A0h() || A0n == null) ? 0L : A0n.A02);
    }

    @Override // X.InterfaceC23073BaB
    public int CMh() {
        C8P2 c8p2 = this.A09;
        A8Q A0n = AbstractC81185cHp.A0n(c8p2);
        return (int) ((!c8p2.A0h() || A0n == null) ? 0L : A0n.A05);
    }

    @Override // X.InterfaceC23073BaB
    public long CMj() {
        return this.A09.A0R();
    }

    @Override // X.InterfaceC23073BaB
    public Long CMm() {
        C8P2 c8p2 = this.A09;
        A8Q A0n = AbstractC81185cHp.A0n(c8p2);
        if (!c8p2.A0h() || A0n == null) {
            return null;
        }
        long j = A0n.A06;
        if (j > 0) {
            return Long.valueOf(j);
        }
        return null;
    }

    @Override // X.InterfaceC23073BaB
    public Long CMn() {
        C8P2 c8p2 = this.A09;
        A8Q A0n = AbstractC81185cHp.A0n(c8p2);
        if (!c8p2.A0h() || A0n == null) {
            return null;
        }
        long j = A0n.A07;
        if (j > 0) {
            return Long.valueOf(j);
        }
        return null;
    }

    @Override // X.InterfaceC23073BaB
    public boolean COz() {
        return this.A09.A0l;
    }

    @Override // X.InterfaceC23073BaB
    public String Cca() {
        C8P2 c8p2 = this.A09;
        A8Q A0n = AbstractC81185cHp.A0n(c8p2);
        if (!c8p2.A0h() || A0n == null) {
            return null;
        }
        return A0n.A0A;
    }

    @Override // X.InterfaceC23073BaB
    public long Cxh() {
        A8P A0o;
        C8P2 c8p2 = this.A09;
        if (!c8p2.A0h() || (A0o = AbstractC81185cHp.A0o(c8p2)) == null) {
            return 0L;
        }
        return A0o.A0d;
    }

    @Override // X.InterfaceC23073BaB
    public float Cxk() {
        return this.A09.A0Z;
    }

    @Override // X.InterfaceC23073BaB
    public float Cxl() {
        C8P2 c8p2 = this.A09;
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        if (c8p2.A0d == 0 || A0o == null) {
            return 1.0f;
        }
        return A0o.A00;
    }

    @Override // X.InterfaceC23073BaB
    public long Cxz() {
        Long l = this.A17;
        return l != null ? l.longValue() : this.A09.A0d;
    }

    @Override // X.InterfaceC23073BaB
    public View CyA() {
        return this.A03;
    }

    @Override // X.InterfaceC91785fRI
    public boolean Czm() {
        HeroPlayerSetting heroPlayerSetting = this.A0Y;
        return heroPlayerSetting.gen.dav1d_enhancement_mode > 0 || heroPlayerSetting.enableDav1dServerGuidedEnhancement;
    }

    @Override // X.InterfaceC91785fRI
    public long DLN() {
        return this.A09.A0f;
    }

    @Override // X.InterfaceC23073BaB
    public A8P DNV() {
        return AbstractC81185cHp.A0o(this.A09);
    }

    @Override // X.InterfaceC23073BaB
    public int DXr() {
        return this.A09.A0O();
    }

    @Override // X.InterfaceC91785fRI
    public C84599dJj Dal(String str, boolean z) {
        C84599dJj c84599dJj = null;
        if (str == null || str.length() == 0 || !(this.A11 || this.A12)) {
            return null;
        }
        synchronized (this.A0Z) {
            if (str.equals(this.A1I)) {
                AtomicLong atomicLong = this.A0o;
                long andSet = z ? atomicLong.getAndSet(0L) : atomicLong.get();
                AtomicLong atomicLong2 = this.A0p;
                long andSet2 = z ? atomicLong2.getAndSet(0L) : atomicLong2.get();
                c84599dJj = new C84599dJj();
                c84599dJj.A00 = andSet;
                c84599dJj.A01 = andSet2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return c84599dJj;
    }

    @Override // X.InterfaceC23073BaB
    public C85107dSn DbL() {
        return this.A0C.DUo();
    }

    @Override // X.InterfaceC23073BaB
    public String DbN() {
        return this.A1G.BVQ().A1s;
    }

    @Override // X.InterfaceC23073BaB
    public String DbP() {
        C81583cOl C3c = this.A1G.C3c();
        return C3c != null ? C3c.A00 : "unknown";
    }

    @Override // X.InterfaceC23073BaB
    public int DkL() {
        C8P2 c8p2 = this.A09;
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        return (int) ((!c8p2.A0h() || A0o == null) ? 0L : A0o.A0Z);
    }

    @Override // X.InterfaceC23073BaB
    public Float Dnx() {
        A8D a8d = this.A09.A0I.A07;
        if (a8d == null) {
            return null;
        }
        return a8d.A0u;
    }

    @Override // X.InterfaceC23073BaB
    public int Dsg() {
        C8P2 c8p2 = this.A09;
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        return (int) ((!c8p2.A0h() || A0o == null) ? 0L : A0o.A0I);
    }

    @Override // X.InterfaceC23073BaB
    public int Dsh() {
        C8P2 c8p2 = this.A09;
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        return (int) ((!c8p2.A0h() || A0o == null) ? 0L : A0o.A0a);
    }

    @Override // X.InterfaceC23073BaB
    public Integer Dsr() {
        return this.A0E;
    }

    @Override // X.InterfaceC23073BaB
    public long Dsw() {
        return this.A09.A0S();
    }

    @Override // X.C8OB
    public C8FV Dt3() {
        return this.A16;
    }

    @Override // X.C8OB
    public String Dt7() {
        C199149qi c199149qi;
        A8D a8d = this.A0B;
        if (a8d == null || (c199149qi = a8d.A0B) == null) {
            return null;
        }
        return c199149qi.A0Q;
    }

    @Override // X.InterfaceC23073BaB
    public String DtX() {
        return AbstractC81184cHo.A0s(this.A1G.C3b());
    }

    @Override // X.C8OB
    public View Dtj() {
        return this.A03;
    }

    @Override // X.InterfaceC23073BaB
    public float Dyf() {
        return this.A09.A0a;
    }

    @Override // X.InterfaceC91785fRI
    public void EAv(Throwable th) {
        C8P2 c8p2 = this.A09;
        String sessionId = getSessionId();
        if (sessionId == null) {
            sessionId = "";
        }
        C8P2.A0I(c8p2, "handleExternalError throwable=%s SessionId=%s", th.getMessage(), sessionId);
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, new Object[]{th, sessionId}, 49);
    }

    @Override // X.InterfaceC23073BaB
    public boolean EOP() {
        return this.A0d.get();
    }

    @Override // X.InterfaceC23073BaB
    public boolean EOQ() {
        return this.A0e.get();
    }

    @Override // X.InterfaceC23073BaB
    public Boolean EOR() {
        return (Boolean) this.A0q.get();
    }

    @Override // X.InterfaceC91785fRI
    public boolean ETD() {
        return this.A11;
    }

    @Override // X.InterfaceC23073BaB
    public boolean ETH() {
        AtomicBoolean atomicBoolean = this.A0h;
        return atomicBoolean != null && atomicBoolean.get();
    }

    @Override // X.InterfaceC23073BaB
    public boolean EUY() {
        C199149qi c199149qi;
        A8D a8d = this.A0B;
        return (a8d == null || (c199149qi = a8d.A0B) == null || !c199149qi.A0Y) ? false : true;
    }

    @Override // X.InterfaceC91785fRI
    public boolean EXb() {
        C8P2 c8p2 = this.A09;
        return c8p2.A0D || c8p2.A0I.A0E;
    }

    @Override // X.InterfaceC23073BaB
    public boolean EXc() {
        return this.A0k.get();
    }

    @Override // X.InterfaceC23073BaB
    public boolean EXd() {
        return this.A09.A0R.get() > 0;
    }

    @Override // X.InterfaceC23073BaB
    public boolean EXf() {
        return this.A09.A0h();
    }

    @Override // X.InterfaceC23073BaB
    public boolean EXg(ViewGroup viewGroup) {
        View view = this.A03;
        return view == null || view.getParent() != viewGroup;
    }

    @Override // X.InterfaceC23073BaB
    public boolean EY6() {
        return this.A09.A0j();
    }

    @Override // X.InterfaceC23073BaB
    public boolean EYw() {
        A8P A0o = AbstractC81185cHp.A0o(this.A09);
        return A0o != null && A0o.A1M;
    }

    @Override // X.InterfaceC23073BaB
    public boolean EZG() {
        return this.A09.A0Q.get();
    }

    @Override // X.InterfaceC23073BaB
    public boolean Eaa() {
        C81617cPJ c81617cPJ;
        Surface surface;
        C81617cPJ c81617cPJ2;
        Surface surface2;
        if (this.A0Y.gen.enable_strict_surface_identity_check_in_attach_guard) {
            Surface C3b = this.A1G.C3b();
            if (C3b == null || !C3b.isValid()) {
                return false;
            }
            C8P2 c8p2 = this.A09;
            Surface surface3 = (Surface) c8p2.A0U.get();
            if ((surface3 == null || !surface3.isValid() || surface3 != C3b) && ((c81617cPJ = c8p2.A0I) == null || (surface = c81617cPJ.A06) == null || !surface.isValid() || surface != C3b)) {
                return false;
            }
        } else {
            C8P2 c8p22 = this.A09;
            Surface surface4 = (Surface) c8p22.A0U.get();
            if ((surface4 == null || !surface4.isValid()) && ((c81617cPJ2 = c8p22.A0I) == null || (surface2 = c81617cPJ2.A06) == null || !surface2.isValid())) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC23073BaB
    public boolean Eab() {
        C81617cPJ c81617cPJ;
        Surface surface;
        Surface surface2;
        if (this.A0Y.gen.enable_strict_surface_identity_check_in_attach_guard) {
            Surface C3b = this.A1G.C3b();
            if (C3b != null && C3b.isValid() && (c81617cPJ = this.A09.A0I) != null && (surface = c81617cPJ.A06) != null && surface.isValid() && surface == C3b) {
                return true;
            }
        } else {
            C81617cPJ c81617cPJ2 = this.A09.A0I;
            if (c81617cPJ2 != null && (surface2 = c81617cPJ2.A06) != null && surface2.isValid()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC23073BaB
    public boolean Ead() {
        Surface C3b = this.A1G.C3b();
        return C3b != null && C3b.isValid();
    }

    @Override // X.InterfaceC23073BaB
    public boolean Ean() {
        return this.A0f.get();
    }

    @Override // X.InterfaceC23073BaB
    public boolean Ec2() {
        View view = this.A03;
        return view != null && (view instanceof TextureView);
    }

    @Override // X.InterfaceC23073BaB
    public void EhD() {
        if (this.A0Y.enableFrameBasedLogging) {
            C8P2 c8p2 = this.A09;
            long A0Q = (int) c8p2.A0Q();
            long A0Q2 = (int) c8p2.A0Q();
            long currentTimeMillis = System.currentTimeMillis();
            long A0Q3 = (int) c8p2.A0Q();
            C81686cQQ c81686cQQ = this.A0I;
            if (c81686cQQ != null) {
                C86207dl7 c86207dl7 = new C86207dl7(A0Q, A0Q2, currentTimeMillis);
                if (c8p2.A0a > 0.0f) {
                    c86207dl7.A00 = A0Q3 * 100;
                }
                c81686cQQ.A04(c86207dl7);
            }
        }
    }

    @Override // X.InterfaceC23073BaB
    public void ElS() {
        this.A0k.set(true);
    }

    @Override // X.InterfaceC91785fRI
    public void FCQ() {
        this.A0K.post(new RunnableC90323ez8(this, this.A0n.get()));
    }

    @Override // X.InterfaceC91785fRI
    public void FCR(boolean z) {
        Handler handler;
        Runnable runnableC89891es8;
        this.A1N = z;
        AtomicInteger atomicInteger = this.A0n;
        if (z) {
            atomicInteger.incrementAndGet();
            this.A1O = false;
            handler = this.A0K;
            runnableC89891es8 = new RunnableC89890es7(this);
        } else {
            handler = this.A0K;
            runnableC89891es8 = new RunnableC89891es8(this);
        }
        handler.post(runnableC89891es8);
    }

    @Override // X.InterfaceC23073BaB
    public void Fu1(String str) {
        this.A0j.set(false);
        C7OL c7ol = this.A0Y.gen;
        boolean z = false;
        if (!c7ol.hold_audio_focus_on_pause && (!c7ol.hold_audio_focus_on_user_pause || !"user_initiated".equals(str))) {
            z = true;
        }
        A09(this, null, str, z);
    }

    @Override // X.InterfaceC23073BaB
    public void Fu4(C86562drm c86562drm, String str) {
        this.A0j.set(false);
        C7OL c7ol = this.A0Y.gen;
        boolean z = false;
        if (!c7ol.hold_audio_focus_on_pause && (!c7ol.hold_audio_focus_on_user_pause || !"user_initiated".equals(str))) {
            z = true;
        }
        A09(this, c86562drm, str, z);
    }

    @Override // X.InterfaceC23073BaB
    @Deprecated(message = "")
    public void Fu7() {
        this.A09.A0e(null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1.A08 == false) goto L6;
     */
    @Override // X.InterfaceC23073BaB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fun() {
        C20369A0i c20369A0i = this.A0Q;
        boolean z = c20369A0i.A01;
        c20369A0i.A08 = false;
        if (z && this.A01 < 0) {
            this.A01 = SystemClock.elapsedRealtime();
        }
        this.A0j.set(false);
        this.A0i.set(false);
        AtomicReference atomicReference = this.A0z;
        if (AbstractC213519w.A01(atomicReference.get()) > 0.0f && this.A0g.get() && this.A1E != null) {
            Object obj = atomicReference.get();
            C65054Vlt.A0r(obj);
            if (A00(AbstractC213519w.A01(obj)) <= 0.0f) {
                atomicReference.set(Float.valueOf(0.0f));
                this.A09.A0g("audio_focus_acquire_failed_muted", "audio_focus", "groot_audio_focus_acquire_failed_mute", 0.0f);
            }
        }
        AtomicBoolean atomicBoolean = this.A0h;
        if (atomicBoolean != null) {
            atomicBoolean.set(true);
        }
        C8P2 c8p2 = this.A09;
        if (z) {
            C8P2.A0J(c8p2, true);
        } else {
            C8P2.A0J(c8p2, false);
        }
        this.A0f.set(true);
        if (this.A0Y.blockDRMScreenCapture) {
            this.A0K.postDelayed(new RunnableC89892es9(this), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        }
        this.A0k.set(false);
        if (!"updated".equals(DbP()) || this.A03 == null) {
            return;
        }
        String str = this.A1G.C3b() != null ? "created" : "view_attached";
        C81583cOl C3c = this.A1G.C3c();
        if (C3c != null) {
            C3c.A00 = str;
        }
    }

    @Override // X.InterfaceC23073BaB
    @Deprecated(message = "")
    public void Fuv() {
        AtomicBoolean atomicBoolean = this.A0h;
        if (atomicBoolean != null) {
            atomicBoolean.set(true);
        }
        C8P2.A0J(this.A09, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00b8, code lost:
    
        if (r1 != 1) goto L35;
     */
    @Override // X.InterfaceC91785fRI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G3c(Runnable runnable) {
        String str;
        InterfaceC91461fLM interfaceC91461fLM;
        final C8P2 c8p2 = this.A09;
        if (runnable != null) {
            c8p2.A0f(new RunnableC89895esC(runnable));
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        final AtomicInteger A0w = AbstractC71803Yog.A0w(-1);
        InterfaceC91458fLJ interfaceC91458fLJ = new InterfaceC91458fLJ() { // from class: X.eeU
            @Override // X.InterfaceC91458fLJ
            public final void FaK(int i) {
                C8P2 c8p22 = C8P2.this;
                A0w.set(i);
                Object obj = c8p22.A0M;
                synchronized (obj) {
                    obj.notifyAll();
                }
            }
        };
        HeroClientResultReceiver heroClientResultReceiver = new HeroClientResultReceiver(null);
        heroClientResultReceiver.A00 = interfaceC91458fLJ;
        String str2 = "detached";
        Object obj = c8p2.A0M;
        synchronized (obj) {
            C8P2.A0I(c8p2, "releaseSurface", new Object[0]);
            c8p2.A0U.set(null);
            if (C8P2.A0M(c8p2.A0G.obtainMessage(7, heroClientResultReceiver), c8p2)) {
                if (c8p2.A07.skipReleaseSurfaceBlock) {
                    str = "skipped";
                } else {
                    c8p2.A0A = A0w;
                    long nanoTime = System.nanoTime() + (Math.max(0, r1.releaseSurfaceBlockTimeoutMS) * 1000000);
                    while (true) {
                        if (A0w.get() != -1 || System.nanoTime() >= nanoTime) {
                            break;
                        }
                        Thread currentThread = Thread.currentThread();
                        if (currentThread.isInterrupted()) {
                            str2 = "interrupted";
                            break;
                        } else {
                            try {
                                obj.wait(Math.max(1L, (nanoTime - System.nanoTime()) / 1000000));
                            } catch (InterruptedException unused) {
                                currentThread.interrupt();
                                str2 = "interrupted";
                            }
                        }
                    }
                    c8p2.A0A = null;
                    int i = A0w.get();
                    if (!str2.equals("detached")) {
                        if (str2.equals("interrupted")) {
                            str = "detached";
                        }
                        str = str2;
                    } else if (i == -1) {
                        str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                    } else {
                        if (i != 1) {
                            str = AnonymousClass000.A00(FilterIds.LUDWIG);
                        }
                        str = str2;
                    }
                }
            } else {
                str = "send_failed";
            }
        }
        long A09 = AbstractC71803Yog.A09(elapsedRealtime);
        C8P2.A0I(c8p2, "releaseSurface time: %d", AbstractC213619x.A1b(A09));
        if (str.equals("detached") || str.equals("skipped")) {
            if (str.equals("skipped")) {
                C8P2.A0I(c8p2, "releaseSurface: blocking wait skipped by config (skipReleaseSurfaceBlock)", new Object[0]);
                return;
            }
            return;
        }
        C15700sj.A0F("HeroPlayer", C5N9.A11("releaseSurface: detach unproven (", str));
        HeroPlayerSetting heroPlayerSetting = c8p2.A07;
        if (!heroPlayerSetting.reportExceptionAsMME || (interfaceC91461fLM = C200979v1.A02.A01) == null) {
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("outcome", str);
        AbstractC166108Oq.A1Q("elapsed_ms", A14, A09);
        A14.put(AnonymousClass000.A00(286), String.valueOf(heroPlayerSetting.releaseSurfaceBlockTimeoutMS));
        try {
            interfaceC91461fLM.F9G("GROOT_INFRA", "SURFACE_DETACH_UNCONFIRMED", "releaseSurface() returned without a proven renderer detach", new Exception(C0PJ.A0c("Surface detach unproven: ", str)), A14);
        } catch (RuntimeException e) {
            C15700sj.A0I("HeroPlayer", "releaseSurface: MME report failed", e);
        }
    }

    @Override // X.InterfaceC91785fRI
    public void G3e(C86209dlA c86209dlA) {
        this.A09.A0a(new C89094eeW(c86209dlA));
    }

    @Override // X.InterfaceC91785fRI
    public void G7k(Throwable th, String str) {
        C65054Vlt.A0v(str);
        InterfaceC91461fLM interfaceC91461fLM = C200979v1.A02.A01;
        if (interfaceC91461fLM != null) {
            interfaceC91461fLM.F9G("GLFrameBufferRenderer", "orphaned_surface_control", str, th, null);
        }
    }

    @Override // X.InterfaceC23073BaB, X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        String str;
        AudioDeviceInfo[] devices;
        String str2;
        C65054Vlt.A13(c9Xd);
        EnumC22335B1w enumC22335B1w = EnumC22335B1w.A10;
        C81583cOl C3c = this.A1G.C3c();
        if (C3c != null) {
            str = C3c.A03.A00();
            C65054Vlt.A0r(str);
        } else {
            str = "";
        }
        c9Xd.A03(enumC22335B1w, str);
        EnumC22335B1w enumC22335B1w2 = EnumC22335B1w.A0A;
        StringBuilder A0s = AnonymousClass001.A0s();
        if (this.A0Y.moveFlytrapIPCAudioCall && this.A02 == null) {
            this.A02 = (AudioManager) AbstractC81184cHo.A0l(this.A0J);
        }
        AudioManager audioManager = this.A02;
        if (audioManager != null && (devices = audioManager.getDevices(2)) != null) {
            for (AudioDeviceInfo audioDeviceInfo : devices) {
                int type = audioDeviceInfo.getType();
                if (type != 3) {
                    if (type == 4) {
                        str2 = "WiredHeadphone;";
                    } else if (type == 7) {
                        A0s.append("BluetoothSco;");
                    } else if (type == 8) {
                        A0s.append("BluetoothA2dp;");
                    } else if (type == 22) {
                        str2 = "UsbHeadset;";
                    } else if (type == 26) {
                        str2 = "BleHeadset;";
                    } else if (type == 27) {
                        str2 = "BleSpeaker;";
                    }
                    A0s.append(str2);
                } else {
                    A0s.append("WiredHeadset;");
                }
            }
        }
        c9Xd.A03(enumC22335B1w2, A0s.toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0277, code lost:
    
        r4 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x027f, code lost:
    
        if (r4.hasNext() == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0281, code lost:
    
        r1 = X.AnonymousClass001.A0p(r4);
        X.C65054Vlt.A17(r1, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x028e, code lost:
    
        if (r1.startsWith("dav1d_canvas") == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0290, code lost:
    
        r0 = "Canvas";
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x023e, code lost:
    
        r10 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0246, code lost:
    
        if (r10.hasNext() == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0248, code lost:
    
        r9 = X.AnonymousClass001.A0p(r10);
        X.C65054Vlt.A17(r9, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0255, code lost:
    
        if (r9.startsWith("dav1d_opengl") != false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x025d, code lost:
    
        if (r9.startsWith("glframebuffer_") != false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0265, code lost:
    
        if (r9.startsWith("glsurfaceview_") != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x026d, code lost:
    
        if (r9.startsWith("direct_surfaceview_") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x026f, code lost:
    
        r0 = "OpenGL";
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0273, code lost:
    
        if (r1 == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x023a, code lost:
    
        if (r1 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d7, code lost:
    
        if (r4 != (-2147483647)) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0154, code lost:
    
        if (r4.isEmpty() != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x015a, code lost:
    
        if (r4.isEmpty() == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x015c, code lost:
    
        r0 = "Unknown";
     */
    @Override // X.InterfaceC23073BaB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G7t(C9Xd c9Xd) {
        String str;
        String str2;
        String str3;
        C85107dSn c85107dSn;
        int i;
        int i2;
        String str4;
        c9Xd.A03(EnumC22335B1w.A0E, BCI().name());
        synchronized (this) {
            c9Xd.A03(EnumC22335B1w.A05, String.valueOf(this.A1B > 0 ? this.A1C / this.A1B : -1L));
            c9Xd.A03(EnumC22335B1w.A0n, String.valueOf(this.A1B));
        }
        View view = this.A03;
        ViewParent parent = view != null ? view.getParent() : null;
        HeroPlayerSetting heroPlayerSetting = this.A0Y;
        ViewParent viewParent = null;
        while (parent != null && (parent instanceof View)) {
            View view2 = (View) parent;
            if (view2.getVisibility() != 0) {
                viewParent = parent;
            }
            parent = view2.getParent();
        }
        String obj = viewParent != null ? viewParent.toString() : null;
        C9Xd.A01(EnumC22335B1w.A1F, c9Xd, AnonymousClass002.A10(obj));
        if (obj != null) {
            c9Xd.A07("GrootPlayer", "InvisibleParentView", obj);
        }
        c9Xd.A03(EnumC22335B1w.A1H, DbP());
        c9Xd.A03(EnumC22335B1w.A1I, this.A03 == null ? "Unknown" : Ec2() ? C5N8.A00(545) : "SurfaceView");
        C9Xd.A01(EnumC22335B1w.A1G, c9Xd, Ead());
        C8P2 c8p2 = this.A09;
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        if (A0o != null) {
            str = A0o.A1C;
            if (str != null && str.length() != 0) {
                c9Xd.A03(EnumC22335B1w.A19, str);
            }
        } else {
            str = null;
        }
        AtomicReference atomicReference = this.A0x;
        String str5 = (String) atomicReference.get();
        if (str5 != null && AbstractC27628Dw9.A1U(str5, "dav1d", true)) {
            EnumC22335B1w enumC22335B1w = EnumC22335B1w.A0N;
            String str6 = heroPlayerSetting.gen.smart_exo_thread_json_config;
            String str7 = "";
            if (str6 == null) {
                str6 = "";
            }
            if (str6.length() > 0) {
                EnumC145567Ra enumC145567Ra = EnumC145567Ra.A0D;
                A8D a8d = this.A0B;
                if (a8d != null && (str4 = a8d.A0H) != null) {
                    str7 = str4;
                }
                i = C7RX.A03(enumC145567Ra, str6, str7, false);
            }
            i = -16;
            c9Xd.A03(enumC22335B1w, String.valueOf(i));
            EnumC22335B1w enumC22335B1w2 = EnumC22335B1w.A0M;
            C145587Rc c145587Rc = C7RX.A03;
            if (c145587Rc.A01 != EnumC145567Ra.A09 || (i2 = C7RX.A04(c145587Rc)) <= 0) {
                i2 = heroPlayerSetting.dav1dThreads;
            }
            c9Xd.A03(enumC22335B1w2, String.valueOf(i2));
            EnumC22335B1w enumC22335B1w3 = EnumC22335B1w.A0L;
            C145587Rc c145587Rc2 = C7RX.A02;
            c9Xd.A03(enumC22335B1w3, String.valueOf((c145587Rc2.A01 != EnumC145567Ra.A08 || C7RX.A04(c145587Rc2) <= 0) ? heroPlayerSetting.dav1dMaxFrameDelay : 1));
        }
        EnumC22335B1w enumC22335B1w4 = EnumC22335B1w.A0P;
        String str8 = (String) atomicReference.get();
        c9Xd.A03(enumC22335B1w4, (str8 == null || str8.length() == 0 || "Unset".equals(str8)) ? "Unset" : AbstractC166098Op.A00(1123));
        EnumC22335B1w enumC22335B1w5 = EnumC22335B1w.A1V;
        if (str == null || str.length() == 0) {
            str2 = "Media3";
        } else {
            List A1C = AbstractC27628Dw9.A1C(C5N9.A10(str), new char[1], 44);
            boolean z = A1C instanceof Collection;
            if (!z || !A1C.isEmpty()) {
                Iterator it = A1C.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A17(A0p, 0);
                    if (A0p.startsWith("dav1d_vulkan")) {
                        str2 = "Vulkan";
                        break;
                    }
                }
            }
        }
        c9Xd.A03(enumC22335B1w5, str2);
        C9Xd.A01(EnumC22335B1w.A0h, c9Xd, A0o != null && A0o.A1M);
        int i3 = C7RX.A0O.get();
        C7IX c7ix = (C7IX) C7RX.A0S.get();
        c9Xd.A03(EnumC22335B1w.A1K, i3 >= 4 ? "CRITICAL" : (i3 >= 3 || c7ix == C7IX.RED) ? "HIGH" : (i3 >= 2 || c7ix == C7IX.YELLOW) ? "MEDIUM" : "LOW");
        EnumC22335B1w enumC22335B1w6 = EnumC22335B1w.A1L;
        switch (i3) {
            case 0:
                str3 = "NONE";
                break;
            case 1:
                str3 = "LIGHT";
                break;
            case 2:
                str3 = "MODERATE";
                break;
            case 3:
                str3 = "SEVERE";
                break;
            case 4:
                str3 = "CRITICAL";
                break;
            case 5:
                str3 = AbstractC27616Dvw.A00(88);
                break;
            case 6:
                str3 = AbstractC27616Dvw.A00(46);
                break;
            default:
                str3 = C0PJ.A0l(AbstractC213419v.A00(336), ")", i3);
                break;
        }
        c9Xd.A03(enumC22335B1w6, str3);
        C9Xd.A01(EnumC22335B1w.A0i, c9Xd, AbstractC51770PlM.A1Y(i3, 1));
        c9Xd.A03(EnumC22335B1w.A1J, c7ix != null ? c7ix.name() : "UNKNOWN");
        C9Xd.A01(EnumC22335B1w.A0c, c9Xd, c7ix == C7IX.YELLOW || c7ix == C7IX.RED);
        C9Xd.A01(EnumC22335B1w.A0Z, c9Xd, this.A0d.get());
        c9Xd.A07("BlackScreenDuration", "durationMs", String.valueOf(this.A00));
        C7OL c7ol = heroPlayerSetting.gen;
        if (c7ol.video_enable_jank_data_in_flytrap_snapshot && c7ol.video_enable_android_jank_data_listener) {
            try {
                c85107dSn = this.A0C.DUo();
            } catch (Exception e) {
                C15700sj.A0I("GrootPlayer", "Failed to read surface jank data", e);
                c85107dSn = null;
            }
            if (c85107dSn == null) {
                c9Xd.A07("SurfaceJankData", "status", "UNAVAILABLE");
            } else {
                c9Xd.A07("SurfaceJankData", "totalFrames", String.valueOf(c85107dSn.A04));
                c9Xd.A07("SurfaceJankData", "jankyFrames", String.valueOf(c85107dSn.A02));
                c9Xd.A07("SurfaceJankData", "composerJankFrames", String.valueOf(c85107dSn.A01));
                c9Xd.A07("SurfaceJankData", "applicationJankFrames", String.valueOf(c85107dSn.A00));
                c9Xd.A07("SurfaceJankData", "otherJankFrames", String.valueOf(c85107dSn.A03));
            }
        }
        String str9 = this.A1J;
        if (str9 == null) {
            str9 = "NONE";
        }
        c9Xd.A07("GrootPlayer", "lastError", str9);
        List list = this.A1L;
        c9Xd.A07("GrootPlayer", "lastWarnings", list.isEmpty() ? "NONE" : C3B7.A03(" | ", list));
        String str10 = this.A1H;
        if (str10 != null) {
            c9Xd.A03(EnumC22335B1w.A09, "true");
            c9Xd.A07("GrootPlayer", "audioCodecErrorVideoOnlyFallback", str10);
        }
        c9Xd.A07("GrootPlayer", "playerRecoveryAttempts", String.valueOf(this.A19.get()));
        List list2 = c9Xd.A02;
        C89097eeZ c89097eeZ = new C89097eeZ();
        c89097eeZ.A00 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c8p2.A0b(c89097eeZ);
    }

    @Override // X.InterfaceC23073BaB
    public boolean GBA() {
        C8P2 c8p2 = this.A09;
        if (!c8p2.A0h()) {
            return false;
        }
        c8p2.A0W();
        return true;
    }

    @Override // X.InterfaceC23073BaB
    public void GDm(int i, String str) {
        A02();
        this.A09.A0Y(i, false, str);
    }

    @Override // X.InterfaceC23073BaB
    public void GDn(int i, boolean z, String str) {
        C65054Vlt.A0v(str);
        A02();
        this.A09.A0Y(i, z, str);
    }

    @Override // X.InterfaceC23073BaB
    public void GDr(C22537BDe c22537BDe, String str) {
        C65054Vlt.A14(str);
        A02();
        this.A09.A0c(c22537BDe, str);
    }

    @Override // X.InterfaceC23073BaB
    public void GJM(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        C8P2 c8p2 = this.A09;
        C8P2.A0I(c8p2, "setCustomQuality: %s", str);
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, str, 13);
    }

    @Override // X.InterfaceC91785fRI
    public void GLV(int i) {
        C8P2 c8p2 = this.A09;
        C8P2.A0I(c8p2, "setGlRendererType: %d", Integer.valueOf(i));
        C8P2.A0M(c8p2.A0G.obtainMessage(59, i, 0), c8p2);
    }

    @Override // X.InterfaceC23073BaB
    public void GLX(InterfaceC91872fSi interfaceC91872fSi) {
        this.A1G = interfaceC91872fSi;
    }

    @Override // X.InterfaceC23073BaB
    public void GOO(boolean z) {
        C8P2 c8p2 = this.A09;
        C8P2.A0I(c8p2, "liveLatencyMode %d", AnonymousClass001.A1W(z ? 1 : 0));
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, Boolean.valueOf(z), 22);
    }

    @Override // X.InterfaceC23073BaB
    public void GOP(boolean z) {
        A8D a8d;
        boolean z2;
        HeroPlayerSetting heroPlayerSetting = this.A0Y;
        if (heroPlayerSetting.gen.live_latency_manager_immersive_only) {
            a8d = this.A0B;
            if (a8d != null) {
                z2 = !z;
                a8d.A0X = z2;
            }
        } else if (z && heroPlayerSetting.livePreviewHoldAllJumps && (a8d = this.A0B) != null) {
            z2 = false;
            a8d.A0X = z2;
        }
        C8P2 c8p2 = this.A09;
        C8P2.A0I(c8p2, "should use live low latency optimization %d", AnonymousClass001.A1W(z ? 1 : 0));
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, Boolean.valueOf(z), 30);
    }

    @Override // X.InterfaceC23073BaB
    public void GOS() {
        C8P2 c8p2 = this.A09;
        C8P2.A0I(c8p2, "setLoadingSuspended: %s", false);
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, false, 63);
    }

    @Override // X.InterfaceC23073BaB
    public void GOg(boolean z) {
        C8P2 c8p2 = this.A09;
        Boolean valueOf = Boolean.valueOf(z);
        C8P2.A0I(c8p2, "setLooping: %s", valueOf);
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, valueOf, 19);
    }

    @Override // X.InterfaceC23073BaB
    public void GRm(float f) {
        C8P2 c8p2 = this.A09;
        Object[] A1b = C5N9.A1b();
        if (c8p2.A0B) {
            C8P2.A0I(c8p2, "setPlaybackSpeed", A1b);
        }
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, Float.valueOf(f), 26);
        this.A1G.FTa(f);
    }

    @Override // X.InterfaceC23073BaB
    public void GRy(String str) {
        C65054Vlt.A13(str);
        this.A0F = str;
    }

    @Override // X.InterfaceC23073BaB
    public void GTD(int i) {
        if (i >= 0) {
            C8P2 c8p2 = this.A09;
            C8P2.A0I(c8p2, "setRelativePosition: relativePositionMs: %d", Integer.valueOf(i));
            C8P2.A0M(c8p2.A0G.obtainMessage(18, i, 0), c8p2);
        }
    }

    @Override // X.InterfaceC23073BaB
    public void GU5(boolean z) {
        C8P2 c8p2 = this.A09;
        Boolean valueOf = Boolean.valueOf(z);
        C8P2.A0I(c8p2, "setScrubbingModeEnabled: %s", valueOf);
        C8P2.A0M(c8p2.A0G.obtainMessage(51, valueOf), c8p2);
        c8p2.A0Q.set(z);
    }

    @Override // X.InterfaceC23073BaB
    public void GUo(C81477cN0 c81477cN0) {
        this.A1F = c81477cN0;
        this.A09.A0Z(c81477cN0);
    }

    @Override // X.InterfaceC23073BaB
    public void GV8(C86927dye c86927dye) {
        this.A0A = c86927dye;
    }

    @Override // X.InterfaceC23073BaB
    public void GVd(boolean z) {
        this.A0H = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
    
        if (r3 == null) goto L30;
     */
    @Override // X.InterfaceC91785fRI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GVe(Surface surface) {
        SurfaceView surfaceView;
        Dav1dSurfaceControlPresenterApi dav1dSurfaceControlPresenterApi;
        String str;
        String str2;
        A8D a8d;
        HeroPlayerSetting heroPlayerSetting = this.A0Y;
        if (heroPlayerSetting.gen.eager_bind_player_set_surface) {
            C8P2 c8p2 = this.A09;
            if (!c8p2.A0h() && (a8d = this.A0B) != null) {
                c8p2.A0d(a8d);
            }
        }
        Dav1dSurfaceControlPresenterApi dav1dSurfaceControlPresenterApi2 = null;
        if (heroPlayerSetting.enableDav1dSurfaceControlCompat && Build.VERSION.SDK_INT >= 29) {
            View view = this.A03;
            if ((view instanceof SurfaceView) && (surfaceView = (SurfaceView) view) != null) {
                try {
                    Dav1dSurfaceControlPresenterApi dav1dSurfaceControlPresenterApi3 = this.A05;
                    if (dav1dSurfaceControlPresenterApi3 != null) {
                        dav1dSurfaceControlPresenterApi3.release();
                    }
                    this.A05 = null;
                    A09 a09 = this.A0X;
                    C145057Oq A01 = a09 != null ? a09.A01() : null;
                    C145057Oq c145057Oq = null;
                    if (A01 != null) {
                        c145057Oq = A01;
                        dav1dSurfaceControlPresenterApi = A01.A0O.A06().Agv(surfaceView);
                    } else {
                        dav1dSurfaceControlPresenterApi = null;
                    }
                    if (c145057Oq != null) {
                        str = AnonymousClass001.A0e(c145057Oq);
                        str2 = AnonymousClass001.A0e(c145057Oq.A0O.A06());
                    } else {
                        str = null;
                        str2 = null;
                    }
                    C15700sj.A0L("GrootPlayer", "dav1d SCC enabled but presenter is null (manager=%s, factory=%s)", str, str2);
                    this.A05 = dav1dSurfaceControlPresenterApi;
                    dav1dSurfaceControlPresenterApi2 = dav1dSurfaceControlPresenterApi;
                } catch (Exception e) {
                    C15700sj.A0I("GrootPlayer", "Failed to create dav1d SCC presenter", e);
                }
            }
        }
        C8P2.A06(surface, this.A09, dav1dSurfaceControlPresenterApi2);
    }

    @Override // X.InterfaceC91785fRI
    public void GXW(int i, int i2) {
        C8P2 c8p2 = this.A09;
        Integer valueOf = Integer.valueOf(i);
        Integer valueOf2 = Integer.valueOf(i2);
        C8P2.A0I(c8p2, "setVideoOutputResolution width=%d height=%d", valueOf, valueOf2);
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, new Object[]{valueOf, valueOf2}, 43);
    }

    @Override // X.InterfaceC23073BaB
    public void GXX(A8D a8d) {
        A8H A0T;
        Object obj;
        C89099eeb A01;
        AbstractC02420Ci.A05("GrootPlayerImpl.setVideoPlaybackParams", -552705182);
        try {
            String str = a8d.A0I;
            if (str != null && str.length() != 0 && (this.A11 || this.A12)) {
                synchronized (this.A0Z) {
                    if (!str.equals(this.A1I)) {
                        this.A0o.set(0L);
                        this.A0p.set(0L);
                        this.A1I = str;
                    }
                }
            }
            A03();
            AtomicBoolean atomicBoolean = this.A0h;
            if (atomicBoolean != null) {
                atomicBoolean.set(false);
            }
            A02();
            this.A1H = null;
            this.A0d.set(false);
            this.A0e.set(false);
            this.A0q.set(null);
            this.A0B = a8d;
            InterfaceC91794fRR interfaceC91794fRR = this.A0S;
            C20369A0i c20369A0i = this.A0Q;
            this.A1D = new C81635cPb(this.A13, this, interfaceC91794fRR, this.A15, a8d.A0B.A0Q, this.A0Y.cleanUpHeartbeatMessagesIfNotPlaying);
            this.A0I = new C81686cQQ();
            if (c20369A0i.A04 && a8d.A0B.A0Q != null && (A0T = this.A09.A0T(a8d, this.A1G.ESg())) != null) {
                WeakReference weakReference = this.A1K;
                if (weakReference != null && (obj = weakReference.get()) != null && Build.VERSION.SDK_INT >= 31 && (A01 = A0T.A01()) != null && A01.A00() == obj) {
                    this.A1K = null;
                }
                this.A1G.ADI(A0T);
                C81635cPb c81635cPb = this.A1D;
                if (c81635cPb != null) {
                    C81635cPb.A00(c81635cPb, new RunnableC90327ezC(c81635cPb, A0T));
                }
            }
            this.A0W.Elo(A01(this), "groot_set_video_params");
            this.A09.A0d(a8d);
            int i = a8d.A0i;
            if (i == 1 || i == 2 || i == 3 || i == 4) {
                this.A0m.set(i);
            }
            C81673cQD c81673cQD = this.A1E;
            if (c81673cQD != null) {
                c81673cQD.A08.set(i);
            }
            C81583cOl C3c = this.A1G.C3c();
            if (C3c != null) {
                C3c.A01 = A01(this);
            }
            HashMap A14 = AnonymousClass001.A14();
            C203579zv c203579zv = a8d.A0r;
            if (c203579zv != null && c20369A0i.A00) {
                ArrayMap arrayMap = new ArrayMap();
                C81619cPL c81619cPL = c203579zv.A00;
                ArrayMap arrayMap2 = new ArrayMap();
                arrayMap2.put("perf_params_disable_eligibility_for_quick_mount", false);
                arrayMap2.put("perf_params_disable_warmup", false);
                arrayMap2.put("perf_params_is_enabled_bind_params_on_mount", Boolean.valueOf(c81619cPL.A01));
                arrayMap2.put("perf_params_prefer_quick_mount", Boolean.valueOf(c81619cPL.A02));
                arrayMap2.put("perf_params_should_bind_video_on_mount", Boolean.valueOf(c81619cPL.A03));
                arrayMap2.put("perf_params_should_calculate_total_time_spent", false);
                arrayMap2.put("perf_params_should_exclude_from_incremental_mount", Boolean.valueOf(c81619cPL.A04));
                Integer num = c81619cPL.A00;
                if (num != null) {
                    arrayMap2.put("perf_params_warmup_watermark_ms", num);
                }
                arrayMap2.put("perf_params_use_background_observers_manager", false);
                arrayMap2.put("perf_params_use_scroll_aware_bind_on_mount", false);
                arrayMap2.put("perf_params_should_bind_video_on_create_initial_state", false);
                arrayMap2.put("perf_params_should_bind_video_on_prepare", false);
                arrayMap2.put("perf_params_should_bind_video_once", false);
                arrayMap2.put("perf_params_use_scroll_aware_defer_on_unmount", false);
                arrayMap2.put("perf_params_disable_early_warmup_return", false);
                arrayMap2.put("perf_params_enable_warmup_executor_dispatch", false);
                arrayMap2.put("perf_params_enable_cancel_warmup_on_exit_range", false);
                arrayMap2.put("perf_params_enable_warmup_poll_executor_dispatch", false);
                arrayMap2.put("perf_params_enable_warmup_on_create", false);
                arrayMap2.put("perf_params_disable_warmup_on_working_range", false);
                arrayMap2.put("perf_params_enable_hunt_peck_warmup_delay", false);
                arrayMap2.put("perf_params_emit_audio_rvp_events", false);
                arrayMap2.put("perf_params_enable_playback_ui_frame_metrics", false);
                arrayMap.putAll(arrayMap2);
                C81622cPO c81622cPO = c203579zv.A01;
                ArrayMap arrayMap3 = new ArrayMap();
                arrayMap3.put("player_params_force_to_play_from_beginning", Boolean.valueOf(c81622cPO.A09));
                arrayMap3.put("player_params_is_allowed_reuse_transition_player", Boolean.valueOf(c81622cPO.A0B));
                arrayMap3.put("player_params_is_notify_on_mount_state_set", Boolean.valueOf(c81622cPO.A0C));
                arrayMap3.put("player_params_is_should_skip_seek_on_mount", Boolean.valueOf(c81622cPO.A0D));
                EnumC128896eS enumC128896eS = c81622cPO.A01;
                if (enumC128896eS != null) {
                    arrayMap3.put("player_params_original_play_reason", enumC128896eS.name());
                }
                arrayMap3.put("player_params_should_unmute_by_default", Boolean.valueOf(c81622cPO.A0F));
                arrayMap3.put("player_params_should_use_global_state_volume", Boolean.valueOf(c81622cPO.A0G));
                arrayMap3.put("player_params_should_use_inline_sound_setting_volume", false);
                arrayMap3.put("player_params_use_audio_only_component", Boolean.valueOf(c81622cPO.A0H));
                Boolean bool = c81622cPO.A03;
                if (bool != null) {
                    arrayMap3.put("player_params_use_live_low_latency", bool);
                }
                arrayMap3.put("player_params_ensure_player_volume_on", false);
                Float f = c81622cPO.A05;
                if (f != null) {
                    arrayMap3.put("player_params_volume_on_mount", f);
                }
                Integer A0r = AbstractC45133MnC.A0r();
                arrayMap3.put("player_params_feed_position", A0r);
                arrayMap3.put("player_params_negative_testing_config", StrictModeDI.empty);
                arrayMap3.put("player_params_enable_gl_surface_view", false);
                arrayMap3.put("player_params_gl_frame_buffer_renderer_mode", Integer.valueOf(c81622cPO.A00));
                arrayMap3.put("player_params_gl_frame_buffer_renderer_notify_surface_destroyed", Boolean.valueOf(c81622cPO.A0A));
                Boolean bool2 = c81622cPO.A02;
                if (bool2 != null) {
                    arrayMap3.put("player_params_enable_gl_texture_view", bool2);
                }
                Double d = c81622cPO.A04;
                if (d != null) {
                    arrayMap3.put("player_params_lanczos_min_upscale_factor", d);
                }
                arrayMap3.put("player_params_enable_media_enhancement", Boolean.valueOf(c81622cPO.A07));
                arrayMap3.put("player_params_enabled_media_enhancement_features", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c81622cPO.A06, new C92444fcJ(49)));
                arrayMap3.put("player_params_enable_preload_on_create", false);
                arrayMap3.put("player_params_enable_preload_groot", false);
                arrayMap3.put("player_params_enable_preload_on_entered_working_range", false);
                arrayMap3.put("player_params_abr_tuning_string", StrictModeDI.empty);
                arrayMap3.put("player_params_allow_play_request_update_in_reuse", false);
                arrayMap3.put("player_params_override_end_position_ms", A0r);
                arrayMap3.put("player_params_is_smooth_scrubbing_mode_enabled", Boolean.valueOf(c81622cPO.A0E));
                arrayMap3.put("player_params_enable_thumbnail_prefetch_on_create", false);
                arrayMap3.put("player_params_force_detach_before_reattach", false);
                arrayMap3.put("player_params_use_base_surface_view_controller", false);
                arrayMap3.put("player_params_use_follow_attachment_lifecycle", false);
                arrayMap3.put("player_params_enable_surface_control_pool", false);
                arrayMap3.put("player_params_force_play_from_beginning_on_reused_player", false);
                arrayMap3.put("player_params_save_surface_for_reuse_on_destroy", false);
                arrayMap3.put("player_params_enable_lazy_audio_when_device_muted", false);
                arrayMap3.put("player_params_respect_sound_toggle_in_warm_up", false);
                arrayMap3.put("player_params_keep_audio_focus_on_complete", false);
                arrayMap.putAll(arrayMap3);
                C81621cPN c81621cPN = c203579zv.A02;
                ArrayMap arrayMap4 = new ArrayMap();
                arrayMap4.put("ui_params_add_rounded_corner", Boolean.valueOf(c81621cPN.A02));
                arrayMap4.put("ui_params_display_as_circle", false);
                arrayMap4.put("ui_params_is_no_flex_grow_on_component_column", Boolean.valueOf(c81621cPN.A04));
                arrayMap4.put("ui_params_is_should_force_texture_view_match_parent", Boolean.valueOf(c81621cPN.A05));
                arrayMap4.put("ui_params_orientation", 0);
                arrayMap4.put("ui_params_rounded_corner_radius", Integer.valueOf(c81621cPN.A00));
                arrayMap4.put("ui_params_use_exact_pixel_dimensions", false);
                arrayMap4.put("ui_params_fallback_to_dimensions_from_bounds_defined", false);
                arrayMap4.put("ui_params_add_transparent_view_over_player_view", false);
                arrayMap4.put("ui_params_enable_surface_view_transparency_fix", false);
                arrayMap4.put("ui_params_enable_surface_view", Boolean.valueOf(c81621cPN.A03));
                arrayMap4.put("ui_params_force_view_z_order_on_top", false);
                arrayMap4.put("ui_params_surface_view_renderer_blocklist", c81621cPN.A01);
                arrayMap.putAll(arrayMap4);
                C203549zs c203549zs = c203579zv.A03;
                ArrayMap arrayMap5 = new ArrayMap();
                Pair pair = c203549zs.A00;
                if (pair != null) {
                    Object obj2 = pair.first;
                    C7ZH c7zh = (C7ZH) pair.second;
                    String name = c7zh.A00.name();
                    String str2 = c7zh.A02;
                    String str3 = c7zh.A01;
                    StringBuilder A0v = AnonymousClass001.A0v(obj2, "(");
                    A0v.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    AnonymousClass002.A0n(name, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str2, A0v);
                    AnonymousClass002.A0n(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str3, ")", A0v);
                    arrayMap5.put("video_params_should_mute_on_mount", A0v.toString());
                }
                Pair pair2 = c203549zs.A01;
                if (pair2 != null) {
                    Object obj3 = pair2.first;
                    String name2 = ((EnumC128896eS) pair2.second).name();
                    StringBuilder A0v2 = AnonymousClass001.A0v(obj3, "(");
                    AnonymousClass002.A0n(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, name2, ")", A0v2);
                    arrayMap5.put("video_params_should_play_on_mount", A0v2.toString());
                }
                arrayMap.putAll(arrayMap5);
                A14.putAll(arrayMap);
            }
            if (c20369A0i.A02) {
                HashMap A142 = AnonymousClass001.A14();
                A142.put("gp_isSwitchToWarmupInGroot", Boolean.valueOf(c20369A0i.A04));
                A142.put("gp_useBlackscreenDetector", Boolean.valueOf(c20369A0i.A09));
                A142.put("gp_startHeartbeatAfterVideoComplete", false);
                A142.put("gp_notifyVideoSizeChangedOnUIThread", Boolean.valueOf(c20369A0i.A05));
                A142.put("gp_resetPlayerViewOnReleasingSurface", false);
                A142.put("gp_addTransparentViewOverPlayerView", false);
                A142.put("gp_retireStalePlayerViewsOnAttach", Boolean.valueOf(c20369A0i.A06));
                A142.put("gp_retireStaleTextureViewsOnAttach", Boolean.valueOf(c20369A0i.A07));
                A142.put("gp_resetDecoderStateOnNewSource", false);
                A142.put("gp_ambientModeEnabled", false);
                A14.putAll(A142);
            }
            if (c20369A0i.A03) {
                C81670cQA BVQ = this.A1G.BVQ();
                HashMap A143 = AnonymousClass001.A14();
                A143.put("sc_releaseSurfaceAsync", Boolean.valueOf(BVQ.A1o));
                Boolean A0M = AnonymousClass001.A0M();
                A143.put("sc_allowSurfaceControlGlobalLayoutListener", A0M);
                A143.put("sc_skipGlobalLayoutDuringScroll", Boolean.valueOf(BVQ.A1b));
                A143.put("sc_asyncReleaseSurfaceOnMainThread", Boolean.valueOf(BVQ.A0b));
                A143.put("sc_releaseOldSurfaceOnSurfaceCreate", Boolean.valueOf(BVQ.A1R));
                A143.put("sc_destroySurfaceOnGrootPlayerDetach", Boolean.valueOf(BVQ.A0e));
                A143.put("sc_destroySurfaceOnGrootPlayerRelease", Boolean.valueOf(BVQ.A0f));
                A143.put("sc_enableVideoEffectsGrootSurfaceViewSupport", Boolean.valueOf(BVQ.A0u));
                A143.put("sc_tryReusingSurface", Boolean.valueOf(BVQ.A1e));
                A143.put("sc_saveForReuseOnDestroy", Boolean.valueOf(BVQ.A1Z));
                A143.put("sc_releaseSurfaceIfNotReuse", Boolean.valueOf(BVQ.A1S));
                A143.put("sc_resetSaveForReuseOnDestroy", A0M);
                A143.put("sc_persistSaveForReuseAcrossTransitions", Boolean.valueOf(BVQ.A1L));
                A143.put("sc_forceViewZOrderOnTop", false);
                A143.put("sc_safeSurfaceViewAndroidR", false);
                Integer num2 = BVQ.A0M;
                A143.put("sc_scaleType", Integer.valueOf(num2 != null ? num2.intValue() : 0));
                A143.put("sc_ignoreInvalidStateExceptionInSafeTransaction", Boolean.valueOf(BVQ.A1G));
                A143.put("sc_ignoreAllExceptionsInSafeTransaction", Boolean.valueOf(BVQ.A1F));
                A143.put("sc_reparentOnSurfaceChange", Boolean.valueOf(BVQ.A1U));
                A143.put("sc_allowPlayerReuse", Boolean.valueOf(BVQ.A0Z));
                A143.put("sc_playerReuseTTL", Long.valueOf(BVQ.A0K));
                A143.put("sc_useDummyResue", false);
                A143.put("sc_useReusePool", false);
                A143.put("sc_resetPositionAtVideoEnd", false);
                A143.put("sc_enableCropToFitOnSurfaceView", Boolean.valueOf(BVQ.A0j));
                A143.put("sc_retireStalePlayerViewsOnAttach", Boolean.valueOf(BVQ.A1X));
                A143.put("sc_retireStaleTextureViewsOnAttach", Boolean.valueOf(BVQ.A1Y));
                A143.put("sc_usePlayerViewContainerSizeInReparent", Boolean.valueOf(BVQ.A1m));
                A143.put("sc_recreateSurfaceWhenInvalid", Boolean.valueOf(BVQ.A1O));
                A143.put("sc_recreateReleasedSurfaceControl", Boolean.valueOf(BVQ.A1M));
                A143.put("sc_resetReparentMemoOnSurfaceControlReset", Boolean.valueOf(BVQ.A1V));
                A143.put("sc_enableGLSurfaceView", false);
                A143.put("sc_enableGLSurfaceViewOnUnknownRenderer", Boolean.valueOf(BVQ.A0m));
                A143.put("sc_glSurfaceViewBlocklist", BVQ.A0O);
                A143.put("sc_glSurfaceViewDisableDepthBuffer", Boolean.valueOf(BVQ.A1E));
                A143.put("sc_glSurfaceViewPixelFormat", BVQ.A0N);
                A143.put("sc_enableLanczosFilterInGLSurfaceView", Boolean.valueOf(BVQ.A0o));
                A143.put("sc_lanczosMinUpscaleFactor", Double.valueOf(BVQ.A0A));
                A143.put("sc_glFrameBufferRendererMode", Integer.valueOf(BVQ.A0G));
                A143.put("sc_creatorItmVetoed", Boolean.valueOf(BVQ.A0d));
                A143.put("sc_enableMediaEnhancement", Boolean.valueOf(BVQ.A0p));
                A143.put("sc_enabledMediaEnhancementFeatures", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", BVQ.A0P, new C92444fcJ(50)));
                A143.put("sc_glFrameBufferRendererMinApi", Integer.valueOf(BVQ.A0F));
                A143.put("sc_glFrameBufferRendererItmMinPeakNits", 333);
                A143.put("sc_itmBrightnessAdjustmentEnabled", Boolean.valueOf(BVQ.A1I));
                A143.put("sc_itmBrightnessMaxScale", Double.valueOf(BVQ.A02));
                A143.put("sc_itmD65Distance", Double.valueOf(BVQ.A03));
                A143.put("sc_itmMethodCPeakHdrNits", Double.valueOf(BVQ.A06));
                A143.put("sc_itmMaxWhiteRatio", Double.valueOf(BVQ.A05));
                A143.put("sc_itmGamutExpansion", Double.valueOf(BVQ.A04));
                A143.put("sc_itmVibrance", Double.valueOf(BVQ.A09));
                A143.put("sc_itmAdaptiveMinPeakHdrNits", Double.valueOf(BVQ.A00));
                A143.put("sc_itmAdaptiveMinWhiteRatio", Double.valueOf(BVQ.A01));
                A143.put("sc_itmTargetDisplayWhiteRatio", Double.valueOf(BVQ.A08));
                A143.put("sc_itmHeadroomBackoffEnabled", Boolean.valueOf(BVQ.A1J));
                A143.put("sc_itmMinHdrSdrRatio", Double.valueOf(BVQ.A07));
                A143.put("sc_glFrameBufferRendererMaxBuffers", Integer.valueOf(BVQ.A0C));
                A143.put("sc_glFrameBufferRendererReleaseDelayMs", Long.valueOf(BVQ.A0J));
                A143.put("sc_glFrameBufferRendererReusePool", Boolean.valueOf(BVQ.A1C));
                A143.put("sc_glFrameBufferRendererBoundedFenceWait", Boolean.valueOf(BVQ.A0z));
                A143.put("sc_glFrameBufferRendererRedrawCompletionCleanup", Boolean.valueOf(BVQ.A1A));
                A143.put("sc_glFrameBufferRendererCrashGuardEnabled", Boolean.valueOf(BVQ.A13));
                A143.put("sc_glFrameBufferRendererMaxInitCrashes", Integer.valueOf(BVQ.A0E));
                A143.put("sc_glFrameBufferRendererCrashGuardEpoch", Integer.valueOf(BVQ.A0B));
                A143.put("sc_glFrameBufferRendererSurfaceInvalidThreshold", Integer.valueOf(BVQ.A0H));
                A143.put("sc_glFrameBufferRendererCacheShaders", Boolean.valueOf(BVQ.A10));
                A143.put("sc_glFrameBufferRendererCoalesceRender", Boolean.valueOf(BVQ.A11));
                A143.put("sc_glFrameBufferRendererNativeWindowPresent", Boolean.valueOf(BVQ.A16));
                A143.put("sc_directSurfaceViewGlDetachBeforePlayerSurfaceRelease", Boolean.valueOf(BVQ.A0g));
                A143.put("sc_glFrameBufferRendererCommitOnDraw", Boolean.valueOf(BVQ.A12));
                A143.put("sc_glFrameBufferRendererReuseTransaction", Boolean.valueOf(BVQ.A1D));
                A143.put("sc_glFrameBufferRendererPrewarmPool", Boolean.valueOf(BVQ.A18));
                A143.put("sc_glFrameBufferRendererDetachForReuse", Boolean.valueOf(BVQ.A14));
                A143.put("sc_glFrameBufferRendererRecreateSurfaceOnInvalidReattach", Boolean.valueOf(BVQ.A19));
                A143.put("sc_glFrameBufferRendererAlwaysPreserveSurface", Boolean.valueOf(BVQ.A0y));
                A143.put("sc_glFrameBufferRendererMatchPlaybackThreadPriority", Boolean.valueOf(BVQ.A15));
                A143.put("sc_enableOpenGLDebugForGLSurfaceView", Boolean.valueOf(BVQ.A0q));
                A143.put("sc_enableGLSurfaceViewDirtyRenderMode", Boolean.valueOf(BVQ.A0l));
                A143.put("sc_skipReparentForSameSurfaceControls", Boolean.valueOf(BVQ.A1c));
                A143.put("sc_fixReuseStaleReparentMemo", Boolean.valueOf(BVQ.A0x));
                A143.put("sc_cropAfterSetBufferSize", false);
                A143.put("sc_useLayoutParamsForReparent", Boolean.valueOf(BVQ.A1h));
                A143.put("sc_recycleSurfaceView", Boolean.valueOf(BVQ.A1P));
                A143.put("sc_cleanGrootControlSurfaceViewListenerAggressively", Boolean.valueOf(BVQ.A0c));
                A143.put("sc_applyDesiredHdrSdrRatio", false);
                A143.put("sc_desiredHdrSdrRatio", Float.valueOf(1.5f));
                A143.put("sc_releaseListenerOnReuseTextureView", Boolean.valueOf(BVQ.A1Q));
                A143.put("sc_use_opaque_pixel_format", Boolean.valueOf(BVQ.A1k));
                A143.put("sc_lifecycle_strategy", Integer.valueOf(BVQ.A0I));
                A143.put("sc_enable_release_on_post_frame", -1L);
                A143.put("sc_enableSurfaceControlReparentOnViewAttach", Boolean.valueOf(BVQ.A0s));
                A143.put("sc_viewTreeObserverLeakFix", Boolean.valueOf(BVQ.A1n));
                A143.put("sc_use_instance_view_tree_observer", Boolean.valueOf(BVQ.A1g));
                A143.put("sc_use_per_player_view_layout_listener", Boolean.valueOf(BVQ.A1l));
                A143.put("sc_enableSurfaceViewTransparencyFix", Boolean.valueOf(BVQ.A0t));
                A143.put("sc_enablePositionCentering", false);
                A143.put("sc_enableInvalidSurfaceMmeLogging", false);
                A143.put("sc_releaseSurfaceOnReuseDestroy", Boolean.valueOf(BVQ.A1T));
                A143.put("sc_syncTextureSurfaceReleaseOnDestroy", Boolean.valueOf(BVQ.A1d));
                A143.put("sc_syncSurfaceViewReleaseOnDestroy", false);
                A143.put("sc_resetSaveForReuseOnSurfaceViewDestroy", Boolean.valueOf(BVQ.A1W));
                A143.put("sc_recreateStaleCrossWindowSurfaceViewHost", Boolean.valueOf(BVQ.A1N));
                A143.put("sc_isHdrContent", Boolean.valueOf(BVQ.A1H));
                A143.put("sc_directSurfaceViewGlInputEligible", Boolean.valueOf(BVQ.A1t));
                A143.put("sc_enableViewTag", Boolean.valueOf(BVQ.A0v));
                A143.put("sc_enableGLTextureView", Boolean.valueOf(BVQ.A0n));
                A143.put("sc_enablePlayerCallbackInBaseSurfaceView", Boolean.valueOf(BVQ.A0r));
                A143.put("sc_enableSurfaceControlPool", false);
                A143.put("sc_nullSurfaceHolderOnRelease", Boolean.valueOf(BVQ.A1K));
                A14.putAll(A143);
            }
            if (!A14.isEmpty()) {
                d24 d24Var = this.A0U;
                JSONObject A1C = AnonymousClass001.A1C();
                Iterator A17 = AnonymousClass001.A17(A14);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r2 = AnonymousClass001.A0r(A1B);
                    try {
                        A1C.put(A0r2, A1B.getValue());
                    } catch (JSONException e) {
                        C15700sj.A0I("GrootPlayer", C0PJ.A0c("Failed to serialize player config key: ", A0r2), e);
                    }
                }
                String A0u = AbstractC213519w.A0u(A1C);
                C21953AtT c21953AtT = new C21953AtT();
                c21953AtT.A07("player_config", A0u);
                d24Var.A01(c21953AtT);
            }
            AbstractC02420Ci.A00(1722084260);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1283064389);
            throw th;
        }
    }

    @Override // X.InterfaceC23073BaB
    public void GY1(float f, String str) {
        GY3(str, "unknown", "unknown", f);
    }

    @Override // X.InterfaceC23073BaB
    public void GY3(String str, String str2, String str3, float f) {
        C81673cQD c81673cQD;
        AbstractC213719y.A1I(str, str2, str3);
        if (f <= 0.0f) {
            if (this.A0g.get() && (c81673cQD = this.A1E) != null) {
                C81673cQD.A00(c81673cQD);
            }
            f = 0.0f;
        } else if (this.A0f.get() && this.A0g.get()) {
            f = A00(f);
        }
        this.A0z.set(Float.valueOf(f));
        this.A09.A0g(str, str2, str3, f);
    }

    @Override // X.InterfaceC23073BaB
    public void GY6(String str) {
        String A00 = AbstractC166098Op.A00(FilterIds.VIDEO_FILM_GRAIN);
        C65054Vlt.A14(str);
        this.A09.A0g(str, "feature_policy", A00, 0.0f);
    }

    @Override // X.InterfaceC23073BaB
    public void Gme(A8D a8d) {
        C8P2 c8p2 = this.A09;
        C8P2.A0I(c8p2, "update Play Request For Reuse ", new Object[0]);
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, a8d, 52);
    }

    @Override // X.InterfaceC23073BaB
    public boolean Gpw() {
        return this.A09.A0k();
    }

    @Override // X.InterfaceC23073BaB
    public String getSessionId() {
        A8D a8d = this.A0B;
        if (a8d != null) {
            return a8d.A0I;
        }
        return null;
    }

    @Override // X.InterfaceC23073BaB
    public boolean isPlaying() {
        return this.A09.A0i();
    }

    @Override // X.InterfaceC91785fRI
    public void onHdrFrameRendered() {
        this.A0o.incrementAndGet();
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x010d, code lost:
    
        if (r1 == X.EnumC199129qg.MOQ) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0214 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x022a  */
    @Override // X.InterfaceC23073BaB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void release() {
        C20369A0i c20369A0i;
        C81673cQD c81673cQD;
        C86505dqm c86505dqm;
        Surface A00;
        C199149qi c199149qi;
        String str;
        Surface A002;
        C199149qi c199149qi2;
        String str2;
        AtomicBoolean atomicBoolean = this.A0h;
        if (atomicBoolean != null) {
            atomicBoolean.set(false);
        }
        A02();
        this.A1H = null;
        A05(this);
        A06(this);
        Dav1dSurfaceControlPresenterApi dav1dSurfaceControlPresenterApi = this.A05;
        if (dav1dSurfaceControlPresenterApi != null) {
            dav1dSurfaceControlPresenterApi.release();
        }
        C89099eeb c89099eeb = null;
        this.A05 = null;
        C86132djn Cy5 = this.A1G.Cy5();
        Object DbK = Cy5.A01 ? this.A1G.DbK() : null;
        C89098eea c89098eea = DbK instanceof C89098eea ? (C89098eea) DbK : null;
        int i = Build.VERSION.SDK_INT;
        if (i >= 29 && (DbK instanceof C89099eeb)) {
            c89099eeb = (C89099eeb) DbK;
        }
        C81681cQL c81681cQL = this.A06;
        if (c81681cQL != null) {
            c81681cQL.A01();
        }
        if (!this.A1G.ESg()) {
            this.A0d.set(false);
            this.A0e.set(false);
            this.A0q.set(null);
        }
        C81635cPb c81635cPb = this.A1D;
        if (c81635cPb != null) {
            c81635cPb.A01("release");
            AbstractC127826bv.A02("GrootPlayerLogger", "PlayerId %d disableHeartbeat for vid %s ", Long.valueOf(c81635cPb.A01.Cxz()), c81635cPb.A04);
            c81635cPb.A05.set(true);
        }
        HeroPlayerSetting heroPlayerSetting = this.A0Y;
        if (heroPlayerSetting.cancelPrefetchOnPlayerRelease) {
            C8P2 c8p2 = this.A09;
            A8D a8d = c8p2.A0I.A07;
            if (a8d != null && (c199149qi2 = a8d.A0B) != null && (str2 = c199149qi2.A0Q) != null) {
                c8p2.A05.A00().A0Y(str2, "CANCELED_ON_PLAYER_RELEASE", true);
            }
        }
        C8P2 c8p22 = this.A09;
        if (c8p22.A0i() || this.A0f.get()) {
            AbstractC127826bv.A02("GrootPlayer", "Calling release while state is playing", new Object[0]);
            this.A0S.EjW();
        }
        InterfaceC91859fSV interfaceC91859fSV = this.A0N;
        if (interfaceC91859fSV != null) {
            interfaceC91859fSV.Gk1();
        }
        if (Cy5.A01) {
            C81617cPJ c81617cPJ = c8p22.A0I;
            A8D a8d2 = c81617cPJ.A07;
            if (a8d2 != null && (c199149qi = a8d2.A0B) != null && (str = c199149qi.A0Q) != null) {
                String A02 = C7RK.A02(a8d2, heroPlayerSetting);
                C65054Vlt.A0r(A02);
                long j = c8p22.A0d;
                C199149qi c199149qi3 = a8d2.A0B;
                String str3 = c199149qi3.A0F;
                String str4 = c199149qi3.A0G;
                String str5 = a8d2.A0H;
                boolean z = c199149qi3.A0W;
                EnumC199129qg enumC199129qg = c199149qi3.A0A;
                boolean z2 = enumC199129qg == EnumC199129qg.DASH_LIVE;
                A8H a8h = new A8H(null, c89099eeb, A02, str, str3, str4, str5, a8d2.A0y, (int) c8p22.A0Q(), j, Cy5.A00, z, z2, a8d2.A0e);
                C89098eea c89098eea2 = null;
                if (heroPlayerSetting.gen.save_surface_texture_for_reuse) {
                    c89098eea2 = c89098eea;
                }
                a8h.A00 = c89098eea2;
                a8h.A01 = A0G(c89099eeb, Cy5);
                C8P2.A0I(c8p22, "moveToWarmupPool", new Object[0]);
                AbstractC81184cHo.A1A(c8p22.A0G, c8p22, a8h, 38);
                C7OL c7ol = c8p22.A07.gen;
                if (c7ol == null || !c7ol.use_lock_free_snapl_listener) {
                    synchronized (c8p22.A0N) {
                        C81477cN0 c81477cN0 = c8p22.A0h;
                        if (c81477cN0 != null) {
                            long A0Q = c8p22.A0Q();
                            A8D a8d3 = c81617cPJ.A07;
                            c81477cN0.A0O(null, null, a8d3 != null ? a8d3.A0I : null, A0Q);
                        }
                    }
                } else {
                    C81477cN0 c81477cN02 = c8p22.A0h;
                    if (c81477cN02 != null) {
                        long A0Q2 = c8p22.A0Q();
                        A8D a8d4 = c81617cPJ.A07;
                        c81477cN02.A0O(null, null, a8d4 != null ? a8d4.A0I : null, A0Q2);
                    }
                }
                if (heroPlayerSetting.gen.release_surface_on_unhandled_park && i >= 31) {
                    this.A1K = (c89099eeb == null || (A002 = c89099eeb.A00()) == null) ? null : AbstractC213519w.A0y(A002);
                }
            } else if (heroPlayerSetting.gen.release_surface_on_unhandled_park && i >= 31) {
                if (c89099eeb != null && (A00 = c89099eeb.A00()) != null && A0G(c89099eeb, Cy5)) {
                    c8p22.A0a(new C89093eeV(A00));
                }
            }
            A0C(this, true);
            this.A0k.set(false);
            this.A0z.set(AbstractC213619x.A0K());
            if (this.A0g.get() && (c81673cQD = this.A1E) != null) {
                c81673cQD.A08.set(1);
                c86505dqm = c81673cQD.A03;
                if (c86505dqm != null) {
                    c86505dqm.A00();
                }
                C81673cQD.A00(c81673cQD);
            }
            Acn();
            if (heroPlayerSetting.gen.video_enable_android_jank_data_listener) {
                try {
                    this.A0C.stop();
                } catch (Exception e) {
                    C15700sj.A0I("GrootPlayer", "Failed to stop jank tracker", e);
                }
            }
            if (heroPlayerSetting.gen.should_clear_player_view_on_release) {
                this.A03 = null;
            }
            if (i >= 29) {
                Dav1dSurfaceControlPresenterApi dav1dSurfaceControlPresenterApi2 = this.A05;
                if (dav1dSurfaceControlPresenterApi2 != null) {
                    dav1dSurfaceControlPresenterApi2.release();
                }
                this.A05 = null;
                AbstractC81184cHo.A1A(c8p22.A0G, c8p22, null, 60);
            }
            this.A1G.FYF();
            c20369A0i = this.A0Q;
            if (!c20369A0i.A06 || c20369A0i.A07) {
                this.A1P = true;
            }
            return;
        }
        c8p22.A0V();
        A0C(this, true);
        this.A0k.set(false);
        this.A0z.set(AbstractC213619x.A0K());
        if (this.A0g.get()) {
            c81673cQD.A08.set(1);
            c86505dqm = c81673cQD.A03;
            if (c86505dqm != null) {
            }
            C81673cQD.A00(c81673cQD);
        }
        Acn();
        if (heroPlayerSetting.gen.video_enable_android_jank_data_listener) {
        }
        if (heroPlayerSetting.gen.should_clear_player_view_on_release) {
        }
        if (i >= 29) {
        }
        this.A1G.FYF();
        c20369A0i = this.A0Q;
        if (c20369A0i.A06) {
        }
        this.A1P = true;
    }

    @Override // X.InterfaceC23073BaB
    public void releaseSurface() {
        this.A03 = null;
    }

    @Override // X.InterfaceC23073BaB
    public void reset() {
        A03();
        AtomicBoolean atomicBoolean = this.A0h;
        if (atomicBoolean != null) {
            atomicBoolean.set(false);
        }
        A02();
        this.A1H = null;
        this.A0r.get();
        A05(this);
        A06(this);
        C8P2 c8p2 = this.A09;
        C8P2.A0I(c8p2, "reset", new Object[0]);
        C8P2.A0M(c8p2.A0G.obtainMessage(14), c8p2);
        if (this.A1G.ESg()) {
            return;
        }
        C81681cQL c81681cQL = this.A06;
        if (c81681cQL != null) {
            c81681cQL.A01();
        }
        this.A0d.set(false);
        this.A0e.set(false);
        this.A0q.set(null);
    }
}
