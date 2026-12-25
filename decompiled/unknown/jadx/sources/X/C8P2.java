package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LruCache;
import android.util.Pair;
import android.view.Surface;
import com.facebook.fury.context.ReqContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.client.HeroClientResultReceiver;
import com.facebook.video.heroplayer.ipc.SpatialAudioFocusParams;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

/* renamed from: X.8P2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8P2 implements Handler.Callback {
    public long A00;
    public long A01;
    public BVZ A02;
    public InterfaceC81743cRM A03;
    public C81609cPB A04;
    public A09 A05;
    public InterfaceC22945BVk A06;
    public HeroPlayerSetting A07;
    public String A08;
    public List A09;
    public AtomicInteger A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public final Handler A0G;
    public final C20551A8u A0H;
    public final C81617cPJ A0I;
    public final C81651cPr A0J;
    public final C81652cPs A0K;
    public final Object A0L;
    public final Object A0M;
    public final Object A0N;
    public final List A0O;
    public final TreeMap A0P;
    public final AtomicBoolean A0Q;
    public final AtomicInteger A0R;
    public final AtomicReference A0S;
    public final AtomicReference A0T;
    public final AtomicReference A0U;
    public final AtomicReference A0V;
    public final AtomicReference A0W;
    public final long[] A0X;
    public volatile float A0Y;
    public volatile float A0Z;
    public volatile float A0a;
    public volatile int A0b;
    public volatile long A0c;
    public volatile long A0d;
    public volatile long A0e;
    public volatile long A0f;
    public volatile long A0g;
    public volatile C81477cN0 A0h;
    public volatile String A0i;
    public volatile String A0j;
    public volatile boolean A0k;
    public volatile boolean A0l;
    public volatile boolean A0m;
    public volatile boolean A0n;
    public volatile String A0o;
    public static final AtomicLong A0r = new AtomicLong(0);
    public static final AtomicInteger A0q = new AtomicInteger();
    public static final java.util.Set A0p = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
    public static final java.util.Set A0s = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));

    /* JADX WARN: Code restructure failed: missing block: B:9:0x00e0, code lost:
    
        if (r1 == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C8P2(Handler handler, Looper looper, BVZ bvz, InterfaceC81743cRM interfaceC81743cRM, InterfaceC91811fRj interfaceC91811fRj, final C145057Oq c145057Oq, A09 a09, HeroPlayerSetting heroPlayerSetting) {
        boolean z;
        HashSet hashSet = new HashSet();
        this.A0I = new C81617cPJ(this);
        this.A0U = new AtomicReference();
        this.A0R = new AtomicInteger();
        this.A0M = new Object();
        this.A0X = new long[]{0, 0};
        this.A0Q = new AtomicBoolean(false);
        this.A0V = new AtomicReference(new A8P());
        this.A0T = new AtomicReference(A8Q.A0D);
        this.A0O = new LinkedList();
        this.A0P = new TreeMap();
        this.A08 = "";
        this.A01 = -1L;
        this.A0B = false;
        this.A0C = false;
        this.A0d = 0L;
        this.A0Z = 1.0f;
        this.A0Y = 1.0f;
        this.A0c = -1L;
        this.A00 = -1L;
        this.A0E = false;
        this.A09 = new ArrayList();
        this.A0L = new Object();
        this.A0N = new Object();
        this.A0W = new AtomicReference();
        this.A0H = new C20551A8u();
        this.A0S = new AtomicReference("");
        this.A0i = "";
        this.A0k = false;
        Object[] objArr = new Object[0];
        if (this.A0B) {
            A0I(this, "Create HeroPlayer", objArr);
        }
        this.A0G = new Handler(looper, this);
        C81651cPr c81651cPr = new C81651cPr(handler, interfaceC91811fRj, heroPlayerSetting);
        this.A0J = c81651cPr;
        C81652cPs c81652cPs = new C81652cPs(this, heroPlayerSetting, hashSet);
        this.A0K = c81652cPs;
        c81651cPr.A00.add(c81652cPs);
        this.A0D = false;
        this.A03 = interfaceC81743cRM;
        if (a09 != null) {
            this.A05 = a09;
            this.A07 = heroPlayerSetting;
            this.A0B |= heroPlayerSetting.enableDebugLogs;
            boolean z2 = this.A0C;
            C7OL c7ol = heroPlayerSetting.gen;
            if (c7ol != null) {
                boolean z3 = c7ol.enable_stacktrace_logging;
                z = true;
            }
            z = false;
            this.A0C = z2 | z;
            this.A06 = new C81628cPU(this);
            A0p.add(this);
            this.A04 = new C81609cPB(25, heroPlayerSetting.enablePlayerActionStateLoggingInFlytrap);
            this.A02 = bvz;
            return;
        }
        boolean z4 = false;
        this.A05 = new A09(new InterfaceC22830BQl() { // from class: X.eeo
            @Override // X.InterfaceC22830BQl
            public final C145057Oq B0P() {
                C145057Oq c145057Oq2 = C145057Oq.this;
                AtomicLong atomicLong = C8P2.A0r;
                return c145057Oq2;
            }
        }, false);
        this.A07 = heroPlayerSetting;
        this.A0B |= heroPlayerSetting.enableDebugLogs;
        boolean z5 = this.A0C;
        C7OL c7ol2 = heroPlayerSetting.gen;
        if (c7ol2 != null && c7ol2.enable_stacktrace_logging) {
            z4 = true;
        }
        this.A0C = z5 | z4;
        this.A06 = new C81628cPU(this);
        A0p.add(this);
        this.A04 = new C81609cPB(25, heroPlayerSetting.enablePlayerActionStateLoggingInFlytrap);
        this.A02 = bvz;
        this.A0I.A08 = c145057Oq;
    }

    public static int A00() {
        Iterator it = AnonymousClass001.A13(A0p).iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((C8P2) it.next()).A0i()) {
                i++;
            }
        }
        return i;
    }

    private long A01() {
        A8P a8p;
        if (this.A0d == 0 || (a8p = (A8P) this.A0V.get()) == null) {
            return 0L;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!a8p.A1L || a8p.A1I) {
            return 0L;
        }
        return elapsedRealtime - a8p.A0Y;
    }

    public static C81477cN0 A02(C8P2 c8p2, String str, boolean z) {
        AtomicReference atomicReference = c8p2.A0W;
        C22535BCy c22535BCy = (C22535BCy) atomicReference.get();
        C22535BCy c22535BCy2 = null;
        if (c22535BCy != null) {
            String str2 = c22535BCy.A01;
            if (str2.equals(str)) {
                if (z && !c22535BCy.A03) {
                    if (!c22535BCy.A02) {
                        C81477cN0 c81477cN0 = c22535BCy.A00;
                        c22535BCy2 = new C22535BCy();
                        c22535BCy2.A01 = str2;
                        c22535BCy2.A00 = c81477cN0;
                        c22535BCy2.A02 = false;
                        c22535BCy2.A03 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    AnonymousClass316.A00(atomicReference, c22535BCy, c22535BCy2);
                }
                return c22535BCy.A00;
            }
        }
        return null;
    }

    public static C86927dye A03(C8P2 c8p2) {
        long j;
        int i;
        int i2;
        int i3;
        long j2;
        long j3;
        int i4;
        int i5;
        long j4;
        List<B53> list = c8p2.A0O;
        synchronized (list) {
            j = 0;
            i = 0;
            i2 = 0;
            i3 = 0;
            j2 = 0;
            j3 = 0;
            i4 = 0;
            i5 = 0;
            for (B53 b53 : list) {
                long j5 = b53.A00;
                long j6 = b53.A01;
                if (j5 <= j6 || j6 <= 0 || j5 <= 0) {
                    A0H(c8p2, "stallStartMs = %d, stallEndMs = %d", AnonymousClass001.A0R("Start stall time is greater or equal to end stall time"), Long.valueOf(j6), Long.valueOf(j5));
                } else {
                    long j7 = j5 - j6;
                    j += j7;
                    i++;
                    boolean z = b53.A02;
                    if (z) {
                        i4++;
                        j3 += j7;
                    }
                    A8D a8d = c8p2.A0I.A07;
                    if (a8d != null && a8d.A0B != null && a8d.A02() && AbstractC127826bv.A05(c8p2.A0P, c8p2.A07.staleManifestThreshold, j6, j5)) {
                        i3++;
                        j2 += j7;
                    }
                    if (j7 > 200) {
                        i2++;
                    }
                    if (z && j7 > c8p2.A07.audioStallCountThresholdMs) {
                        i5++;
                    }
                }
            }
            j4 = c8p2.A00;
            list.clear();
            c8p2.A0P.clear();
            c8p2.A00 = -1L;
        }
        return new C86927dye(i, i2, i3, i4, i5, j, j4, j2, j3);
    }

    public static C8P3 A04(C81617cPJ c81617cPJ, C8P2 c8p2) {
        C145057Oq A01 = C81617cPJ.A01(c81617cPJ);
        return A01.A0m.A01(c8p2.A0d);
    }

    public static C8P3 A05(C145057Oq c145057Oq, String str, Object[] objArr, long j) {
        C7RW.A02(str, objArr);
        return c145057Oq.A0m.A01(j);
    }

    public static void A06(Surface surface, C8P2 c8p2, Object obj) {
        boolean z;
        Object[] objArr = {Integer.valueOf(surface == null ? 0 : surface.hashCode())};
        if (c8p2.A0B) {
            A0I(c8p2, "setSurface %x", objArr);
        }
        C7OL c7ol = c8p2.A07.gen;
        if (c7ol == null || !c7ol.count_queued_surface_in_attach_guard) {
            z = false;
        } else {
            z = true;
            c8p2.A0U.set(surface);
        }
        if (!A0M(c8p2.A0G.obtainMessage(6, new Object[]{surface, -1, -1, obj}), c8p2) && z) {
            AnonymousClass316.A00(c8p2.A0U, surface, null);
        }
        A0s.add(surface);
    }

    private /* synthetic */ void A07(C81477cN0 c81477cN0, EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str, String str2) {
        A8P a8p = (A8P) this.A0V.get();
        c81477cN0.A0N(new e79(enumC81968cV6, enumC81890cTn, str, ""), (A8Q) this.A0T.get(), a8p, str2);
    }

    private /* synthetic */ void A08(C81477cN0 c81477cN0, C86562drm c86562drm, String str) {
        long A0Q = A0Q();
        A8D a8d = this.A0I.A07;
        String str2 = a8d != null ? a8d.A0I : null;
        if (c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        c81477cN0.A0O(c86562drm, str, str2, A0Q);
    }

    public static void A09(C8P2 c8p2) {
        if (A0N(c8p2)) {
            String str = c8p2.A0o;
            if (str == null) {
                A8D a8d = c8p2.A0I.A07;
                str = a8d != null ? a8d.A0I : null;
            }
            C81477cN0 c81477cN0 = c8p2.A0h;
            if (str == null || c81477cN0 == null) {
                return;
            }
            c8p2.A0W.set(new C22535BCy(c81477cN0, str, false));
        }
    }

    public static void A0A(C8P2 c8p2) {
        C81477cN0 c81477cN0;
        if (c8p2.A07.loggerSDKConfig.mEnableMoveRequestCloseToFbLegacy && (c81477cN0 = c8p2.A0h) != null) {
            A8P a8p = (A8P) c8p2.A0V.get();
            C7OH c7oh = c81477cN0.A0I;
            if (!c7oh.mEnableMoveRequestedPlayingCallback || c7oh.mEnableMoveRequestCloseToFbLegacy) {
                C81477cN0.A0H(c81477cN0, a8p);
            }
        }
        c8p2.A0J.Fp9((A8P) c8p2.A0V.get());
    }

    public static void A0B(C8P2 c8p2, EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str) {
        A0I(c8p2, "onWarn", C5N9.A1b());
        c8p2.A0J.Fqe(new e79(enumC81968cV6, enumC81890cTn, str));
    }

    public static void A0C(C8P2 c8p2, EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str, String str2) {
        A0I(c8p2, "onVideoIssueDetected", C5N9.A1b());
        if (c8p2.A07.gen.enable_video_issue_detected_flytrap_logging) {
            StringBuilder A0j = AbstractC213619x.A0j(enumC81890cTn);
            A0j.append(":");
            A0j.append(enumC81968cV6);
            c8p2.A0S.set(AbstractC213719y.A0s(":", str, A0j));
        }
        C81651cPr c81651cPr = c8p2.A0J;
        e79 e79Var = new e79(enumC81968cV6, enumC81890cTn, str);
        e79Var.A01 = str2;
        c81651cPr.Fot(e79Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        if (r4 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0D(C8P2 c8p2, EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str, String str2, Throwable th) {
        C81477cN0 c81477cN0;
        A0G(c8p2, str, th);
        HeroPlayerSetting heroPlayerSetting = c8p2.A07;
        C86927dye A03 = heroPlayerSetting.logStallOnPauseOnError ? A03(c8p2) : null;
        if (!A0N(c8p2) || (c81477cN0 = A02(c8p2, str2, true)) == null) {
            C7OL c7ol = heroPlayerSetting.gen;
            if (c7ol == null || !c7ol.use_lock_free_snapl_listener) {
                synchronized (c8p2.A0N) {
                    C81477cN0 c81477cN02 = c8p2.A0h;
                    if (c81477cN02 != null) {
                        c8p2.A07(c81477cN02, enumC81968cV6, enumC81890cTn, str, str2);
                    }
                }
            } else {
                c81477cN0 = c8p2.A0h;
            }
            c8p2.A0J.FTM(A03, new e79(enumC81968cV6, enumC81890cTn, str, ""), (A8Q) c8p2.A0T.get(), (A8P) c8p2.A0V.get(), str2);
        }
        c8p2.A07(c81477cN0, enumC81968cV6, enumC81890cTn, str, str2);
        c8p2.A0J.FTM(A03, new e79(enumC81968cV6, enumC81890cTn, str, ""), (A8Q) c8p2.A0T.get(), (A8P) c8p2.A0V.get(), str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003a, code lost:
    
        if (r0.isValid() == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0E(C8P2 c8p2, A8P a8p, boolean z) {
        String str;
        C81617cPJ c81617cPJ = c8p2.A0I;
        C81617cPJ.A0A(c81617cPJ, a8p);
        HeroPlayerSetting heroPlayerSetting = c8p2.A07;
        if (heroPlayerSetting.broadcastBufferLoading) {
            boolean z2 = c8p2.A0E;
            boolean z3 = a8p.A1J;
            if (z2 != z3) {
                c8p2.A0E = z3;
                c8p2.A0J.FHU(z3);
            }
        }
        long j = a8p.A0V;
        if (j > 0 && a8p.A0W >= j) {
            c8p2.A0L(a8p, z);
        }
        boolean z4 = c8p2.A0F;
        boolean z5 = a8p.A1O;
        if (z4 != z5) {
            c8p2.A0F = z5;
            Surface surface = c81617cPJ.A0F;
            boolean z6 = surface != null;
            A0I(c8p2, "onVisualPlayStateChanged", new Object[0]);
            c8p2.A0J.FqL(z5, z6);
        }
        long j2 = a8p.A0E;
        long j3 = a8p.A08;
        C7OL c7ol = heroPlayerSetting.gen;
        if (j2 <= c7ol.very_large_frame_drop_video_issue_threshold || j3 <= c7ol.large_frame_drop_video_issue_threshold || (str = c8p2.A0i) == null || str.isEmpty()) {
            return;
        }
        String A10 = C5N9.A10(str);
        if (A10.startsWith("arc.")) {
            return;
        }
        if ((A10.startsWith("omx.google.") || A10.startsWith("omx.ffmpeg.") || ((A10.startsWith("omx.sec.") && A10.contains(".sw.")) || A10.equals(C5N8.A00(1739)) || A10.startsWith("c2.android.") || A10.startsWith("c2.google.") || !(A10.startsWith("omx.") || A10.startsWith("c2.")))) && !c8p2.A0k) {
            c8p2.A0k = true;
            A0C(c8p2, EnumC81968cV6.A0i, EnumC81890cTn.A0I, C0PJ.A0c("large frame drops during playing with ", c8p2.A0i), null);
        }
    }

    public static void A0F(C8P2 c8p2, String str) {
        A0I(c8p2, str, new Object[0]);
    }

    public static void A0G(C8P2 c8p2, String str, Throwable th) {
        A0H(c8p2, str, th, new Object[0]);
    }

    public static void A0H(C8P2 c8p2, String str, Throwable th, Object... objArr) {
        if (c8p2.A0B) {
            StringBuilder A0s2 = AnonymousClass001.A0s();
            A0s2.append(c8p2.hashCode());
            A0s2.append(", playerId[");
            A0s2.append(c8p2.A0d);
            A0s2.append("]: ");
            A0s2.append(str);
            A0s2.append(", message = ");
            C5N9.A1V(AnonymousClass001.A0k(th.getMessage(), A0s2), th, "HeroPlayer", objArr);
        }
    }

    public static void A0I(C8P2 c8p2, String str, Object... objArr) {
        if (c8p2.A0B) {
            StringBuilder A0s2 = AnonymousClass001.A0s();
            A0s2.append(c8p2.hashCode());
            A0s2.append(", playerId[");
            A0s2.append(c8p2.A0d);
            AbstractC127826bv.A03("HeroPlayer", AbstractC213719y.A0s("]: ", str, A0s2), objArr);
        }
    }

    public static void A0J(C8P2 c8p2, boolean z) {
        C81477cN0 c81477cN0;
        Object[] objArr = new Object[0];
        if (c8p2.A0B) {
            A0I(c8p2, "play", objArr);
        }
        c8p2.A0D = true;
        HeroPlayerSetting heroPlayerSetting = c8p2.A07;
        if (heroPlayerSetting.blockDRMPlaybackOnHDMI && heroPlayerSetting.fixDRMPlaybackOnHDMI && c8p2.A0j() && A0I.A00().A00.get()) {
            AbstractC127826bv.A02("HeroPlayer", "Pausing DRM playback because HDMI is connected.", new Object[0]);
            c8p2.A0e(null, null);
            return;
        }
        A09(c8p2);
        if (!z && !heroPlayerSetting.loggerSDKConfig.mEnableMoveRequestCloseToFbLegacy && (c81477cN0 = c8p2.A0h) != null) {
            A8P a8p = (A8P) c8p2.A0V.get();
            C7OH c7oh = c81477cN0.A0I;
            if (!c7oh.mEnableMoveRequestedPlayingCallback || c7oh.mEnableMoveRequestCloseToFbLegacy) {
                C81477cN0.A0H(c81477cN0, a8p);
            }
        }
        A0M(c8p2.A0G.obtainMessage(2, z ? 1 : 0, 0, -1L), c8p2);
    }

    public static void A0K(BT0 bt0, String str, long j) {
        bt0.AqS("HeroPlayer", str, String.valueOf(j));
    }

    private void A0L(A8P a8p, boolean z) {
        long A00 = a8p.A00();
        long j = a8p.A0V;
        long j2 = a8p.A0W;
        boolean z2 = a8p.A1H;
        this.A0c = -1L;
        long j3 = j2 - j;
        A0I(this, "onBufferingStopped, %dms", AbstractC213619x.A1b(j3));
        if (j2 > this.A07.reportStallThresholdMs + j) {
            List list = this.A0O;
            synchronized (list) {
                B53 b53 = new B53();
                b53.A01 = j;
                b53.A00 = j2;
                b53.A02 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(b53);
                if (this.A00 == -1 && j2 > j + 200) {
                    this.A00 = A00;
                }
            }
        }
        C81477cN0 c81477cN0 = this.A0h;
        if (c81477cN0 != null && c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
            C81477cN0.A0I(c81477cN0, a8p, A00, z2);
        }
        this.A0J.Fgx(a8p, A00, j3, z, !a8p.A1L, z2);
    }

    public static boolean A0M(Message message, C8P2 c8p2) {
        if (c8p2.A0C && c8p2.A0B) {
            A0I(c8p2, "what=%s trace=%s", Integer.valueOf(message.what), android.util.Log.getStackTraceString(new Exception()));
        }
        Handler handler = c8p2.A0G;
        C20534A8c.A00(message);
        return handler.sendMessage(message);
    }

    public static boolean A0N(C8P2 c8p2) {
        C7OI c7oi;
        C7OH c7oh = c8p2.A07.loggerSDKConfig;
        return (c7oh == null || (c7oi = c7oh.gen) == null || !c7oi.snapl_session_bound_terminal_events) ? false : true;
    }

    public int A0O() {
        A8D a8d = this.A0I.A07;
        if (this.A0d != 0) {
            AtomicReference atomicReference = this.A0V;
            if (atomicReference.get() != null && ((A8P) atomicReference.get()).A0D != 0) {
                return ((A8P) atomicReference.get()).A0D;
            }
        }
        if (a8d != null) {
            return a8d.A07;
        }
        return 0;
    }

    public long A0P() {
        if (!A0h()) {
            return 0L;
        }
        if (this.A0m && SystemClock.elapsedRealtime() - this.A0g <= this.A07.returnRequestedSeekTimeTimeoutMs) {
            return this.A0e;
        }
        A8P a8p = (A8P) this.A0V.get();
        return (a8p != null ? a8p.A0F : 0L) + A01();
    }

    public long A0Q() {
        A8D a8d;
        if (this.A0d == 0) {
            return 0L;
        }
        C81617cPJ c81617cPJ = this.A0I;
        if (c81617cPJ.A07 != null && this.A0m && SystemClock.elapsedRealtime() - this.A0g <= this.A07.returnRequestedSeekTimeTimeoutMs && ((a8d = c81617cPJ.A07) == null || !a8d.A02())) {
            return this.A0e;
        }
        A8P a8p = (A8P) this.A0V.get();
        return (a8p != null ? a8p.A00() : 0L) + A01();
    }

    public long A0R() {
        A8Q a8q = (A8Q) this.A0T.get();
        if (!A0h() || a8q == null) {
            return 0L;
        }
        return a8q.A08;
    }

    public long A0S() {
        A8P a8p = (A8P) this.A0V.get();
        long j = a8p != null ? a8p.A1R : -1L;
        long j2 = a8p != null ? a8p.A0c : 0L;
        if (this.A07.alwaysRespectMinTrackDuration && j2 > 0) {
            return j2;
        }
        if (j >= 0) {
            return j;
        }
        return -1L;
    }

    public A8H A0T(A8D a8d, boolean z) {
        A8H A01;
        C89098eea c89098eea;
        A0I(this, "trySwitchToWarmupPlayer", new Object[0]);
        this.A0j = null;
        this.A0b = 0;
        HeroPlayerSetting heroPlayerSetting = this.A07;
        boolean z2 = heroPlayerSetting.enableNonBlockingHeroManagerInitOnWarmup;
        A09 a09 = this.A05;
        C145057Oq A012 = z2 ? a09.A01() : a09.A00();
        if (A012 != null) {
            C7RK c7rk = A012.A0F.A04;
            synchronized (c7rk) {
                HeroPlayerSetting heroPlayerSetting2 = c7rk.A07;
                String A02 = C7RK.A02(a8d, heroPlayerSetting2);
                A01 = C7RK.A01(c7rk, A02, false);
                if (A01 != null && heroPlayerSetting2.enableReservedWarmupPriority && A01.A0J) {
                    A01.A0J = false;
                    C7RK.A07(c7rk, A02);
                    c7rk.A06.A00.A0V(A8K.IN_PLAY, A01.A06);
                }
            }
            if (A01 != null) {
                if (heroPlayerSetting.checkForCompatibleSurface && !z && (A01.A08 != null || ((c89098eea = A01.A00) != null && c89098eea.A00 != null))) {
                    return null;
                }
                A0I(this, "found warmup player", new Object[0]);
                A0M(this.A0G.obtainMessage(21, 0, 0, A01), this);
                this.A0j = a8d.A0B.A0Q;
                this.A0b = A01.A05;
                return A01;
            }
        }
        return null;
    }

    public List A0U() {
        List list;
        synchronized (this.A0L) {
            if (this.A09.isEmpty()) {
                list = null;
            } else {
                list = this.A09;
                this.A09 = AnonymousClass001.A11();
            }
        }
        return list;
    }

    public void A0V() {
        Object[] objArr = new Object[0];
        if (this.A0B) {
            A0I(this, "release", objArr);
        }
        A0M(this.A0G.obtainMessage(8, true), this);
    }

    public void A0W() {
        A0I(this, "retry video playback with stop", C5N9.A1b());
        A0M(this.A0G.obtainMessage(61), this);
    }

    public void A0X() {
        A06(null, this, null);
    }

    @Deprecated
    public void A0Y(int i, boolean z, String str) {
        A0I(this, "seekTo: seekTimeMsWithPreview: %d", AnonymousClass001.A1W(i));
        this.A0e = i;
        this.A0f = A0r.incrementAndGet();
        this.A0g = SystemClock.elapsedRealtime();
        A0M(this.A0G.obtainMessage(4, new Object[]{Long.valueOf(this.A0e), Long.valueOf(this.A0f), Long.valueOf(C5NB.A0B(z ? 1 : 0)), 0L, str}), this);
    }

    public void A0Z(C81477cN0 c81477cN0) {
        C22535BCy c22535BCy;
        synchronized (this.A0N) {
            this.A0h = c81477cN0;
        }
        if (c81477cN0 == null) {
            AtomicReference atomicReference = this.A0W;
            C22535BCy c22535BCy2 = (C22535BCy) atomicReference.get();
            if (c22535BCy2 == null || c22535BCy2.A02) {
                return;
            }
            if (c22535BCy2.A03) {
                c22535BCy = null;
            } else {
                c22535BCy = new C22535BCy(c22535BCy2.A00, c22535BCy2.A01, true);
            }
            AnonymousClass316.A00(atomicReference, c22535BCy2, c22535BCy);
        }
    }

    public void A0a(InterfaceC64384Var interfaceC64384Var) {
        A0I(this, "releaseSurfaceWithResult", new Object[0]);
        C63333UyD c63333UyD = new C63333UyD(interfaceC64384Var, 1);
        HeroClientResultReceiver heroClientResultReceiver = new HeroClientResultReceiver(null);
        heroClientResultReceiver.A00 = c63333UyD;
        this.A0U.set(null);
        if (A0M(this.A0G.obtainMessage(7, heroClientResultReceiver), this)) {
            return;
        }
        heroClientResultReceiver.send(0, Bundle.EMPTY);
    }

    public void A0b(BT0 bt0) {
        String str;
        C7QU c7qu;
        C7RL c7rl;
        Object A0l;
        A8P a8p;
        Object obj;
        A0K(bt0, "mPlayerId", this.A0d);
        long[] jArr = this.A0X;
        A0K(bt0, "mRecentTwoPlayerIds0", jArr[0]);
        A0K(bt0, "mRecentTwoPlayerIds1", jArr[1]);
        A0K(bt0, "mSeekRequestPositionMs", this.A0e);
        A0K(bt0, "mSeekRequestTimestamp", this.A0g);
        A0K(bt0, "mSeekRequestSeqNum", this.A0f);
        bt0.AqS("HeroPlayer", "mVolume", String.valueOf(this.A0a));
        bt0.AqS("HeroPlayer", "mPlaybackSpeed", String.valueOf(this.A0Z));
        bt0.AqS("HeroPlayer", "mLooping", String.valueOf(this.A0l));
        bt0.AqS("HeroPlayer", "mWarmedVideoId", this.A0j);
        bt0.AqS("HeroPlayer", "mWarmedStartPositionMs", String.valueOf(this.A0b));
        bt0.AqS("HeroPlayer", "mIsVisuallyPlaying", String.valueOf(this.A0F));
        C145057Oq A02 = C145057Oq.A02();
        if (A02 != null) {
            C145487Qs c145487Qs = A02.A0m;
            bt0.AqS("HeroPlayer", "HeroplayerPoolSize", String.valueOf(c145487Qs != null ? c145487Qs.A03.A06().size() : A02.A0R.playerPoolSize));
            if (this.A07.gen.enable_player_pool_snapshot_logging) {
                String A00 = C5N8.A00(1058);
                LinkedList linkedList = new LinkedList();
                C145487Qs c145487Qs2 = A02.A0m;
                LinkedList linkedList2 = new LinkedList();
                Iterator A1A = AnonymousClass001.A1A(c145487Qs2.A03.A06());
                while (A1A.hasNext()) {
                    linkedList2.add(new C86480dqJ((C8P3) A1A.next()));
                }
                Iterator it = linkedList2.iterator();
                while (it.hasNext()) {
                    linkedList.add(it.next().toString());
                }
                bt0.AqS("HeroPlayer", A00, C0PJ.A0c("\n", AbstractC97864tF.A00("\n", linkedList)));
            }
        }
        List<B53> list = this.A0O;
        synchronized (list) {
            A0K(bt0, "mFirstStallVideoPosition", this.A00);
            for (B53 b53 : list) {
                bt0.AqS("HeroPlayer", "Stall", C0PJ.A0Y(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, b53.A01, b53.A00));
            }
        }
        A0K(bt0, "mOnBufferingStartedTimestamp", this.A0c);
        A0K(bt0, "mBufferingElapsedTime", this.A0c > -1 ? SystemClock.elapsedRealtime() - this.A0c : -1L);
        C81617cPJ c81617cPJ = this.A0I;
        C145057Oq c145057Oq = c81617cPJ.A08;
        if (c145057Oq == null) {
            bt0.AqS("HeroPlayerInternal", "HeroServiceDisconnected", "");
        } else {
            bt0.AqS("HeroPlayerInternal", "ServiceApi", String.valueOf(c145057Oq.hashCode()));
            C7QK c7qk = c145057Oq.A0A;
            if (c7qk == null || (c7qu = c7qk.A07) == null) {
                str = "";
            } else {
                if (c7qu.A03) {
                    str = c7qu.A01.A0K();
                } else {
                    synchronized (c7qu.A02) {
                        str = c7qu.A01.A0K();
                    }
                }
                C65054Vlt.A0r(str);
            }
            bt0.AqS("HeroPlayerInternal", "LockedSpanStatus", str);
        }
        bt0.AqS("HeroPlayerInternal", "mSurface", c81617cPJ.A0F == null ? "" : String.valueOf(c81617cPJ.A0F.hashCode()));
        bt0.AqS("HeroPlayerInternal", "mSurfaceValid", c81617cPJ.A0F == null ? "false" : String.valueOf(c81617cPJ.A0F.isValid()));
        Surface surface = c81617cPJ.A06;
        bt0.AqS("HeroPlayerInternal", "mLastSentSurface", surface != null ? String.valueOf(surface.hashCode()) : "");
        Surface surface2 = c81617cPJ.A06;
        bt0.AqS("HeroPlayerInternal", "mLastSentSurfaceValid", surface2 != null ? String.valueOf(surface2.isValid()) : "false");
        bt0.AqS("HeroPlayerInternal", "mShouldPlay", String.valueOf(c81617cPJ.A0E));
        bt0.AqS("HeroPlayerInternal", "mSeekTimeMs", String.valueOf(c81617cPJ.A01));
        bt0.AqS("HeroPlayerInternal", "mRelativePositionMs", String.valueOf(c81617cPJ.A00));
        bt0.AqS("HeroPlayerInternal", "mAbsolutePositionBeforeCrash", String.valueOf(c81617cPJ.A04));
        bt0.AqS("HeroPlayerInternal", "mRelativePositionBeforeCrash", String.valueOf(c81617cPJ.A05));
        bt0.AqS("HeroPlayerInternal", "mEnsureAndRecoverServicePlayerNeeded", String.valueOf(c81617cPJ.A0C));
        String str2 = (String) c81617cPJ.A0I.A0S.get();
        if (str2 == null) {
            str2 = StrictModeDI.empty;
        }
        bt0.AqS("HeroPlayerInternal", "mLastVideoIssuesDetected", str2);
        A8D a8d = c81617cPJ.A07;
        if (a8d != null) {
            bt0.AqR(a8d);
            Object obj2 = a8d.A0B;
            if (obj2 != null) {
                bt0.AqR(obj2);
            }
        } else {
            bt0.AqS("HeroPlayerInternal", "Error", "PlayerRequestNotExist");
        }
        AtomicReference atomicReference = this.A0V;
        Object obj3 = atomicReference.get();
        if (obj3 != null) {
            bt0.AqR(obj3);
        }
        Object obj4 = this.A0T.get();
        if (obj4 != null) {
            bt0.AqR(obj4);
        }
        A8P a8p2 = (A8P) atomicReference.get();
        if (a8p2 != null) {
            C86493dqa c86493dqa = a8p2.A0h;
            if (c86493dqa != null) {
                bt0.AqS("HeroPlayer", "mLoadControlStopLoadingStateSnapShot", c86493dqa.toString());
            }
            String str3 = a8p2.A1D;
            if (str3 != null) {
                bt0.AqS("HeroPlayer", "mStallReason", str3);
            }
        }
        HeroPlayerSetting heroPlayerSetting = this.A07;
        if (heroPlayerSetting.gen.enable_exo_playback_stats && (a8p = (A8P) atomicReference.get()) != null && (obj = a8p.A0f) != null) {
            bt0.AqR(obj);
        }
        if (!heroPlayerSetting.gen.enable_exo_playback_stats_on_demand || A02 == null) {
            return;
        }
        long j = this.A0d;
        C8P3 A05 = A05(A02, "id [%d]: getExoPlaybackStats", AbstractC213619x.A1b(j), j);
        if (A05 == null || (c7rl = A05.A3f) == null || (A0l = c7rl.A0l()) == null) {
            return;
        }
        bt0.AqR(A0l);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0c(C22537BDe c22537BDe, String str) {
        int i;
        int i2 = c22537BDe.A00;
        HeroPlayerSetting heroPlayerSetting = this.A07;
        if (heroPlayerSetting.enableBufferAwareJumpSeek && c22537BDe.A02) {
            long A0Q = A0Q();
            long j = i2;
            if (j > A0Q) {
                int i3 = heroPlayerSetting.jumpSeekPosLeftoverBufferDurationMs;
                int i4 = heroPlayerSetting.jumpSeekReductionFactorPct;
                int i5 = (int) (j - A0Q);
                A8P a8p = (A8P) this.A0V.get();
                if (((!A0h() || a8p == null) ? 0L : a8p.A0J) - j < i3) {
                    i = Math.max(0, i2 - ((i5 * i4) / 100));
                    A0I(this, "seekTo: seekTimeMsWithPreview: %d, jumpSeek: %s", Integer.valueOf(i2), Boolean.valueOf(c22537BDe.A02));
                    this.A0e = i;
                    this.A0f = A0r.incrementAndGet();
                    this.A0g = SystemClock.elapsedRealtime();
                    A0M(this.A0G.obtainMessage(4, new Object[]{Long.valueOf(this.A0e), Long.valueOf(this.A0f), Long.valueOf(C5NB.A0B(c22537BDe.A03 ? 1 : 0)), Long.valueOf(c22537BDe.A01 ? 1L : 0L), str}), this);
                }
            }
        }
        i = i2;
        A0I(this, "seekTo: seekTimeMsWithPreview: %d, jumpSeek: %s", Integer.valueOf(i2), Boolean.valueOf(c22537BDe.A02));
        this.A0e = i;
        this.A0f = A0r.incrementAndGet();
        this.A0g = SystemClock.elapsedRealtime();
        A0M(this.A0G.obtainMessage(4, new Object[]{Long.valueOf(this.A0e), Long.valueOf(this.A0f), Long.valueOf(C5NB.A0B(c22537BDe.A03 ? 1 : 0)), Long.valueOf(c22537BDe.A01 ? 1L : 0L), str}), this);
    }

    public void A0d(A8D a8d) {
        int i;
        Object[] objArr = {a8d.A0B};
        boolean z = this.A0B;
        if (z) {
            A0I(this, "setVideoPlaybackParams: %s", objArr);
        }
        Pair A05 = a8d.A0B.A05();
        if (!((Boolean) A05.first).booleanValue()) {
            IllegalArgumentException A0P = AnonymousClass001.A0P("Invalid video source");
            A0D(this, EnumC81968cV6.A0h, EnumC81890cTn.A0G, C0PJ.A0c("Invalid video source: ", (String) A05.second), a8d.A0I, A0P);
            return;
        }
        Object[] objArr2 = {a8d.A0B.A0D};
        if (z) {
            A0I(this, "dash manifest: %s", objArr2);
        }
        if (A0N(this)) {
            this.A0o = a8d.A0I;
            String str = a8d.A0I;
            AtomicReference atomicReference = this.A0W;
            C22535BCy c22535BCy = (C22535BCy) atomicReference.get();
            if (c22535BCy != null && c22535BCy.A02 && !c22535BCy.A01.equals(str)) {
                AnonymousClass316.A00(atomicReference, c22535BCy, null);
            }
        }
        C7OL c7ol = this.A07.gen;
        if (c7ol == null || !c7ol.count_queued_surface_in_attach_guard) {
            i = 0;
        } else {
            i = 1;
            this.A0R.incrementAndGet();
        }
        if (A0M(this.A0G.obtainMessage(1, i, 0, a8d), this) || i == 0) {
            return;
        }
        this.A0R.decrementAndGet();
    }

    public void A0e(C86562drm c86562drm, String str) {
        Object[] objArr = new Object[0];
        if (this.A0B) {
            A0I(this, "pause", objArr);
        }
        A0M(this.A0G.obtainMessage(3, str), this);
        C7OL c7ol = this.A07.gen;
        if (c7ol == null || !c7ol.use_lock_free_snapl_listener) {
            synchronized (this.A0N) {
                C81477cN0 c81477cN0 = this.A0h;
                if (c81477cN0 != null) {
                    A08(c81477cN0, c86562drm, str);
                }
            }
        } else {
            C81477cN0 c81477cN02 = this.A0h;
            if (c81477cN02 != null) {
                A08(c81477cN02, c86562drm, str);
            }
        }
        this.A0D = false;
    }

    public void A0f(Runnable runnable) {
        C63333UyD c63333UyD = new C63333UyD(runnable, 0);
        HeroClientResultReceiver heroClientResultReceiver = new HeroClientResultReceiver(null);
        heroClientResultReceiver.A00 = c63333UyD;
        A0I(this, "releaseSurface", new Object[0]);
        this.A0U.set(null);
        A0M(this.A0G.obtainMessage(7, heroClientResultReceiver), this);
    }

    public void A0g(String str, String str2, String str3, float f) {
        Float valueOf = Float.valueOf(f);
        Object[] objArr = {valueOf, str, str2, str3};
        if (this.A0B) {
            A0I(this, "setVolume %f, trigger: %s, reason: %s, callerTag: %s", objArr);
        }
        if (this.A07.gen.enable_set_volume_dedup && f == this.A0a) {
            return;
        }
        A0M(this.A0G.obtainMessage(5, new Object[]{valueOf, str, str2, str3}), this);
    }

    public boolean A0h() {
        return this.A0d != 0;
    }

    public boolean A0i() {
        A8P a8p = (A8P) this.A0V.get();
        if (A0h() && a8p != null && a8p.A1L) {
            return (this.A07.gen.hero_player_cache_pause_state_until_done && this.A0I.A0G) ? false : true;
        }
        return false;
    }

    public boolean A0j() {
        A8D a8d;
        C199149qi c199149qi;
        C81617cPJ c81617cPJ = this.A0I;
        if (c81617cPJ == null || (a8d = c81617cPJ.A07) == null || (c199149qi = a8d.A0B) == null) {
            AbstractC127826bv.A02("HeroPlayer", "Couldn't find isProtectedContent status. Considering it as non-protected.", new Object[0]);
            return false;
        }
        String str = c199149qi.A0D;
        return str != null && str.contains("ContentProtection");
    }

    public boolean A0k() {
        A8D a8d;
        String str = this.A0j;
        return (str == null || (a8d = this.A0I.A07) == null || !str.equals(a8d.A0B.A0Q)) ? false : true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:1289|1290|(8:1294|(2:1296|(1:(1:1299)))|1300|(1:1394)(3:1306|(2:(2:1311|(1:1315))|1316)|1393)|1317|(1:1319)|1392|(2:1323|(16:(1:1391)|1335|(4:1343|(1:1345)|1346|(2:1353|(4:1355|1356|(1:1358)|1359))(1:1352))|1363|(1:1367)|1368|(1:1370)|1371|(3:1375|1376|1377)|1381|(1:(2:1383|(1:1385)(1:1389)))|1390|430|34|(1:11)|12)))|1395|(1:1397)|1410|1399|(1:1401)|1402|1403|(1:1405)|1406|1381|(0)|1390|430|34|(0)|12) */
    /* JADX WARN: Code restructure failed: missing block: B:1320:0x17f7, code lost:
    
        if (r6.A07.A03 == r8.A03) goto L1093;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1398:0x18c9, code lost:
    
        if (r8.A07 == 0) goto L1155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1408:0x18eb, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1409:0x18ec, code lost:
    
        A0G(r7, "Error occurs while ensureAndRecoverServicePlayer in prepare", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:662:0x0c96, code lost:
    
        if (r8 != 2) goto L570;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1018:0x1396 A[Catch: all -> 0x1ae1, TRY_ENTER, TryCatch #94 {all -> 0x1ae1, blocks: (B:5:0x001e, B:7:0x0028, B:14:0x002d, B:16:0x0031, B:18:0x0037, B:20:0x003f, B:25:0x0079, B:29:0x007f, B:30:0x0085, B:32:0x0087, B:33:0x02e1, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:41:0x00a9, B:44:0x00b3, B:45:0x00bb, B:47:0x00bd, B:49:0x00c5, B:50:0x00cc, B:56:0x00fd, B:58:0x0106, B:59:0x010c, B:61:0x010e, B:62:0x0baf, B:63:0x0114, B:65:0x0118, B:67:0x0120, B:70:0x0127, B:72:0x012d, B:74:0x0137, B:75:0x013d, B:77:0x0141, B:79:0x0149, B:80:0x0150, B:85:0x0197, B:102:0x019d, B:103:0x01a3, B:105:0x01a5, B:106:0x01ab, B:107:0x01ad, B:109:0x01b5, B:110:0x01bc, B:112:0x01c2, B:114:0x01c8, B:115:0x01d4, B:1427:0x07ef, B:116:0x01e1, B:117:0x01e3, B:119:0x01eb, B:120:0x01f2, B:122:0x01f8, B:123:0x0205, B:125:0x0209, B:127:0x020b, B:129:0x0213, B:132:0x0221, B:133:0x0229, B:135:0x022f, B:137:0x0232, B:139:0x023e, B:141:0x0246, B:143:0x024c, B:146:0x0262, B:147:0x0269, B:149:0x026f, B:150:0x0271, B:152:0x0279, B:155:0x0280, B:157:0x0286, B:1425:0x02b6, B:158:0x028f, B:160:0x0295, B:161:0x0297, B:163:0x029f, B:164:0x02a6, B:166:0x02ac, B:167:0x02bc, B:170:0x02c4, B:173:0x02db, B:174:0x02e6, B:176:0x02ea, B:178:0x02f0, B:180:0x02f8, B:181:0x02ff, B:193:0x0344, B:195:0x034d, B:196:0x0353, B:198:0x0355, B:199:0x035b, B:201:0x0361, B:203:0x0369, B:204:0x0370, B:216:0x03b2, B:218:0x03bb, B:219:0x03c1, B:221:0x03c3, B:222:0x03c9, B:224:0x03cf, B:225:0x03d9, B:227:0x03e1, B:228:0x03e8, B:233:0x042b, B:244:0x0647, B:245:0x064a, B:1431:0x064c, B:246:0x043e, B:248:0x0444, B:250:0x044e, B:252:0x0456, B:253:0x045d, B:265:0x04a7, B:267:0x04b0, B:268:0x04b6, B:270:0x04b8, B:271:0x04be, B:273:0x04c2, B:274:0x04cc, B:276:0x04d4, B:277:0x04db, B:1429:0x0b3e, B:278:0x04e6, B:280:0x04ea, B:282:0x04f0, B:284:0x04f8, B:285:0x04ff, B:297:0x0545, B:299:0x054e, B:300:0x0554, B:302:0x0556, B:303:0x055c, B:305:0x0562, B:307:0x056a, B:308:0x0571, B:320:0x05b3, B:322:0x05bc, B:323:0x05c2, B:325:0x05c4, B:326:0x05ca, B:328:0x05d0, B:329:0x05de, B:331:0x05e6, B:332:0x05ed, B:344:0x063b, B:347:0x0652, B:349:0x0658, B:351:0x0666, B:353:0x066e, B:354:0x0675, B:359:0x06c1, B:369:0x06cf, B:370:0x06d5, B:372:0x06d7, B:373:0x06dd, B:375:0x06e3, B:377:0x06eb, B:379:0x06f3, B:380:0x06fa, B:396:0x0761, B:398:0x076a, B:399:0x0770, B:401:0x0772, B:402:0x0778, B:404:0x077c, B:405:0x0782, B:407:0x078a, B:408:0x0791, B:420:0x07de, B:422:0x07e7, B:423:0x07ed, B:424:0x07f5, B:426:0x07f7, B:428:0x07ff, B:429:0x083d, B:430:0x197b, B:431:0x0805, B:437:0x0826, B:439:0x082e, B:440:0x0834, B:442:0x0836, B:443:0x0844, B:445:0x0848, B:447:0x084e, B:449:0x0856, B:450:0x085d, B:462:0x08a2, B:464:0x08ab, B:465:0x08b1, B:467:0x08b3, B:468:0x08b9, B:470:0x08bd, B:472:0x08c5, B:474:0x08cd, B:475:0x08d4, B:487:0x0919, B:489:0x0922, B:490:0x0928, B:492:0x092a, B:493:0x0930, B:495:0x0934, B:497:0x0947, B:501:0x0969, B:502:0x0985, B:504:0x0979, B:507:0x098b, B:508:0x0991, B:511:0x0d5e, B:512:0x0997, B:513:0x099d, B:515:0x09a1, B:518:0x09bb, B:520:0x09bf, B:521:0x09c1, B:523:0x09c3, B:527:0x09e1, B:528:0x0a15, B:533:0x0a08, B:539:0x0a23, B:540:0x0a29, B:543:0x0a2f, B:545:0x0a33, B:547:0x0a4f, B:549:0x0a53, B:551:0x0a64, B:555:0x0a82, B:556:0x0ab5, B:561:0x0aa9, B:567:0x0ac3, B:568:0x0ac9, B:572:0x0a5a, B:574:0x0a5e, B:576:0x0a62, B:577:0x0acf, B:579:0x0ad3, B:580:0x0ad9, B:582:0x0ae1, B:583:0x0ae8, B:595:0x0b2d, B:597:0x0b36, B:598:0x0b3c, B:599:0x0b43, B:601:0x0b45, B:603:0x0b4d, B:604:0x0b54, B:616:0x0b9a, B:618:0x0ba3, B:619:0x0ba9, B:621:0x0bab, B:622:0x0bb4, B:624:0x0bbe, B:625:0x0bc2, B:627:0x0bc8, B:628:0x0bd5, B:629:0x0be6, B:631:0x0bf1, B:633:0x0bf7, B:636:0x0bfe, B:638:0x0c0c, B:641:0x0c1b, B:643:0x0c1f, B:645:0x0c33, B:647:0x0c39, B:648:0x0c3d, B:649:0x0c42, B:653:0x0c65, B:666:0x0cb0, B:676:0x0cc7, B:677:0x0ccd, B:680:0x0cd3, B:682:0x0cd7, B:684:0x0cec, B:688:0x0d0a, B:689:0x0d46, B:694:0x0d39, B:700:0x0d54, B:701:0x0d5a, B:704:0x0d63, B:707:0x0d6e, B:709:0x0d89, B:711:0x0d97, B:713:0x0da0, B:715:0x0da6, B:717:0x0db6, B:719:0x0dbc, B:721:0x0dc0, B:723:0x0dc6, B:724:0x0dcb, B:726:0x0ddb, B:727:0x0ddf, B:731:0x0de5, B:734:0x0df5, B:736:0x0db1, B:737:0x0dfc, B:739:0x0e00, B:741:0x0e0a, B:743:0x0e10, B:744:0x0e17, B:748:0x0e39, B:750:0x0e4c, B:753:0x0e55, B:754:0x0e5b, B:757:0x1571, B:758:0x0e5c, B:760:0x0e62, B:762:0x0e6a, B:765:0x0e71, B:767:0x0e80, B:769:0x0e8b, B:770:0x115c, B:771:0x0e91, B:773:0x0e97, B:775:0x0ea7, B:777:0x0ead, B:784:0x0ec2, B:785:0x0ecb, B:786:0x0ec5, B:787:0x0ec8, B:788:0x0ecd, B:790:0x0ed8, B:792:0x0ee6, B:793:0x0eed, B:795:0x0ef3, B:796:0x0efb, B:798:0x0eff, B:800:0x0f03, B:802:0x0f14, B:803:0x0f17, B:804:0x0f3d, B:806:0x0f41, B:809:0x0f53, B:812:0x0f5a, B:814:0x0f68, B:816:0x0f6b, B:819:0x0f7f, B:822:0x0f88, B:824:0x0f9b, B:826:0x0fa3, B:827:0x0fa7, B:829:0x0fad, B:831:0x0fb3, B:832:0x0fd0, B:833:0x0fd3, B:834:0x0ffb, B:836:0x0fff, B:838:0x101f, B:840:0x1025, B:842:0x102d, B:843:0x1034, B:855:0x1070, B:857:0x1079, B:858:0x107f, B:860:0x1081, B:861:0x1087, B:863:0x1089, B:865:0x1091, B:866:0x1098, B:878:0x10d4, B:880:0x10dd, B:881:0x10e3, B:883:0x10e5, B:884:0x10ea, B:885:0x10f6, B:887:0x10fc, B:889:0x1104, B:890:0x110b, B:902:0x1147, B:904:0x1150, B:905:0x1156, B:907:0x1158, B:908:0x1161, B:910:0x1167, B:912:0x116a, B:914:0x1174, B:916:0x117a, B:917:0x1180, B:920:0x118f, B:922:0x1192, B:1287:0x1ae0, B:928:0x119d, B:929:0x11af, B:930:0x11ba, B:932:0x11cc, B:934:0x11d2, B:935:0x11d6, B:937:0x11e2, B:939:0x11ec, B:941:0x11f0, B:942:0x11f4, B:944:0x1200, B:945:0x1202, B:952:0x1212, B:956:0x1217, B:968:0x1238, B:970:0x123c, B:972:0x1242, B:975:0x124c, B:976:0x1252, B:977:0x127c, B:979:0x124f, B:981:0x1273, B:982:0x1282, B:984:0x1286, B:990:0x12c7, B:993:0x12f7, B:995:0x130d, B:997:0x1315, B:999:0x131f, B:1000:0x1336, B:1001:0x1322, B:1008:0x12df, B:1010:0x132a, B:1011:0x133a, B:1018:0x1396, B:1019:0x139b, B:1035:0x13a5, B:1039:0x13ac, B:1041:0x13b2, B:1043:0x13b5, B:1045:0x13cb, B:1046:0x13cd, B:1048:0x13da, B:1050:0x13de, B:1054:0x13ec, B:1056:0x13f2, B:1058:0x13f8, B:1052:0x145f, B:1061:0x145a, B:1063:0x1400, B:1065:0x1408, B:1066:0x140d, B:1068:0x142b, B:1070:0x1442, B:1071:0x144b, B:1073:0x1451, B:1075:0x1464, B:1076:0x146b, B:1078:0x1471, B:1082:0x1499, B:1084:0x14ad, B:1086:0x14b7, B:1088:0x14b9, B:1090:0x14bf, B:1092:0x14c5, B:1095:0x14dc, B:1096:0x153f, B:1099:0x153a, B:1100:0x14c9, B:1105:0x14d6, B:1106:0x14e2, B:1110:0x1507, B:1117:0x1533, B:1120:0x1563, B:1121:0x1569, B:1124:0x1492, B:1125:0x1576, B:1127:0x157c, B:1129:0x1587, B:1131:0x159d, B:1133:0x15a7, B:1135:0x15ad, B:1137:0x15b5, B:1138:0x15be, B:1140:0x15d5, B:1142:0x15e8, B:1144:0x15f2, B:1145:0x15fd, B:1146:0x1604, B:1148:0x1610, B:1150:0x1618, B:1151:0x161d, B:1152:0x165a, B:1154:0x1639, B:1157:0x1643, B:1159:0x1649, B:1161:0x1653, B:1162:0x1660, B:1164:0x1664, B:1166:0x1670, B:1168:0x167b, B:1169:0x167e, B:1216:0x1682, B:1172:0x1694, B:1174:0x169e, B:1175:0x16a1, B:1177:0x16a8, B:1179:0x16b0, B:1180:0x16b5, B:1181:0x16b8, B:1182:0x1765, B:1183:0x16d3, B:1187:0x16f6, B:1189:0x170c, B:1209:0x174d, B:1211:0x1756, B:1212:0x175c, B:1214:0x175e, B:1219:0x1687, B:1381:0x191f, B:1383:0x1923, B:1385:0x192b, B:1390:0x1933, B:1220:0x194e, B:1222:0x195c, B:1224:0x1967, B:1225:0x1974, B:1226:0x1977, B:1227:0x1980, B:1229:0x1988, B:1234:0x1a38, B:1247:0x1a46, B:1249:0x1a5e, B:1236:0x1a74, B:1240:0x1a7c, B:1242:0x1a82, B:1238:0x1a95, B:1245:0x1a8e, B:1252:0x1a6d, B:1274:0x1a9a, B:1286:0x1ada, B:1288:0x1aa0, B:1412:0x1939, B:1414:0x193d, B:1416:0x1945, B:1290:0x176b, B:1292:0x1794, B:1294:0x1798, B:1296:0x179e, B:1300:0x17b1, B:1302:0x17b9, B:1304:0x17bf, B:1306:0x17c3, B:1309:0x17ca, B:1311:0x17ce, B:1313:0x17d6, B:1317:0x17ea, B:1319:0x17f0, B:1323:0x17fe, B:1325:0x1804, B:1327:0x1808, B:1329:0x180e, B:1333:0x181d, B:1335:0x1827, B:1337:0x182b, B:1339:0x1831, B:1341:0x1837, B:1343:0x183d, B:1345:0x1841, B:1346:0x1843, B:1348:0x184b, B:1350:0x1851, B:1352:0x1857, B:1353:0x1890, B:1356:0x1896, B:1358:0x189c, B:1359:0x18a4, B:1362:0x18a8, B:1363:0x1859, B:1365:0x185f, B:1367:0x1863, B:1368:0x1867, B:1370:0x186b, B:1371:0x1883, B:1373:0x1889, B:1377:0x18ae, B:1380:0x18b3, B:1391:0x1817, B:1394:0x17e3, B:1395:0x18b9, B:1397:0x18c6, B:1399:0x18cc, B:1401:0x18d6, B:1403:0x18e7, B:1405:0x18f3, B:1406:0x1904, B:1409:0x18ec, B:1013:0x1340, B:1015:0x134f, B:1016:0x1354, B:1021:0x1368, B:1023:0x1374, B:1029:0x138d, B:1032:0x137d, B:1231:0x1996, B:1253:0x19ab, B:1256:0x19b3, B:1262:0x19cd, B:1264:0x19d9, B:1265:0x19e3, B:1273:0x1a31, B:1277:0x1ad5, B:1278:0x1ad8, B:1279:0x19ee, B:1282:0x1acd, B:1258:0x19bb, B:1260:0x19c3, B:1261:0x19c8, B:1267:0x19fa, B:1269:0x1a04, B:1271:0x1a12, B:1272:0x1a2c, B:986:0x128e, B:988:0x1296, B:989:0x129d, B:1003:0x12b5, B:1005:0x12c0), top: B:4:0x001e, inners: #3, #5, #9, #11, #13, #16, #19, #21, #23, #25, #37, #38, #44, #45, #46, #48, #53, #59, #60, #62, #71, #73, #75, #78, #82, #83, #86, #87, #90, #91, #92, #93, #95, #98, #99, #100, #102, #105, #106, #107, #108, #111 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x1ac8 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:1383:0x1923 A[Catch: all -> 0x1ae1, LOOP:1: B:1383:0x1923->B:1388:?, LOOP_START, TryCatch #94 {all -> 0x1ae1, blocks: (B:5:0x001e, B:7:0x0028, B:14:0x002d, B:16:0x0031, B:18:0x0037, B:20:0x003f, B:25:0x0079, B:29:0x007f, B:30:0x0085, B:32:0x0087, B:33:0x02e1, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:41:0x00a9, B:44:0x00b3, B:45:0x00bb, B:47:0x00bd, B:49:0x00c5, B:50:0x00cc, B:56:0x00fd, B:58:0x0106, B:59:0x010c, B:61:0x010e, B:62:0x0baf, B:63:0x0114, B:65:0x0118, B:67:0x0120, B:70:0x0127, B:72:0x012d, B:74:0x0137, B:75:0x013d, B:77:0x0141, B:79:0x0149, B:80:0x0150, B:85:0x0197, B:102:0x019d, B:103:0x01a3, B:105:0x01a5, B:106:0x01ab, B:107:0x01ad, B:109:0x01b5, B:110:0x01bc, B:112:0x01c2, B:114:0x01c8, B:115:0x01d4, B:1427:0x07ef, B:116:0x01e1, B:117:0x01e3, B:119:0x01eb, B:120:0x01f2, B:122:0x01f8, B:123:0x0205, B:125:0x0209, B:127:0x020b, B:129:0x0213, B:132:0x0221, B:133:0x0229, B:135:0x022f, B:137:0x0232, B:139:0x023e, B:141:0x0246, B:143:0x024c, B:146:0x0262, B:147:0x0269, B:149:0x026f, B:150:0x0271, B:152:0x0279, B:155:0x0280, B:157:0x0286, B:1425:0x02b6, B:158:0x028f, B:160:0x0295, B:161:0x0297, B:163:0x029f, B:164:0x02a6, B:166:0x02ac, B:167:0x02bc, B:170:0x02c4, B:173:0x02db, B:174:0x02e6, B:176:0x02ea, B:178:0x02f0, B:180:0x02f8, B:181:0x02ff, B:193:0x0344, B:195:0x034d, B:196:0x0353, B:198:0x0355, B:199:0x035b, B:201:0x0361, B:203:0x0369, B:204:0x0370, B:216:0x03b2, B:218:0x03bb, B:219:0x03c1, B:221:0x03c3, B:222:0x03c9, B:224:0x03cf, B:225:0x03d9, B:227:0x03e1, B:228:0x03e8, B:233:0x042b, B:244:0x0647, B:245:0x064a, B:1431:0x064c, B:246:0x043e, B:248:0x0444, B:250:0x044e, B:252:0x0456, B:253:0x045d, B:265:0x04a7, B:267:0x04b0, B:268:0x04b6, B:270:0x04b8, B:271:0x04be, B:273:0x04c2, B:274:0x04cc, B:276:0x04d4, B:277:0x04db, B:1429:0x0b3e, B:278:0x04e6, B:280:0x04ea, B:282:0x04f0, B:284:0x04f8, B:285:0x04ff, B:297:0x0545, B:299:0x054e, B:300:0x0554, B:302:0x0556, B:303:0x055c, B:305:0x0562, B:307:0x056a, B:308:0x0571, B:320:0x05b3, B:322:0x05bc, B:323:0x05c2, B:325:0x05c4, B:326:0x05ca, B:328:0x05d0, B:329:0x05de, B:331:0x05e6, B:332:0x05ed, B:344:0x063b, B:347:0x0652, B:349:0x0658, B:351:0x0666, B:353:0x066e, B:354:0x0675, B:359:0x06c1, B:369:0x06cf, B:370:0x06d5, B:372:0x06d7, B:373:0x06dd, B:375:0x06e3, B:377:0x06eb, B:379:0x06f3, B:380:0x06fa, B:396:0x0761, B:398:0x076a, B:399:0x0770, B:401:0x0772, B:402:0x0778, B:404:0x077c, B:405:0x0782, B:407:0x078a, B:408:0x0791, B:420:0x07de, B:422:0x07e7, B:423:0x07ed, B:424:0x07f5, B:426:0x07f7, B:428:0x07ff, B:429:0x083d, B:430:0x197b, B:431:0x0805, B:437:0x0826, B:439:0x082e, B:440:0x0834, B:442:0x0836, B:443:0x0844, B:445:0x0848, B:447:0x084e, B:449:0x0856, B:450:0x085d, B:462:0x08a2, B:464:0x08ab, B:465:0x08b1, B:467:0x08b3, B:468:0x08b9, B:470:0x08bd, B:472:0x08c5, B:474:0x08cd, B:475:0x08d4, B:487:0x0919, B:489:0x0922, B:490:0x0928, B:492:0x092a, B:493:0x0930, B:495:0x0934, B:497:0x0947, B:501:0x0969, B:502:0x0985, B:504:0x0979, B:507:0x098b, B:508:0x0991, B:511:0x0d5e, B:512:0x0997, B:513:0x099d, B:515:0x09a1, B:518:0x09bb, B:520:0x09bf, B:521:0x09c1, B:523:0x09c3, B:527:0x09e1, B:528:0x0a15, B:533:0x0a08, B:539:0x0a23, B:540:0x0a29, B:543:0x0a2f, B:545:0x0a33, B:547:0x0a4f, B:549:0x0a53, B:551:0x0a64, B:555:0x0a82, B:556:0x0ab5, B:561:0x0aa9, B:567:0x0ac3, B:568:0x0ac9, B:572:0x0a5a, B:574:0x0a5e, B:576:0x0a62, B:577:0x0acf, B:579:0x0ad3, B:580:0x0ad9, B:582:0x0ae1, B:583:0x0ae8, B:595:0x0b2d, B:597:0x0b36, B:598:0x0b3c, B:599:0x0b43, B:601:0x0b45, B:603:0x0b4d, B:604:0x0b54, B:616:0x0b9a, B:618:0x0ba3, B:619:0x0ba9, B:621:0x0bab, B:622:0x0bb4, B:624:0x0bbe, B:625:0x0bc2, B:627:0x0bc8, B:628:0x0bd5, B:629:0x0be6, B:631:0x0bf1, B:633:0x0bf7, B:636:0x0bfe, B:638:0x0c0c, B:641:0x0c1b, B:643:0x0c1f, B:645:0x0c33, B:647:0x0c39, B:648:0x0c3d, B:649:0x0c42, B:653:0x0c65, B:666:0x0cb0, B:676:0x0cc7, B:677:0x0ccd, B:680:0x0cd3, B:682:0x0cd7, B:684:0x0cec, B:688:0x0d0a, B:689:0x0d46, B:694:0x0d39, B:700:0x0d54, B:701:0x0d5a, B:704:0x0d63, B:707:0x0d6e, B:709:0x0d89, B:711:0x0d97, B:713:0x0da0, B:715:0x0da6, B:717:0x0db6, B:719:0x0dbc, B:721:0x0dc0, B:723:0x0dc6, B:724:0x0dcb, B:726:0x0ddb, B:727:0x0ddf, B:731:0x0de5, B:734:0x0df5, B:736:0x0db1, B:737:0x0dfc, B:739:0x0e00, B:741:0x0e0a, B:743:0x0e10, B:744:0x0e17, B:748:0x0e39, B:750:0x0e4c, B:753:0x0e55, B:754:0x0e5b, B:757:0x1571, B:758:0x0e5c, B:760:0x0e62, B:762:0x0e6a, B:765:0x0e71, B:767:0x0e80, B:769:0x0e8b, B:770:0x115c, B:771:0x0e91, B:773:0x0e97, B:775:0x0ea7, B:777:0x0ead, B:784:0x0ec2, B:785:0x0ecb, B:786:0x0ec5, B:787:0x0ec8, B:788:0x0ecd, B:790:0x0ed8, B:792:0x0ee6, B:793:0x0eed, B:795:0x0ef3, B:796:0x0efb, B:798:0x0eff, B:800:0x0f03, B:802:0x0f14, B:803:0x0f17, B:804:0x0f3d, B:806:0x0f41, B:809:0x0f53, B:812:0x0f5a, B:814:0x0f68, B:816:0x0f6b, B:819:0x0f7f, B:822:0x0f88, B:824:0x0f9b, B:826:0x0fa3, B:827:0x0fa7, B:829:0x0fad, B:831:0x0fb3, B:832:0x0fd0, B:833:0x0fd3, B:834:0x0ffb, B:836:0x0fff, B:838:0x101f, B:840:0x1025, B:842:0x102d, B:843:0x1034, B:855:0x1070, B:857:0x1079, B:858:0x107f, B:860:0x1081, B:861:0x1087, B:863:0x1089, B:865:0x1091, B:866:0x1098, B:878:0x10d4, B:880:0x10dd, B:881:0x10e3, B:883:0x10e5, B:884:0x10ea, B:885:0x10f6, B:887:0x10fc, B:889:0x1104, B:890:0x110b, B:902:0x1147, B:904:0x1150, B:905:0x1156, B:907:0x1158, B:908:0x1161, B:910:0x1167, B:912:0x116a, B:914:0x1174, B:916:0x117a, B:917:0x1180, B:920:0x118f, B:922:0x1192, B:1287:0x1ae0, B:928:0x119d, B:929:0x11af, B:930:0x11ba, B:932:0x11cc, B:934:0x11d2, B:935:0x11d6, B:937:0x11e2, B:939:0x11ec, B:941:0x11f0, B:942:0x11f4, B:944:0x1200, B:945:0x1202, B:952:0x1212, B:956:0x1217, B:968:0x1238, B:970:0x123c, B:972:0x1242, B:975:0x124c, B:976:0x1252, B:977:0x127c, B:979:0x124f, B:981:0x1273, B:982:0x1282, B:984:0x1286, B:990:0x12c7, B:993:0x12f7, B:995:0x130d, B:997:0x1315, B:999:0x131f, B:1000:0x1336, B:1001:0x1322, B:1008:0x12df, B:1010:0x132a, B:1011:0x133a, B:1018:0x1396, B:1019:0x139b, B:1035:0x13a5, B:1039:0x13ac, B:1041:0x13b2, B:1043:0x13b5, B:1045:0x13cb, B:1046:0x13cd, B:1048:0x13da, B:1050:0x13de, B:1054:0x13ec, B:1056:0x13f2, B:1058:0x13f8, B:1052:0x145f, B:1061:0x145a, B:1063:0x1400, B:1065:0x1408, B:1066:0x140d, B:1068:0x142b, B:1070:0x1442, B:1071:0x144b, B:1073:0x1451, B:1075:0x1464, B:1076:0x146b, B:1078:0x1471, B:1082:0x1499, B:1084:0x14ad, B:1086:0x14b7, B:1088:0x14b9, B:1090:0x14bf, B:1092:0x14c5, B:1095:0x14dc, B:1096:0x153f, B:1099:0x153a, B:1100:0x14c9, B:1105:0x14d6, B:1106:0x14e2, B:1110:0x1507, B:1117:0x1533, B:1120:0x1563, B:1121:0x1569, B:1124:0x1492, B:1125:0x1576, B:1127:0x157c, B:1129:0x1587, B:1131:0x159d, B:1133:0x15a7, B:1135:0x15ad, B:1137:0x15b5, B:1138:0x15be, B:1140:0x15d5, B:1142:0x15e8, B:1144:0x15f2, B:1145:0x15fd, B:1146:0x1604, B:1148:0x1610, B:1150:0x1618, B:1151:0x161d, B:1152:0x165a, B:1154:0x1639, B:1157:0x1643, B:1159:0x1649, B:1161:0x1653, B:1162:0x1660, B:1164:0x1664, B:1166:0x1670, B:1168:0x167b, B:1169:0x167e, B:1216:0x1682, B:1172:0x1694, B:1174:0x169e, B:1175:0x16a1, B:1177:0x16a8, B:1179:0x16b0, B:1180:0x16b5, B:1181:0x16b8, B:1182:0x1765, B:1183:0x16d3, B:1187:0x16f6, B:1189:0x170c, B:1209:0x174d, B:1211:0x1756, B:1212:0x175c, B:1214:0x175e, B:1219:0x1687, B:1381:0x191f, B:1383:0x1923, B:1385:0x192b, B:1390:0x1933, B:1220:0x194e, B:1222:0x195c, B:1224:0x1967, B:1225:0x1974, B:1226:0x1977, B:1227:0x1980, B:1229:0x1988, B:1234:0x1a38, B:1247:0x1a46, B:1249:0x1a5e, B:1236:0x1a74, B:1240:0x1a7c, B:1242:0x1a82, B:1238:0x1a95, B:1245:0x1a8e, B:1252:0x1a6d, B:1274:0x1a9a, B:1286:0x1ada, B:1288:0x1aa0, B:1412:0x1939, B:1414:0x193d, B:1416:0x1945, B:1290:0x176b, B:1292:0x1794, B:1294:0x1798, B:1296:0x179e, B:1300:0x17b1, B:1302:0x17b9, B:1304:0x17bf, B:1306:0x17c3, B:1309:0x17ca, B:1311:0x17ce, B:1313:0x17d6, B:1317:0x17ea, B:1319:0x17f0, B:1323:0x17fe, B:1325:0x1804, B:1327:0x1808, B:1329:0x180e, B:1333:0x181d, B:1335:0x1827, B:1337:0x182b, B:1339:0x1831, B:1341:0x1837, B:1343:0x183d, B:1345:0x1841, B:1346:0x1843, B:1348:0x184b, B:1350:0x1851, B:1352:0x1857, B:1353:0x1890, B:1356:0x1896, B:1358:0x189c, B:1359:0x18a4, B:1362:0x18a8, B:1363:0x1859, B:1365:0x185f, B:1367:0x1863, B:1368:0x1867, B:1370:0x186b, B:1371:0x1883, B:1373:0x1889, B:1377:0x18ae, B:1380:0x18b3, B:1391:0x1817, B:1394:0x17e3, B:1395:0x18b9, B:1397:0x18c6, B:1399:0x18cc, B:1401:0x18d6, B:1403:0x18e7, B:1405:0x18f3, B:1406:0x1904, B:1409:0x18ec, B:1013:0x1340, B:1015:0x134f, B:1016:0x1354, B:1021:0x1368, B:1023:0x1374, B:1029:0x138d, B:1032:0x137d, B:1231:0x1996, B:1253:0x19ab, B:1256:0x19b3, B:1262:0x19cd, B:1264:0x19d9, B:1265:0x19e3, B:1273:0x1a31, B:1277:0x1ad5, B:1278:0x1ad8, B:1279:0x19ee, B:1282:0x1acd, B:1258:0x19bb, B:1260:0x19c3, B:1261:0x19c8, B:1267:0x19fa, B:1269:0x1a04, B:1271:0x1a12, B:1272:0x1a2c, B:986:0x128e, B:988:0x1296, B:989:0x129d, B:1003:0x12b5, B:1005:0x12c0), top: B:4:0x001e, inners: #3, #5, #9, #11, #13, #16, #19, #21, #23, #25, #37, #38, #44, #45, #46, #48, #53, #59, #60, #62, #71, #73, #75, #78, #82, #83, #86, #87, #90, #91, #92, #93, #95, #98, #99, #100, #102, #105, #106, #107, #108, #111 }] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.cPJ, android.os.Message] */
    /* JADX WARN: Type inference failed for: r4v100 */
    /* JADX WARN: Type inference failed for: r4v101 */
    /* JADX WARN: Type inference failed for: r4v102 */
    /* JADX WARN: Type inference failed for: r4v103 */
    /* JADX WARN: Type inference failed for: r4v104 */
    /* JADX WARN: Type inference failed for: r4v91 */
    /* JADX WARN: Type inference failed for: r4v99 */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean handleMessage(Message message) {
        ReqContext A01;
        C8P2 c8p2;
        String str;
        boolean z;
        AtomicInteger atomicInteger;
        int i;
        boolean z2;
        C81609cPB c81609cPB;
        String str2;
        AtomicInteger atomicInteger2;
        int i2;
        A8D a8d;
        boolean z3;
        boolean equals;
        boolean z4;
        A8D a8d2;
        C7OL c7ol;
        int i3;
        C8P2 c8p22;
        A8D a8d3;
        C199149qi c199149qi;
        String str3;
        C8P2 c8p23;
        String str4;
        int length;
        C8P3 A04;
        C8P2 c8p24;
        C81617cPJ c81617cPJ;
        C145057Oq c145057Oq;
        boolean containsKey;
        C8P2 c8p25;
        String str5;
        C81477cN0 c81477cN0;
        A8P a8p;
        A8Q a8q;
        e79 e79Var;
        HeroPlayerSetting heroPlayerSetting;
        C8P2 c8p26;
        String str6;
        String str7;
        Object[] objArr;
        int i4;
        String str8;
        Object[] objArr2;
        A8D a8d4;
        String str9;
        Object[] objArr3;
        A8D a8d5;
        String str10;
        Object[] objArr4;
        String str11;
        Object[] objArr5;
        int i5;
        int i6;
        int i7;
        C8P2 c8p27;
        Object[] objArr6;
        String str12;
        C8P3 A042;
        Object obj;
        int i8;
        int i9;
        C81617cPJ c81617cPJ2 = message;
        Object obj2 = ((Message) c81617cPJ2).obj;
        if (obj2 instanceof C20534A8c) {
            C20534A8c c20534A8c = (C20534A8c) obj2;
            ((Message) c81617cPJ2).obj = c20534A8c.A01;
            ReqContext reqContext = c20534A8c.A00;
            A01 = C02470Co.A01(reqContext, reqContext.getTag(), reqContext.getType());
        } else {
            A01 = null;
        }
        try {
            try {
                try {
                    try {
                        try {
                        } catch (RemoteException e) {
                            e = e;
                            c8p2 = c81617cPJ2.A0I;
                            str = "Error occurs while addExoplayerListener";
                        }
                    } catch (RemoteException e2) {
                        e = e2;
                        c8p2 = 3.A0I;
                        str = "Error occurs while set enableSR ";
                    }
                } catch (RemoteException e3) {
                    e = e3;
                    c8p2 = c81617cPJ2.A0I;
                    str = "Error occurs while set video track visibilty";
                }
            } catch (RemoteException e4) {
                e = e4;
                c8p2 = c81617cPJ2.A0I;
                str = "Error occurs while selectAudioLangRole";
            }
            switch (((Message) c81617cPJ2).what) {
                case 1:
                    try {
                        C81617cPJ c81617cPJ3 = this.A0I;
                        A8D a8d6 = (A8D) ((Message) c81617cPJ2).obj;
                        C8P2 c8p28 = c81617cPJ3.A0I;
                        C199149qi c199149qi2 = a8d6.A0B;
                        A0I(c8p28, "prepareInternal, playRequest: %s, url: %s", c199149qi2.A0A.toString(), C20688AEg.A01(c199149qi2.A08, false));
                        if (!"QUEUE_PLAYER_TYPE".equals(a8d6.A0H) && (a8d = c81617cPJ3.A07) != null) {
                            if (a8d.A13 != a8d6.A13) {
                                HeroPlayerSetting heroPlayerSetting2 = c8p28.A07;
                                int i10 = (int) heroPlayerSetting2.gen.dav1d_enhancement_mode;
                                boolean z5 = heroPlayerSetting2.enableDav1dServerGuidedEnhancement;
                                if (!EnumC67152WmS.A02(i10)) {
                                    if (z5) {
                                    }
                                }
                            }
                            C199149qi c199149qi3 = a8d6.A0B;
                            EnumC199129qg enumC199129qg = c199149qi3.A0A;
                            if (enumC199129qg == EnumC199129qg.DASH_VOD && (c7ol = c8p28.A07.gen) != null && c7ol.use_video_id_for_same_request) {
                                z3 = true;
                                C199149qi c199149qi4 = a8d.A0B;
                                if (c199149qi3 != c199149qi4) {
                                    if (c199149qi4 != null && enumC199129qg == c199149qi4.A0A) {
                                        String str13 = c199149qi3.A0Q;
                                        if (!TextUtils.isEmpty(str13) && TextUtils.equals(str13, c199149qi4.A0Q)) {
                                        }
                                    }
                                    equals = false;
                                }
                                equals = true;
                            } else {
                                z3 = false;
                                equals = c199149qi3.equals(a8d.A0B);
                            }
                            HeroPlayerSetting heroPlayerSetting3 = c8p28.A07;
                            if (heroPlayerSetting3.fixOverrideEndInIsSameRequest) {
                                z4 = false;
                                break;
                            }
                            z4 = true;
                            if (equals && z4) {
                                A8D a8d7 = c81617cPJ3.A07;
                                C7OL c7ol2 = heroPlayerSetting3.gen;
                                if (c7ol2 == null || !c7ol2.fix_clipping_position_video_warmup || (a8d7.A0k == a8d6.A0k && a8d7.A0j == a8d6.A0j)) {
                                    if (!z3 || a8d6.A0B.equals(a8d7.A0B)) {
                                        A0F(c8p28, "prepareInternal, unchanged video source, skip preparing");
                                    }
                                    A8D a8d8 = c81617cPJ3.A07;
                                    if (a8d8 != null && a8d8.A02() && a8d6.A02() && heroPlayerSetting3.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics) {
                                        String str14 = c81617cPJ3.A0B;
                                        if (str14 == null) {
                                            str14 = a8d8.A0I;
                                        }
                                        final String str15 = a8d6.A0I;
                                        if (!TextUtils.isEmpty(str14) && !TextUtils.isEmpty(str15) && TextUtils.equals(str14, str15)) {
                                            c81617cPJ3.A0B = str15;
                                        } else if (c8p28.A0h()) {
                                            try {
                                                final C8P3 A043 = A04(c81617cPJ3, c8p28);
                                                if (A043 != null) {
                                                    C8P3.A18(A043, new Runnable() { // from class: X.ezc
                                                        public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda42";

                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            C8P3.A1A(C8P3.this, str15);
                                                        }
                                                    });
                                                }
                                                c81617cPJ3.A0B = str15;
                                            } catch (RemoteException e5) {
                                                A0G(c8p28, "Error resetting started buffering diagnostics", e5);
                                            }
                                        }
                                    }
                                    if (heroPlayerSetting3.gen.enable_session_id_update && (a8d2 = c81617cPJ3.A07) != null) {
                                        a8d2.A0I = a8d6.A0I;
                                    }
                                    A8D a8d9 = c81617cPJ3.A07;
                                    if (a8d9 != null) {
                                        a8d9.A0S = a8d6.A0S;
                                        a8d9.A0G = a8d6.A0G;
                                        a8d9.A0F = a8d6.A0F;
                                        a8d9.A0E = a8d6.A0E;
                                        a8d9.A0C = a8d6.A0C;
                                        a8d9.A1M = a8d6.A1M;
                                    }
                                    if (heroPlayerSetting3.gen.bind_hero_when_invalid && !c8p28.A0h()) {
                                        try {
                                            C81617cPJ.A05(c81617cPJ3);
                                        } catch (RemoteException e6) {
                                            A0G(c8p28, "Error occurs while ensureAndRecoverServicePlayer in prepare (same request)", e6);
                                        }
                                    }
                                    if (((Message) c81617cPJ2).arg1 != 0) {
                                        do {
                                            atomicInteger2 = this.A0R;
                                            i2 = atomicInteger2.get();
                                            if (i2 > 0) {
                                            }
                                        } while (!atomicInteger2.compareAndSet(i2, i2 - 1));
                                    }
                                    c81609cPB = this.A04;
                                    str2 = "prepare";
                                    c81609cPB.A01(str2);
                                    z = true;
                                    return z;
                                }
                            }
                        }
                        C81617cPJ.A07(c81617cPJ3);
                        c81617cPJ3.A07 = a8d6;
                        c81617cPJ3.A0B = a8d6.A0I;
                        if (a8d6.A0M) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        c81617cPJ3.A0D = z2;
                        c81617cPJ3.A0C = true;
                        boolean z6 = c8p28.A07.enableFixForOnPreparingCallback;
                        if (z6) {
                            A0I(c8p28, "onPreparing", new Object[0]);
                            A0q.incrementAndGet();
                            c8p28.A0J.FUy();
                        }
                        C81617cPJ.A05(c81617cPJ3);
                        if (!z6) {
                            A0I(c8p28, "onPreparing", new Object[0]);
                            A0q.incrementAndGet();
                            c8p28.A0J.FUy();
                        }
                        c8p28.A02.Eil(c81617cPJ3.A07, Integer.toHexString(c8p28.hashCode()), String.valueOf(C81617cPJ.A03(c81617cPJ3)), c8p28.A0d);
                        if (((Message) c81617cPJ2).arg1 != 0) {
                        }
                        c81609cPB = this.A04;
                        str2 = "prepare";
                        c81609cPB.A01(str2);
                        z = true;
                        return z;
                    } catch (Throwable th) {
                        if (((Message) c81617cPJ2).arg1 == 0) {
                            throw th;
                        }
                        do {
                            atomicInteger = this.A0R;
                            i = atomicInteger.get();
                            if (i <= 0) {
                                throw th;
                            }
                        } while (!atomicInteger.compareAndSet(i, i - 1));
                        throw th;
                    }
                case 2:
                    Object obj3 = ((Message) c81617cPJ2).obj;
                    if (obj3 != null) {
                        C81617cPJ c81617cPJ4 = this.A0I;
                        long longValue = ((Long) obj3).longValue();
                        if (((Message) c81617cPJ2).arg1 == 0) {
                            r5 = true;
                            C8P2 c8p29 = c81617cPJ4.A0I;
                            if (c8p29.A07.gen.enable_move_request_playing) {
                                A0A(c8p29);
                            }
                        }
                        if (c81617cPJ4.A0C) {
                            try {
                                C81617cPJ.A05(c81617cPJ4);
                            } catch (RemoteException e7) {
                                A0H(c81617cPJ4.A0I, "Error occurs while ensureAndRecoverServicePlayer in play", e7, C5N9.A1b());
                            }
                        }
                        if (r5) {
                            C8P2 c8p210 = c81617cPJ4.A0I;
                            if (!c8p210.A07.gen.enable_move_request_playing) {
                                A0A(c8p210);
                            }
                        }
                        c81617cPJ4.A0E = true;
                        c81617cPJ4.A0H = true;
                        c81617cPJ4.A0G = false;
                        try {
                            c8p22 = c81617cPJ4.A0I;
                        } catch (RemoteException e8) {
                            A0G(c81617cPJ4.A0I, "Error occurs while sending play request", e8);
                        }
                        if (c8p22.A0h()) {
                            C145057Oq A012 = C81617cPJ.A01(c81617cPJ4);
                            long j = c8p22.A0d;
                            AbstractC08750eT.A01("HeroManager.play", 1095148257);
                            try {
                                C7RW.A02("id [%d]: play", Long.valueOf(j));
                                C8P3 A013 = A012.A0m.A01(j);
                                if (A013 == null) {
                                    AbstractC08750eT.A00(-1018288732);
                                    A0F(c8p22, "When play(), service player is noticed to be evicted earlier. Recover now");
                                    C81617cPJ.A0B(c81617cPJ4, true);
                                    if (c8p22.A07.gen.dedupe_evicted_player_recovery && c8p22.A0h()) {
                                    }
                                } else {
                                    A013.A1z(longValue, A012.A0a.compareAndSet(true, false));
                                    HeroPlayerSetting heroPlayerSetting4 = A012.A0R;
                                    if (heroPlayerSetting4.enableBoostOngoingPrefetchPriorityPlay && !heroPlayerSetting4.playbackOwnsVideoPrefetch && !heroPlayerSetting4.prefetchDownloadOwner && (a8d3 = A013.A3Z) != null && (c199149qi = a8d3.A0B) != null && (str3 = c199149qi.A0Q) != null) {
                                        A012.A0X(str3);
                                    }
                                    if (!heroPlayerSetting4.gen.enable_pause_all_in_volume_set) {
                                        AbstractC08750eT.A01("HeroManager.maybePauseAllPlayers", 1226873040);
                                        AbstractC08750eT.A00(-2101455821);
                                    }
                                    AbstractC08750eT.A00(-1659039460);
                                }
                                c8p22.A02.EiX(c8p22.A0d, Integer.toHexString(c8p22.hashCode()), longValue, String.valueOf(C81617cPJ.A03(c81617cPJ4)));
                                c81609cPB = this.A04;
                                str2 = "play";
                                c81609cPB.A01(str2);
                            } catch (Throwable th2) {
                                AbstractC08750eT.A00(-86017410);
                                throw th2;
                            }
                        } else {
                            A0F(c8p22, "Before play(), service player was evicted. Recover now");
                        }
                        C81617cPJ.A05(c81617cPJ4);
                        c8p22.A02.EiX(c8p22.A0d, Integer.toHexString(c8p22.hashCode()), longValue, String.valueOf(C81617cPJ.A03(c81617cPJ4)));
                        c81609cPB = this.A04;
                        str2 = "play";
                        c81609cPB.A01(str2);
                    }
                    z = true;
                    return z;
                case 3:
                    C81617cPJ c81617cPJ5 = this.A0I;
                    String str16 = (String) ((Message) c81617cPJ2).obj;
                    c81617cPJ5.A0E = false;
                    c81617cPJ5.A0H = false;
                    c81617cPJ5.A0G = true;
                    try {
                        C8P2 c8p211 = c81617cPJ5.A0I;
                        if (c8p211.A0h()) {
                            C145057Oq A014 = C81617cPJ.A01(c81617cPJ5);
                            long j2 = c8p211.A0d;
                            if (str16 == null) {
                                str16 = "";
                            }
                            if (!A014.A0i(str16, j2, false)) {
                                A0F(c8p211, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()");
                                C81617cPJ.A0B(c81617cPJ5, true);
                            }
                        } else {
                            A0F(c8p211, "Before pause(), service player was evicted. Lazy recover at next play()");
                        }
                        c8p211.A02.EiV(c8p211.A0d, Integer.toHexString(c8p211.hashCode()), c8p211.A0Q(), String.valueOf(C81617cPJ.A03(c81617cPJ5)));
                    } catch (RemoteException e9) {
                        A0G(c81617cPJ5.A0I, "Error occurs while pausing the video", e9);
                    }
                    c81609cPB = this.A04;
                    str2 = "pause";
                    c81609cPB.A01(str2);
                    z = true;
                    return z;
                case 4:
                    Object[] objArr7 = (Object[]) ((Message) c81617cPJ2).obj;
                    if (objArr7 != null) {
                        Object obj4 = objArr7[0];
                        boolean z7 = obj4 instanceof C22537BDe;
                        C81617cPJ c81617cPJ6 = this.A0I;
                        if (!z7) {
                            int intValue = ((Long) obj4).intValue();
                            long A0C = AbstractC166118Or.A0C(objArr7, 1);
                            boolean A0w = AnonymousClass002.A0w((1L > AbstractC166118Or.A0C(objArr7, 2) ? 1 : (1L == AbstractC166118Or.A0C(objArr7, 2) ? 0 : -1)));
                            boolean A0w2 = AnonymousClass002.A0w((1L > AbstractC166118Or.A0C(objArr7, 3) ? 1 : (1L == AbstractC166118Or.A0C(objArr7, 3) ? 0 : -1)));
                            String str17 = (String) objArr7[4];
                            c81617cPJ6.A01 = intValue;
                            try {
                                C8P2 c8p212 = c81617cPJ6.A0I;
                                if (!c8p212.A0h()) {
                                    A0F(c8p212, "Before seekTo(), service player was evicted. Lazy recover at next play()");
                                    c8p212.A0f = 0L;
                                } else if (!C81617cPJ.A01(c81617cPJ6).A0h(str17, c8p212.A0d, c81617cPJ6.A01, A0C, A0w, A0w2)) {
                                    A0F(c8p212, "When seekTo(), service player is noticed to be evicted earlier. Lazy recover at next play()");
                                    C81617cPJ.A0B(c81617cPJ6, true);
                                }
                                c8p212.A02.Ejn(AbstractC166108Oq.A10(c8p212), c8p212.A0d, String.valueOf(C81617cPJ.A03(c81617cPJ6)), c81617cPJ6.A01);
                            } catch (RemoteException e10) {
                                C8P2 c8p213 = c81617cPJ6.A0I;
                                c8p213.A0f = 0L;
                                A0G(c8p213, "Error occurs while seeking the video", e10);
                            }
                        }
                        this.A04.A01("seek");
                    }
                    z = true;
                    return z;
                case 5:
                    Object[] objArr8 = (Object[]) ((Message) c81617cPJ2).obj;
                    if (objArr8 != null) {
                        C81617cPJ c81617cPJ7 = this.A0I;
                        float floatValue = ((Float) objArr8[0]).floatValue();
                        String str18 = (String) objArr8[1];
                        String str19 = (String) objArr8[2];
                        String str20 = (String) objArr8[3];
                        if (floatValue < 0.0f || floatValue > 1.0f) {
                            A0F(c81617cPJ7.A0I, "Trying to set volume with invalid value");
                        }
                        c8p23 = c81617cPJ7.A0I;
                        c8p23.A0a = Math.max(0.0f, Math.min(1.0f, floatValue));
                        c8p23.A0n = true;
                        if (c8p23.A0a > 0.0f && Boolean.FALSE.equals(c81617cPJ7.A09)) {
                            c81617cPJ7.A09 = null;
                        }
                        try {
                            if (c8p23.A0h()) {
                                C145057Oq A015 = C81617cPJ.A01(c81617cPJ7);
                                long j3 = c8p23.A0d;
                                float f = c8p23.A0a;
                                AbstractC08750eT.A01("HeroManager.setVolume", -2114808923);
                                try {
                                    C7RW.A02("id [%d]: setVolume", Long.valueOf(j3));
                                    C8P3 A016 = A015.A0m.A01(j3);
                                    if (A016 == null) {
                                        AbstractC08750eT.A00(1740029262);
                                        A0F(c8p23, "When setVolume(), service player is noticed to be evicted earlier. Lazy recover at next play()");
                                        C81617cPJ.A0B(c81617cPJ7, true);
                                    } else {
                                        if (A015.A0R.gen.enable_pause_all_in_volume_set && f > 0.0f) {
                                            AbstractC08750eT.A01("HeroManager.maybePauseAllPlayers", 1226873040);
                                            AbstractC08750eT.A00(-2101455821);
                                        }
                                        A016.A1y(f);
                                        AbstractC08750eT.A00(-1108804714);
                                    }
                                } catch (Throwable th3) {
                                    AbstractC08750eT.A00(-1401785675);
                                    throw th3;
                                }
                            } else {
                                A8D a8d10 = c8p23.A0I.A07;
                                if ((a8d10 == null || !a8d10.A0K) && (!c8p23.A07.gen.enable_eager_recover_groot_player || floatValue <= 0.0f)) {
                                    A0F(c8p23, "Before setVolume(), service player was evicted. Lazy recover at next play()");
                                }
                                try {
                                    C81617cPJ.A05(c81617cPJ7);
                                } catch (RemoteException e11) {
                                    A0G(c8p23, "Before setVolume(), service player was evicted. eager recover player", e11);
                                }
                            }
                            c8p23.A02.Ek0(Integer.toHexString(c8p23.hashCode()), String.valueOf(C81617cPJ.A03(c81617cPJ7)), str18, str19, str20, c8p23.A0a, c8p23.A0d, c8p23.A0Q());
                        } catch (RemoteException e12) {
                            e = e12;
                            str4 = "Error occurs while setting volume";
                            A0G(c8p23, str4, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 6:
                    Object[] objArr9 = (Object[]) ((Message) c81617cPJ2).obj;
                    if (objArr9 != null && (length = objArr9.length) >= 3) {
                        Surface surface = (Surface) objArr9[0];
                        int intValue2 = ((Integer) objArr9[1]).intValue();
                        int intValue3 = ((Integer) objArr9[2]).intValue();
                        Object obj5 = length > 3 ? objArr9[3] : null;
                        C81617cPJ c81617cPJ8 = this.A0I;
                        c81617cPJ8.A0F = surface;
                        c81617cPJ8.A03 = intValue2;
                        c81617cPJ8.A02 = intValue3;
                        if (surface == null || surface != c81617cPJ8.A06) {
                            try {
                                C8P2 c8p214 = c81617cPJ8.A0I;
                                if (!c8p214.A0h()) {
                                    A0F(c8p214, "Before setSurface(), service player was evicted. Lazy recover at next play()");
                                } else if (C81617cPJ.A01(c81617cPJ8).A0f(c81617cPJ8.A0F, obj5, intValue2, intValue3, c8p214.A0d)) {
                                    c81617cPJ8.A06 = c81617cPJ8.A0F;
                                } else {
                                    A0F(c8p214, "When setSurface(), service player is noticed to be evicted earlier. Lazy recover at next play()");
                                    C81617cPJ.A0B(c81617cPJ8, true);
                                }
                                c8p214.A02.Ejz(Integer.toHexString(c8p214.hashCode()), c8p214.A0d, String.valueOf(C81617cPJ.A03(c81617cPJ8)), AbstractC15750so.A00(surface));
                            } catch (RemoteException e13) {
                                A0G(c81617cPJ8.A0I, "Error occurs while setting surface", e13);
                            }
                            AnonymousClass316.A00(this.A0U, surface, null);
                        } else {
                            C8P2 c8p215 = c81617cPJ8.A0I;
                            A0I(c8p215, "surface already sent, skipping send again: %s", surface);
                            if (obj5 != null) {
                                try {
                                    if (c8p215.A0h() && (A04 = A04(c81617cPJ8, c8p215)) != null) {
                                        C8P3.A0Z(A04.A0p, A04, obj5, 68);
                                    }
                                } catch (RemoteException e14) {
                                    A0G(c8p215, "Error occurs while setting dav1d presenter", e14);
                                }
                            }
                            AnonymousClass316.A00(this.A0U, surface, null);
                        }
                    }
                    c81609cPB = this.A04;
                    str2 = "setSurface";
                    c81609cPB.A01(str2);
                    z = true;
                    return z;
                case 7:
                    ResultReceiver resultReceiver = (ResultReceiver) ((Message) c81617cPJ2).obj;
                    C81617cPJ c81617cPJ9 = this.A0I;
                    try {
                        try {
                            c81617cPJ9.A0F = null;
                            c81617cPJ9.A03 = -1;
                            c81617cPJ9.A02 = -1;
                            C8P2 c8p216 = c81617cPJ9.A0I;
                            if (!c8p216.A0h()) {
                                A0F(c8p216, "Before releaseSurface(), service player was evicted. Lazy recover at next play()");
                            } else if (C81617cPJ.A01(c81617cPJ9).A0e(resultReceiver, c8p216.A0d)) {
                                A0F(c8p216, "Surface release request already sent, let it complete");
                                try {
                                    c81617cPJ9.A06 = null;
                                    resultReceiver = null;
                                } catch (RemoteException e15) {
                                    e = e15;
                                    resultReceiver = null;
                                    A0G(c81617cPJ9.A0I, "Error occurs while releasing surface", e);
                                    if (resultReceiver != null) {
                                    }
                                    c81609cPB = this.A04;
                                    str2 = "releaseSurface";
                                    c81609cPB.A01(str2);
                                    z = true;
                                    return z;
                                } catch (Throwable th4) {
                                    throw th4;
                                }
                            } else {
                                A0F(c8p216, "When releaseSurface(), service player is noticed to be evicted earlier. Lazy recover at next play()");
                                C81617cPJ.A0B(c81617cPJ9, true);
                            }
                            c8p216.A02.EjX(AbstractC166108Oq.A10(c8p216), c8p216.A0d, String.valueOf(C81617cPJ.A03(c81617cPJ9)));
                        } catch (RemoteException e16) {
                            e = e16;
                        }
                        if (resultReceiver != null) {
                            resultReceiver.send(0, Bundle.EMPTY);
                        }
                        c81609cPB = this.A04;
                        str2 = "releaseSurface";
                        c81609cPB.A01(str2);
                        z = true;
                        return z;
                    } catch (Throwable th5) {
                        if (resultReceiver == null) {
                            throw th5;
                        }
                        resultReceiver.send(0, Bundle.EMPTY);
                        throw th5;
                    }
                case 8:
                    Object obj6 = ((Message) c81617cPJ2).obj;
                    if (obj6 != null) {
                        C81617cPJ c81617cPJ10 = this.A0I;
                        boolean booleanValue = ((Boolean) obj6).booleanValue();
                        try {
                            try {
                                c8p24 = c81617cPJ10.A0I;
                                if (c8p24.A0h()) {
                                    C81617cPJ.A01(c81617cPJ10).A0U(c8p24.A0d, false);
                                } else {
                                    A0I(c8p24, "Before release(), service player was evicted. Skip releasing", new Object[0]);
                                }
                                c8p24.A02.EjV(Integer.toHexString(c8p24.hashCode()), c8p24.A0d, String.valueOf(C81617cPJ.A03(c81617cPJ10)));
                            } catch (RemoteException e17) {
                                c8p24 = c81617cPJ10.A0I;
                                A0G(c8p24, "Error occurs while release player", e17);
                            }
                            c81617cPJ10.A09 = null;
                            C81617cPJ.A07(c81617cPJ10);
                            c8p24.A0a = 0.0f;
                            c8p24.A0n = false;
                            c8p24.A0d = 0L;
                            long[] jArr = c8p24.A0X;
                            jArr[1] = 0;
                            jArr[0] = 0;
                            if (booleanValue) {
                                Handler handler = c8p24.A0G;
                                Thread thread = handler.getLooper().getThread();
                                if ("HeroPlayerInternalThread".equals(thread.getName()) && !AbstractC65056Vlv.A1Q(ADO.A00, thread)) {
                                    boolean z8 = c8p24.A07.quitHandlerSafely;
                                    Looper looper = handler.getLooper();
                                    if (z8) {
                                        looper.quitSafely();
                                    } else {
                                        looper.quit();
                                    }
                                }
                            }
                            this.A04.A01("release");
                        } catch (Throwable th6) {
                            c81617cPJ10.A09 = null;
                            C81617cPJ.A07(c81617cPJ10);
                            C8P2 c8p217 = c81617cPJ10.A0I;
                            c8p217.A0a = 0.0f;
                            c8p217.A0n = false;
                            c8p217.A0d = 0L;
                            long[] jArr2 = c8p217.A0X;
                            jArr2[1] = 0;
                            jArr2[0] = 0;
                            throw th6;
                        }
                    }
                    this.A0U.set(null);
                    this.A0R.set(0);
                    z = true;
                    return z;
                case 9:
                    Object obj7 = ((Message) c81617cPJ2).obj;
                    if (obj7 != null) {
                        C81617cPJ c81617cPJ11 = this.A0I;
                        boolean A1T = AnonymousClass001.A1T(obj7);
                        try {
                            C8P2 c8p218 = c81617cPJ11.A0I;
                            if (c8p218.A07.disableRecoverInBackground && A1T) {
                                c81617cPJ11.A0C = true;
                            } else {
                                C81617cPJ.A05(c81617cPJ11);
                            }
                            A0I(c8p218, "onVideoServiceConnected", new Object[0]);
                            c8p218.A0J.FpA();
                            c8p218.A02.Ejv(AbstractC166108Oq.A10(c8p218), c8p218.A0d, String.valueOf(C81617cPJ.A03(c81617cPJ11)));
                        } catch (RemoteException e18) {
                            A0H(c81617cPJ11.A0I, "Error occurs in handleServiceConnected", e18, new Object[0]);
                        }
                        c81609cPB = this.A04;
                        str2 = "connected";
                        c81609cPB.A01(str2);
                    }
                    z = true;
                    return z;
                case 10:
                    C81617cPJ c81617cPJ12 = this.A0I;
                    c81617cPJ12.A08 = null;
                    c81617cPJ12.A06 = null;
                    C8P2 c8p219 = c81617cPJ12.A0I;
                    c81617cPJ12.A04 = c8p219.A0P();
                    A8D a8d11 = c81617cPJ12.A07;
                    c81617cPJ12.A05 = (a8d11 == null || !a8d11.A02()) ? 0L : c8p219.A0Q();
                    A8P a8p2 = (A8P) c8p219.A0V.get();
                    if (a8p2 != null) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        long j4 = a8p2.A0F;
                        long j5 = (!a8p2.A1L || a8p2.A1I) ? 0L : elapsedRealtime - a8p2.A0Y;
                        a8p2.A0F = j4 + j5;
                        a8p2.A0T += j5;
                        a8p2.A1I = true;
                        a8p2.A0Y = elapsedRealtime;
                    }
                    Object obj8 = c8p219.A0M;
                    synchronized (obj8) {
                        try {
                            AtomicInteger atomicInteger3 = c8p219.A0A;
                            if (atomicInteger3 != null) {
                                atomicInteger3.set(0);
                            }
                        } catch (Throwable th7) {
                            throw th7;
                        }
                    }
                    synchronized (obj8) {
                        try {
                            obj8.notifyAll();
                        } catch (Throwable th8) {
                            throw th8;
                        }
                    }
                    c8p219.A02.Ejw(AbstractC166108Oq.A10(c8p219), c8p219.A0d, String.valueOf(C81617cPJ.A03(c81617cPJ12)));
                    c81609cPB = this.A04;
                    str2 = "disconnected";
                    c81609cPB.A01(str2);
                    z = true;
                    return z;
                case 11:
                    C81617cPJ.A0A(this.A0I, (A8P) ((Message) c81617cPJ2).obj);
                    z = true;
                    return z;
                case 12:
                    Object[] objArr10 = (Object[]) ((Message) c81617cPJ2).obj;
                    if (objArr10 != null) {
                        if (objArr10.length > 2 && AbstractC166118Or.A0C(objArr10, 2) != this.A0d && (c145057Oq = (c81617cPJ = this.A0I).A08) != null) {
                            long j6 = c81617cPJ.A0I.A0d;
                            C145487Qs c145487Qs = c145057Oq.A0m;
                            synchronized (c145487Qs) {
                                try {
                                    containsKey = c145487Qs.A03.A06().containsKey(Long.valueOf(j6));
                                } catch (Throwable th9) {
                                    throw th9;
                                }
                            }
                            if (containsKey) {
                                c81609cPB = this.A04;
                                str2 = "staleServicePlayerRelease";
                                c81609cPB.A01(str2);
                            }
                        }
                        C81617cPJ.A0B(this.A0I, AnonymousClass001.A1T(objArr10[0]));
                        c81609cPB = this.A04;
                        str2 = "servicePlayerRelease";
                        c81609cPB.A01(str2);
                    }
                    z = true;
                    return z;
                case 13:
                    C81617cPJ c81617cPJ13 = this.A0I;
                    String str21 = (String) ((Message) c81617cPJ2).obj;
                    try {
                        C8P2 c8p220 = c81617cPJ13.A0I;
                        if (c8p220.A0h()) {
                            C145057Oq A017 = C81617cPJ.A01(c81617cPJ13);
                            long j7 = c8p220.A0d;
                            AbstractC08750eT.A01("HeroManager.setCustomQuality", -723820070);
                            try {
                                C8P3 A05 = A05(A017, "id [%d]: setCustomQuality: %s", new Object[]{Long.valueOf(j7), str21}, j7);
                                if (A05 != null) {
                                    AbstractC08750eT.A01("HeroServicePlayer.setCustomQuality", -404718750);
                                    try {
                                        C8P3.A0Z(A05.A0p, A05, str21, 25);
                                        AbstractC08750eT.A00(1382367829);
                                    } catch (Throwable th10) {
                                        AbstractC08750eT.A00(1554039647);
                                        throw th10;
                                    }
                                }
                                AbstractC08750eT.A00(-1099816807);
                            } catch (Throwable th11) {
                                AbstractC08750eT.A00(405076788);
                                throw th11;
                            }
                        } else {
                            A0F(c8p220, "Before setCustomQuality(), service player was evicted. Skip setting custom quality");
                        }
                    } catch (RemoteException e19) {
                        e = e19;
                        c8p25 = c81617cPJ13.A0I;
                        str5 = "Error occurs while setting custom quality";
                        A0G(c8p25, str5, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 14:
                    C81617cPJ.A06(this.A0I);
                    c81609cPB = this.A04;
                    str2 = "reset";
                    c81609cPB.A01(str2);
                    z = true;
                    return z;
                case 15:
                    C81617cPJ c81617cPJ14 = this.A0I;
                    try {
                        C8P2 c8p221 = c81617cPJ14.A0I;
                        if (c8p221.A0h()) {
                            C145057Oq A018 = C81617cPJ.A01(c81617cPJ14);
                            long j8 = c8p221.A0d;
                            AbstractC08750eT.A01("HeroManager.setDeviceOrientationFrame", 795042845);
                            try {
                                C8P3 A052 = A05(A018, "id [%d]: setDeviceOrientationFrame", new Object[]{Long.valueOf(j8)}, j8);
                                if (A052 != null) {
                                    AbstractC08750eT.A01("HeroServicePlayer.setDeviceOrientationFrame", -1538552584);
                                    try {
                                        C8P3.A0Z(A052.A0p, A052, null, 13);
                                        AbstractC08750eT.A00(2134121076);
                                    } catch (Throwable th12) {
                                        AbstractC08750eT.A00(2057704207);
                                        throw th12;
                                    }
                                }
                                AbstractC08750eT.A00(-237024710);
                            } catch (Throwable th13) {
                                AbstractC08750eT.A00(1505860920);
                                throw th13;
                            }
                        } else {
                            A0F(c8p221, "Before setDeviceOrientationFrame(), service player was evicted. Skip setting device orientation frame");
                        }
                    } catch (RemoteException e20) {
                        e = e20;
                        c8p25 = c81617cPJ14.A0I;
                        str5 = "Error occurs while setting device orientation frame";
                        A0G(c8p25, str5, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 16:
                    C81617cPJ c81617cPJ15 = this.A0I;
                    SpatialAudioFocusParams spatialAudioFocusParams = (SpatialAudioFocusParams) ((Message) c81617cPJ2).obj;
                    try {
                        C8P2 c8p222 = c81617cPJ15.A0I;
                        if (c8p222.A0h()) {
                            C145057Oq A019 = C81617cPJ.A01(c81617cPJ15);
                            long j9 = c8p222.A0d;
                            AbstractC08750eT.A01("HeroManager.setSpatialAudioFocus", -642001100);
                            try {
                                C8P3 A053 = A05(A019, "id [%d]: setSpatialAudioFocus", new Object[]{Long.valueOf(j9)}, j9);
                                if (A053 != null) {
                                    AbstractC08750eT.A01("HeroServicePlayer.setSpatialAudioFocus", 1631792035);
                                    try {
                                        C8P3.A0Z(A053.A0p, A053, spatialAudioFocusParams, 14);
                                        AbstractC08750eT.A00(-707779736);
                                    } catch (Throwable th14) {
                                        AbstractC08750eT.A00(881980161);
                                        throw th14;
                                    }
                                }
                                AbstractC08750eT.A00(-910684315);
                            } catch (Throwable th15) {
                                AbstractC08750eT.A00(-1699704054);
                                throw th15;
                            }
                        } else {
                            A0F(c8p222, "Before setSpatialAudioFocus(), service player was evicted. Skip setting spatial audio focus");
                        }
                    } catch (RemoteException e21) {
                        e = e21;
                        c8p25 = c81617cPJ15.A0I;
                        str5 = "Error occurs while setting spatial audio focus";
                        A0G(c8p25, str5, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 17:
                    String[] strArr = (String[]) ((Message) c81617cPJ2).obj;
                    if (strArr != null) {
                        C81617cPJ c81617cPJ16 = this.A0I;
                        String str22 = strArr[0];
                        String str23 = strArr[1];
                        String str24 = strArr[2];
                        String str25 = strArr[3];
                        String str26 = strArr[4];
                        A8D a8d12 = c81617cPJ16.A07;
                        if (a8d12 == null || !a8d12.A02()) {
                            C8P2 c8p223 = c81617cPJ16.A0I;
                            C86927dye A03 = c8p223.A07.logStallOnPauseOnError ? A03(c8p223) : null;
                            if (!A0N(c8p223) || (c81477cN0 = A02(c8p223, str26, true)) == null) {
                                c81477cN0 = c8p223.A0h;
                                if (c81477cN0 != null) {
                                    a8p = (A8P) c8p223.A0V.get();
                                    a8q = (A8Q) c8p223.A0T.get();
                                    e79Var = new e79(EnumC81968cV6.valueOf(str23), EnumC81890cTn.valueOf(str22), str24, str25);
                                }
                                c8p223.A0J.FTM(A03, new e79(EnumC81968cV6.valueOf(str23), EnumC81890cTn.valueOf(str22), str24, str25), (A8Q) c8p223.A0T.get(), (A8P) c8p223.A0V.get(), str26);
                            } else {
                                a8p = (A8P) c8p223.A0V.get();
                                a8q = (A8Q) c8p223.A0T.get();
                                e79Var = new e79(EnumC81968cV6.valueOf(str23), EnumC81890cTn.valueOf(str22), str24, str25);
                            }
                            c81477cN0.A0N(e79Var, a8q, a8p, str26);
                            c8p223.A0J.FTM(A03, new e79(EnumC81968cV6.valueOf(str23), EnumC81890cTn.valueOf(str22), str24, str25), (A8Q) c8p223.A0T.get(), (A8P) c8p223.A0V.get(), str26);
                        } else {
                            Integer num = C0PC.A0C;
                            int ordinal = a8d12.A0B.A0A.ordinal();
                            if (ordinal != 1) {
                                if (ordinal == 0) {
                                    num = C0PC.A01;
                                } else if (ordinal == 3) {
                                    num = C0PC.A0j;
                                } else if (ordinal == 2) {
                                    num = C0PC.A0N;
                                } else if (ordinal == 5) {
                                    num = C0PC.A0u;
                                }
                            }
                            C8P2 c8p224 = c81617cPJ16.A0I;
                            A0F(c8p224, "force live video to complete upon 410 dismiss error");
                            if (c81617cPJ16.A0E) {
                                C86927dye A032 = A03(c8p224);
                                A8P a8p3 = (A8P) c8p224.A0V.get();
                                if (a8p3 == null) {
                                    A0F(c8p224, "Force Video To End terminated early");
                                } else {
                                    if (a8p3.A01()) {
                                        a8p3.A1I = false;
                                        a8p3.A0V = -1L;
                                        a8p3.A0W = -1L;
                                    }
                                    if (!a8p3.A1L) {
                                        C81477cN0 c81477cN02 = c8p224.A0h;
                                        if (c81477cN02 != null) {
                                            A8Q a8q2 = (A8Q) c8p224.A0T.get();
                                            C65054Vlt.A17(a8q2, 1);
                                            if (c81477cN02.A0I.mEnableMoveOffListenerDispatcher) {
                                                C81477cN0.A0D(c81477cN02, a8q2, a8p3, null);
                                            }
                                        }
                                        c8p224.A0J.FpM((A8Q) c8p224.A0T.get(), a8p3, null, null, "unknown", null, null, null, a8d12.A0I, -1L, false, false);
                                    }
                                    C81477cN0 c81477cN03 = c8p224.A0h;
                                    if (c81477cN03 != null) {
                                        A8Q a8q3 = (A8Q) c8p224.A0T.get();
                                        A8D a8d13 = c8p224.A0I.A07;
                                        boolean z9 = c8p224.A0l && (a8d13 == null || !a8d13.A1D);
                                        String str27 = a8d12.A0I;
                                        C65054Vlt.A17(a8q3, 1);
                                        C65054Vlt.A17(str27, 3);
                                        if (c81477cN03.A0I.mEnableMoveOffListenerDispatcher) {
                                            C81477cN0.A0F(c81477cN03, a8q3, a8p3, str27, z9);
                                        }
                                    }
                                    C81651cPr c81651cPr = c8p224.A0J;
                                    A8Q a8q4 = (A8Q) c8p224.A0T.get();
                                    A8D a8d14 = c8p224.A0I.A07;
                                    c81651cPr.Fod(A032, a8q4, a8p3, num, null, null, a8d12.A0I, false, c8p224.A0l && (a8d14 == null || !a8d14.A1D));
                                }
                            }
                        }
                    }
                    z = true;
                    return z;
                case 18:
                    C81617cPJ c81617cPJ17 = this.A0I;
                    c81617cPJ17.A00 = ((Message) c81617cPJ2).arg1;
                    try {
                        C8P2 c8p225 = c81617cPJ17.A0I;
                        if (!c8p225.A0h()) {
                            A0F(c8p225, "Before setRelativePosition(), service player was evicted. Lazy recover at next play()");
                        } else if (!C81617cPJ.A01(c81617cPJ17).A0d(c8p225.A0d, c81617cPJ17.A00)) {
                            A0F(c8p225, "When setRelativePosition(), service player is noticed to be evicted earlier. Lazy recover at next play()");
                            C81617cPJ.A0B(c81617cPJ17, true);
                        }
                    } catch (RemoteException e22) {
                        e = e22;
                        c8p25 = c81617cPJ17.A0I;
                        str5 = "Error occurs while setting relative position of the video";
                        A0G(c8p25, str5, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 19:
                    Object obj9 = ((Message) c81617cPJ2).obj;
                    if (obj9 != null) {
                        C81617cPJ c81617cPJ18 = this.A0I;
                        boolean A1T2 = AnonymousClass001.A1T(obj9);
                        c8p23 = c81617cPJ18.A0I;
                        c8p23.A0l = A1T2;
                        try {
                            if (c8p23.A0h()) {
                                C145057Oq A0110 = C81617cPJ.A01(c81617cPJ18);
                                long j10 = c8p23.A0d;
                                AbstractC08750eT.A01("HeroManager.setLooping", -1693064784);
                                try {
                                    C8P3 A054 = A05(A0110, "id [%d]: setLooping %s", new Object[]{Long.valueOf(j10), Boolean.valueOf(A1T2)}, j10);
                                    if (A054 == null) {
                                        AbstractC08750eT.A00(-311562609);
                                        A0F(c8p23, "When setLooping(), service player is noticed to be evicted earlier. Lazy recover at next play()");
                                        C81617cPJ.A0B(c81617cPJ18, true);
                                    } else {
                                        A054.A24(A1T2);
                                        AbstractC08750eT.A00(440083633);
                                    }
                                } catch (Throwable th16) {
                                    AbstractC08750eT.A00(-751485947);
                                    throw th16;
                                }
                            } else {
                                A0F(c8p23, "Before setLooping(), service player was evicted. Lazy recover at next play()");
                            }
                        } catch (RemoteException e23) {
                            e = e23;
                            str4 = "Error occurs while setting looping";
                            A0G(c8p23, str4, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 20:
                case 25:
                case 34:
                case 41:
                case 42:
                default:
                    z = false;
                    return z;
                case 21:
                    C81617cPJ c81617cPJ19 = this.A0I;
                    A8H a8h = (A8H) ((Message) c81617cPJ2).obj;
                    r5 = ((Message) c81617cPJ2).arg1 == 1;
                    C8P2 c8p226 = c81617cPJ19.A0I;
                    long j11 = a8h.A06;
                    A0I(c8p226, "switchToWarmupPlayer: player id: %d, surface: %s", Long.valueOf(j11), a8h.A00());
                    A8D a8d15 = c81617cPJ19.A07;
                    if (a8d15 != null && a8h.A0A.equals(C7RK.A02(a8d15, c8p226.A07))) {
                        A0B(c8p226, EnumC81968cV6.A1J, EnumC81890cTn.A0L, "Switch to warmup player before prepare");
                    }
                    try {
                        if (c8p226.A0h()) {
                            C81617cPJ.A01(c81617cPJ19).A0U(c8p226.A0d, true);
                        }
                    } catch (RemoteException e24) {
                        A0G(c8p226, "Error occurs while release player", e24);
                    }
                    c8p226.A0d = j11;
                    String str28 = a8h.A0F;
                    if (str28 != null && (heroPlayerSetting = c8p226.A07) != null && heroPlayerSetting.gen.enable_warmup_time_tracker) {
                        AbstractC199309qy.A00(EnumC199299qx.A08, str28);
                    }
                    long[] jArr3 = c8p226.A0X;
                    jArr3[1] = jArr3[0];
                    jArr3[0] = c8p226.A0d;
                    Surface A00 = a8h.A00();
                    if (A00 != null) {
                        c81617cPJ19.A0F = A00;
                        c81617cPJ19.A06 = A00;
                    }
                    Boolean bool = c81617cPJ19.A09;
                    if (r5 && bool != null) {
                        try {
                            C81617cPJ.A01(c81617cPJ19).A0T(c8p226.A0d, bool.booleanValue());
                        } catch (RemoteException e25) {
                            A0G(c8p226, "Error occurs while replaying audio track intent to warmup player", e25);
                        }
                    }
                    z = true;
                    return z;
                case 22:
                    Object obj10 = ((Message) c81617cPJ2).obj;
                    if (obj10 != null) {
                        C81617cPJ c81617cPJ20 = this.A0I;
                        boolean A1T3 = AnonymousClass001.A1T(obj10);
                        c8p26 = c81617cPJ20.A0I;
                        Integer valueOf = Integer.valueOf(A1T3 ? 1 : 0);
                        A0I(c8p26, "liveLatencyMode: %d", valueOf);
                        try {
                            C145057Oq A0111 = C81617cPJ.A01(c81617cPJ20);
                            long j12 = c8p26.A0d;
                            AbstractC08750eT.A01("HeroManager.setLiveLatencyMode", 1458164123);
                            try {
                                C8P3 A055 = A05(A0111, "id [%d]: liveLatencyMode %d", new Object[]{Long.valueOf(j12), valueOf}, j12);
                                if (A055 == null) {
                                    AbstractC08750eT.A00(1628769641);
                                    str7 = "Fail to setLiveLatencyMode to : %d";
                                    objArr = new Object[]{valueOf};
                                } else {
                                    AbstractC08750eT.A01("HeroServicePlayer.setRewindableVideoMode", 1938176343);
                                    try {
                                        C8P3.A1E(A055, "Set rewindableVideoMode: %d", valueOf);
                                        C8P3.A0Z(A055.A0p, A055, Boolean.valueOf(A1T3), 22);
                                        AbstractC08750eT.A00(-22896549);
                                        AbstractC08750eT.A00(-610891880);
                                        str7 = "setLiveLatencyMode successfully to : %d";
                                        objArr = new Object[]{valueOf};
                                    } catch (Throwable th17) {
                                        AbstractC08750eT.A00(-1045186318);
                                        throw th17;
                                    }
                                }
                                A0I(c8p26, str7, objArr);
                            } catch (Throwable th18) {
                                AbstractC08750eT.A00(-1266881643);
                                throw th18;
                            }
                        } catch (RemoteException e26) {
                            e = e26;
                            str6 = "Error occurs while setting liveLatencyMode the video";
                            A0G(c8p26, str6, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 23:
                    Object obj11 = ((Message) c81617cPJ2).obj;
                    if (obj11 != null) {
                        C81617cPJ c81617cPJ21 = this.A0I;
                        Integer num2 = (Integer) obj11;
                        int intValue4 = num2.intValue();
                        c8p26 = c81617cPJ21.A0I;
                        A0I(c8p26, "setAudioUsage: %d", num2);
                        try {
                            if (c8p26.A0h()) {
                                C145057Oq A0112 = C81617cPJ.A01(c81617cPJ21);
                                long j13 = c8p26.A0d;
                                AbstractC08750eT.A01("HeroManager.setAudioUsage", 651222180);
                                try {
                                    C7RW.A02("id [%d]: setAudioUsage %d", Long.valueOf(j13), num2);
                                    C8P3 A0113 = A0112.A0m.A01(j13);
                                    if (A0113 == null) {
                                        AbstractC08750eT.A00(-2118535822);
                                        str8 = "failed to setAudioUsage to : %d";
                                        objArr2 = new Object[]{num2};
                                    } else {
                                        AbstractC08750eT.A01("HeroServicePlayer.setAudioUsage", -2065962722);
                                        try {
                                            C8P3.A1E(A0113, "Set audioUsage: %d", num2);
                                            if (A0113.A2v.gen.fix_audio_constants_mapping) {
                                                i4 = 1;
                                                if (intValue4 != 1) {
                                                    i4 = 2;
                                                    break;
                                                }
                                                C8P3.A1f(A0113.A0p.obtainMessage(23, Integer.valueOf(i4)), A0113);
                                                AbstractC08750eT.A00(-741104950);
                                                AbstractC08750eT.A00(-1657712094);
                                                str8 = "setAudioUsage successfully to : %d";
                                                objArr2 = new Object[]{num2};
                                            } else {
                                                if (intValue4 != 0) {
                                                    if (intValue4 == 2) {
                                                        i4 = 2;
                                                    }
                                                    i4 = 0;
                                                } else {
                                                    i4 = 1;
                                                }
                                                C8P3.A1f(A0113.A0p.obtainMessage(23, Integer.valueOf(i4)), A0113);
                                                AbstractC08750eT.A00(-741104950);
                                                AbstractC08750eT.A00(-1657712094);
                                                str8 = "setAudioUsage successfully to : %d";
                                                objArr2 = new Object[]{num2};
                                            }
                                        } catch (Throwable th19) {
                                            AbstractC08750eT.A00(1662766466);
                                            throw th19;
                                        }
                                    }
                                } catch (Throwable th20) {
                                    AbstractC08750eT.A00(1878583411);
                                    throw th20;
                                }
                            } else {
                                str8 = "player must be valid before updating the audioUsage";
                                objArr2 = new Object[0];
                            }
                            A0I(c8p26, str8, objArr2);
                        } catch (RemoteException e27) {
                            e = e27;
                            str6 = "error occurred while setting audio usage";
                            A0G(c8p26, str6, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 24:
                    C81617cPJ c81617cPJ22 = this.A0I;
                    c8p26 = c81617cPJ22.A0I;
                    A0I(c8p26, "Force Video To End triggered", new Object[0]);
                    try {
                        if (!c8p26.A0h()) {
                            A0F(c8p26, "Before pause(), service player was evicted. Lazy recover at next play()");
                        } else if (!C81617cPJ.A01(c81617cPJ22).A0i("", c8p26.A0d, true)) {
                            A0F(c8p26, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()");
                            C81617cPJ.A0B(c81617cPJ22, true);
                        }
                    } catch (RemoteException e28) {
                        e = e28;
                        str6 = "Error occurs while pausing the video";
                        A0G(c8p26, str6, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 26:
                    Object obj12 = ((Message) c81617cPJ2).obj;
                    if (obj12 instanceof float[]) {
                        float[] fArr = (float[]) obj12;
                        C81617cPJ.A08(this.A0I, fArr[0], fArr[1]);
                    } else {
                        C81617cPJ c81617cPJ23 = this.A0I;
                        C81617cPJ.A08(c81617cPJ23, ((Float) obj12).floatValue(), c81617cPJ23.A0I.A0Y);
                    }
                    z = true;
                    return z;
                case 27:
                    C81617cPJ c81617cPJ24 = this.A0I;
                    String str29 = (String) ((Message) c81617cPJ2).obj;
                    A8D a8d16 = c81617cPJ24.A07;
                    if (a8d16 != null) {
                        a8d16.A0H = str29;
                    }
                    z = true;
                    return z;
                case 28:
                    C81617cPJ c81617cPJ25 = this.A0I;
                    try {
                        C8P2 c8p227 = c81617cPJ25.A0I;
                        if (c8p227.A0h()) {
                            C145057Oq A0114 = C81617cPJ.A01(c81617cPJ25);
                            long j14 = c8p227.A0d;
                            AbstractC08750eT.A01("HeroManager.retry", 48316324);
                            try {
                                C8P3 A056 = A05(A0114, "id [%d]: retry playback", new Object[]{Long.valueOf(j14)}, j14);
                                if (A056 != null) {
                                    AbstractC08750eT.A01("HeroServicePlayer.retry", -2124220119);
                                    try {
                                        C8P3.A19(A056, "retry");
                                        C8P3.A1f(A056.A0p.obtainMessage(28), A056);
                                        AbstractC08750eT.A00(1817201865);
                                    } catch (Throwable th21) {
                                        AbstractC08750eT.A00(-2118727231);
                                        throw th21;
                                    }
                                }
                                AbstractC08750eT.A00(-1310613317);
                            } catch (Throwable th22) {
                                AbstractC08750eT.A00(-1954946331);
                                throw th22;
                            }
                        } else {
                            A0F(c8p227, "Before retry(), service player was evicted. Lazy recover at next play()");
                        }
                    } catch (RemoteException e29) {
                        e = e29;
                        c8p2 = c81617cPJ25.A0I;
                        str = "Error occurs while retrying the same video playback";
                        A0G(c8p2, str, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 29:
                    Object obj13 = ((Message) c81617cPJ2).obj;
                    if (obj13 != null) {
                        C81617cPJ c81617cPJ26 = this.A0I;
                        boolean A1T4 = AnonymousClass001.A1T(obj13);
                        C8P2 c8p228 = c81617cPJ26.A0I;
                        if (c8p228.A0h()) {
                            C145057Oq A0115 = C81617cPJ.A01(c81617cPJ26);
                            long j15 = c8p228.A0d;
                            AbstractC08750eT.A01("HeroManager.enableVideoTrack", -1072110060);
                            try {
                                Long valueOf2 = Long.valueOf(j15);
                                Boolean valueOf3 = Boolean.valueOf(A1T4);
                                C8P3 A057 = A05(A0115, "id [%d]: enable video track %b", new Object[]{valueOf2, valueOf3}, j15);
                                if (A057 != null) {
                                    AbstractC08750eT.A01("HeroServicePlayer.enableVideoTrack", 1498406686);
                                    try {
                                        C8P3.A19(A057, "Enable Video Track");
                                        C8P3.A0Z(A057.A0p, A057, valueOf3, 29);
                                        AbstractC08750eT.A00(-1446824852);
                                    } catch (Throwable th23) {
                                        AbstractC08750eT.A00(-1534596268);
                                        throw th23;
                                    }
                                }
                                AbstractC08750eT.A00(147099831);
                            } catch (Throwable th24) {
                                AbstractC08750eT.A00(-1610691268);
                                throw th24;
                            }
                        } else {
                            A0F(c8p228, "Before enableVideoTrack(), service player was evicted. Skip it");
                        }
                    }
                    z = true;
                    return z;
                case 30:
                    Object obj14 = ((Message) c81617cPJ2).obj;
                    if (obj14 != null) {
                        C81617cPJ c81617cPJ27 = this.A0I;
                        Boolean bool2 = (Boolean) obj14;
                        boolean booleanValue2 = bool2.booleanValue();
                        c8p26 = c81617cPJ27.A0I;
                        A0I(c8p26, "should enable live low latency optimization: %s", bool2);
                        HeroPlayerSetting heroPlayerSetting5 = c8p26.A07;
                        if (heroPlayerSetting5.gen.live_latency_manager_immersive_only && (a8d5 = c81617cPJ27.A07) != null) {
                            a8d5.A0X = !booleanValue2;
                        } else if (booleanValue2 && heroPlayerSetting5.livePreviewHoldAllJumps && (a8d4 = c81617cPJ27.A07) != null) {
                            a8d4.A0X = false;
                        }
                        try {
                            C145057Oq A0116 = C81617cPJ.A01(c81617cPJ27);
                            long j16 = c8p26.A0d;
                            AbstractC08750eT.A01("HeroManager.setLiveLowLatencyOptimization", 1170377497);
                            try {
                                C8P3 A058 = A05(A0116, "id [%d]: setFullScreen %s", new Object[]{Long.valueOf(j16), bool2}, j16);
                                if (A058 == null) {
                                    AbstractC08750eT.A00(1794715840);
                                    str9 = "Fail to enable live low latency optimization to : %s";
                                    objArr3 = new Object[]{bool2};
                                } else {
                                    AbstractC08750eT.A01("HeroServicePlayer.setLiveLowLatencyOptimization", -833210419);
                                    try {
                                        C8P3.A19(A058, "Enable live low latency optimization");
                                        C8P3.A0Z(A058.A0p, A058, bool2, 30);
                                        AbstractC08750eT.A00(-173440790);
                                        AbstractC08750eT.A00(-1065517877);
                                        str9 = "enable live low latency optimization successfully to : %s";
                                        objArr3 = new Object[]{bool2};
                                    } catch (Throwable th25) {
                                        AbstractC08750eT.A00(1401119917);
                                        throw th25;
                                    }
                                }
                                A0I(c8p26, str9, objArr3);
                            } catch (Throwable th26) {
                                AbstractC08750eT.A00(1682080988);
                                throw th26;
                            }
                        } catch (RemoteException e30) {
                            e = e30;
                            str6 = "Error occurs while enabling live low latency optimization";
                            A0G(c8p26, str6, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 31:
                    Object obj15 = ((Message) c81617cPJ2).obj;
                    if (obj15 != null) {
                        C81617cPJ c81617cPJ28 = this.A0I;
                        Integer num3 = (Integer) obj15;
                        int intValue5 = num3.intValue();
                        c8p26 = c81617cPJ28.A0I;
                        A0I(c8p26, "streamLatencyMode: %d", num3);
                        if (c81617cPJ28.A0D && intValue5 == 0) {
                            A8D a8d17 = c81617cPJ28.A07;
                            if (a8d17 != null) {
                                a8d17.A07 = intValue5;
                            }
                            c81617cPJ28.A0D = false;
                        }
                        try {
                            C145057Oq A0117 = C81617cPJ.A01(c81617cPJ28);
                            long j17 = c8p26.A0d;
                            AbstractC08750eT.A01("HeroManager.setStreamLatencyMode", 1015048769);
                            try {
                                C8P3 A059 = A05(A0117, "id [%d]: streamLatencyMode %d", new Object[]{Long.valueOf(j17), num3}, j17);
                                if (A059 == null) {
                                    AbstractC08750eT.A00(29516563);
                                    str10 = "Fail to streamLatencyMode to : %d";
                                    objArr4 = new Object[]{num3};
                                } else {
                                    AbstractC08750eT.A01("HeroServicePlayer.setStreamLatencyMode", -499177358);
                                    try {
                                        C8P3.A19(A059, "Enable stream latency toggle");
                                        C8P3.A0Z(A059.A0p, A059, num3, 31);
                                        AbstractC08750eT.A00(1556302105);
                                        AbstractC08750eT.A00(-1468587423);
                                        str10 = "streamLatencyMode successfully to : %d";
                                        objArr4 = new Object[]{num3};
                                    } catch (Throwable th27) {
                                        AbstractC08750eT.A00(-698683589);
                                        throw th27;
                                    }
                                }
                                A0I(c8p26, str10, objArr4);
                            } catch (Throwable th28) {
                                AbstractC08750eT.A00(-2004768929);
                                throw th28;
                            }
                        } catch (RemoteException e31) {
                            e = e31;
                            str6 = "Error occurs while setting streamLatencyMode the video";
                            A0G(c8p26, str6, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 32:
                    this.A0I.A0C = true;
                    z = true;
                    return z;
                case 33:
                    Object obj16 = ((Message) c81617cPJ2).obj;
                    if (obj16 != null) {
                        C81617cPJ c81617cPJ29 = this.A0I;
                        Boolean bool3 = (Boolean) obj16;
                        boolean booleanValue3 = bool3.booleanValue();
                        c8p26 = c81617cPJ29.A0I;
                        A0I(c8p26, "enableWakeLock: %s", bool3);
                        try {
                            C145057Oq A0118 = C81617cPJ.A01(c81617cPJ29);
                            long j18 = c8p26.A0d;
                            AbstractC08750eT.A01("HeroManager.setWakeLock", -839902824);
                            try {
                                C8P3 A0510 = A05(A0118, "id [%d]: enableWakeLock %d", new Object[]{Long.valueOf(j18), Integer.valueOf(booleanValue3 ? 1 : 0)}, j18);
                                if (A0510 == null) {
                                    AbstractC08750eT.A00(1909188874);
                                    str11 = "Fail to enableWakeLock to : %s";
                                    objArr5 = new Object[]{bool3};
                                } else {
                                    A0510.A25(booleanValue3);
                                    AbstractC08750eT.A00(-1447123274);
                                    str11 = "enableWakeLock successfully to : %s";
                                    objArr5 = new Object[]{bool3};
                                }
                                A0I(c8p26, str11, objArr5);
                            } catch (Throwable th29) {
                                AbstractC08750eT.A00(1442727604);
                                throw th29;
                            }
                        } catch (RemoteException e32) {
                            e = e32;
                            str6 = "Error occurs while setting enableWakeLock to the video";
                            A0G(c8p26, str6, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 35:
                    Object obj17 = ((Message) c81617cPJ2).obj;
                    if (obj17 != null) {
                        C81617cPJ c81617cPJ30 = this.A0I;
                        long longValue2 = ((Long) obj17).longValue();
                        try {
                            C8P2 c8p229 = c81617cPJ30.A0I;
                            if (c8p229.A0h()) {
                                C145057Oq A0119 = C81617cPJ.A01(c81617cPJ30);
                                long j19 = c8p229.A0d;
                                AbstractC08750eT.A01("HeroManager.onBeforeRender", -710048955);
                                try {
                                    Long valueOf4 = Long.valueOf(j19);
                                    Long valueOf5 = Long.valueOf(longValue2);
                                    C8P3 A0511 = A05(A0119, "id [%d]: onBeforeRender %d", new Object[]{valueOf4, valueOf5}, j19);
                                    if (A0511 != null) {
                                        AbstractC08750eT.A01("HeroServicePlayer.onBeforeRender", 1029048739);
                                        try {
                                            C8P3.A19(A0511, "onBeforeRender");
                                            C8P3.A0Z(A0511.A0p, A0511, valueOf5, 35);
                                            AbstractC08750eT.A00(-1564127842);
                                        } catch (Throwable th30) {
                                            AbstractC08750eT.A00(642307555);
                                            throw th30;
                                        }
                                    }
                                    AbstractC08750eT.A00(790814728);
                                } catch (Throwable th31) {
                                    AbstractC08750eT.A00(-43023827);
                                    throw th31;
                                }
                            } else {
                                A0F(c8p229, "Before onBeforeRender(), service player was evicted. Skip it");
                            }
                        } catch (RemoteException e33) {
                            e = e33;
                            c8p2 = c81617cPJ30.A0I;
                            str = "Error occurs while set onBeforeRender";
                            A0G(c8p2, str, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 36:
                    Object obj18 = ((Message) c81617cPJ2).obj;
                    if (obj18 != null) {
                        C81617cPJ c81617cPJ31 = this.A0I;
                        boolean A1T5 = AnonymousClass001.A1T(obj18);
                        try {
                            C8P2 c8p230 = c81617cPJ31.A0I;
                            if (c8p230.A0h()) {
                                C145057Oq A0120 = C81617cPJ.A01(c81617cPJ31);
                                long j20 = c8p230.A0d;
                                AbstractC08750eT.A01("HeroManager.onRender", -1597599956);
                                try {
                                    Long valueOf6 = Long.valueOf(j20);
                                    Boolean valueOf7 = Boolean.valueOf(A1T5);
                                    C8P3 A0512 = A05(A0120, "id [%d]: onRender %b", new Object[]{valueOf6, valueOf7}, j20);
                                    if (A0512 != null) {
                                        AbstractC08750eT.A01("HeroServicePlayer.onRender", 1912835989);
                                        try {
                                            C8P3.A19(A0512, "onRender");
                                            C8P3.A0Z(A0512.A0p, A0512, valueOf7, 36);
                                            AbstractC08750eT.A00(-1808996956);
                                        } catch (Throwable th32) {
                                            AbstractC08750eT.A00(-402369958);
                                            throw th32;
                                        }
                                    }
                                    AbstractC08750eT.A00(-1117154827);
                                } catch (Throwable th33) {
                                    AbstractC08750eT.A00(-1958149867);
                                    throw th33;
                                }
                            } else {
                                A0F(c8p230, "Before onRender(), service player was evicted. Skip it");
                            }
                        } catch (RemoteException e34) {
                            e = e34;
                            c8p2 = c81617cPJ31.A0I;
                            str = "Error occurs while set onRender ";
                            A0G(c8p2, str, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 37:
                    C81617cPJ c81617cPJ32 = this.A0I;
                    try {
                        C8P2 c8p231 = c81617cPJ32.A0I;
                        if (c8p231.A0h()) {
                            C145057Oq A0121 = C81617cPJ.A01(c81617cPJ32);
                            long j21 = c8p231.A0d;
                            AbstractC08750eT.A01("HeroManager.stop", 1076602415);
                            try {
                                C8P3 A0513 = A05(A0121, "id [%d]: stop", new Object[]{Long.valueOf(j21)}, j21);
                                if (A0513 != null) {
                                    A0513.A1x();
                                }
                                AbstractC08750eT.A00(-538638982);
                            } catch (Throwable th34) {
                                AbstractC08750eT.A00(-124430298);
                                throw th34;
                            }
                        } else {
                            A0F(c8p231, "Before stop(), service player was evicted. Skip it");
                        }
                    } catch (RemoteException e35) {
                        A0G(c81617cPJ32.A0I, "Error occurs while stop player", e35);
                    }
                    c81609cPB = this.A04;
                    str2 = "stop";
                    c81609cPB.A01(str2);
                    z = true;
                    return z;
                case 38:
                    C81617cPJ c81617cPJ33 = this.A0I;
                    A8H a8h2 = (A8H) ((Message) c81617cPJ2).obj;
                    C8P2 c8p232 = c81617cPJ33.A0I;
                    if (c8p232.A0h()) {
                        A09 a09 = c8p232.A05;
                        if (a09.A00() != null) {
                            C145057Oq A002 = a09.A00();
                            long j22 = c8p232.A0d;
                            AbstractC08750eT.A01("HeroManager.moveToWarmup", -1233846637);
                            try {
                                final C8P3 A0514 = A05(A002, "id [%d]: moveToWarmup", new Object[]{Long.valueOf(j22)}, j22);
                                if (A0514 == null) {
                                    i3 = 1726335241;
                                } else {
                                    A8D a8d18 = A0514.A3Z;
                                    Surface surface2 = A0514.A0s;
                                    if (a8d18 == null || surface2 == null) {
                                        i3 = -2015410252;
                                    } else {
                                        AbstractC08750eT.A01("HeroServicePlayer.moveToWarmup", -526243928);
                                        try {
                                            if (A0514.A2v.gen.fix_player_stuck_when_reuse_from_warmup) {
                                                A0514.A2z.set(true);
                                            }
                                            C8P3.A19(A0514, "moveToWarmup");
                                            AbstractC08750eT.A00(-295200254);
                                            A8W a8w = A0514.A2s;
                                            if (a8w.A02 != null) {
                                                a8w.A03(C0PC.A0C, new Runnable() { // from class: X.esj
                                                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda46";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        C8P3 c8p3 = C8P3.this;
                                                        C8P3.A1f(c8p3.A0p.obtainMessage(42), c8p3);
                                                    }
                                                }, false);
                                            } else {
                                                C8P3.A1f(A0514.A0p.obtainMessage(42), A0514);
                                            }
                                            C7RK c7rk = A002.A0F.A04;
                                            Lock A033 = C7RK.A03(c7rk);
                                            LruCache lruCache = c7rk.A03;
                                            try {
                                                if (lruCache.size() == lruCache.maxSize()) {
                                                    Iterator A19 = AnonymousClass001.A19(lruCache.snapshot());
                                                    if (A19.hasNext()) {
                                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                        lruCache.remove(AnonymousClass001.A0r(A1B));
                                                        c7rk.A04.put(AnonymousClass001.A0r(A1B), (A8H) A1B.getValue());
                                                    }
                                                }
                                                C7RK.A06(a8h2, c7rk, a8h2.A0A);
                                                C7RK.A09(c7rk, A033);
                                                AbstractC08750eT.A00(-301603913);
                                            } catch (Throwable th35) {
                                                C7RK.A09(c7rk, A033);
                                                throw th35;
                                            }
                                        } catch (Throwable th36) {
                                            AbstractC08750eT.A00(422598407);
                                            throw th36;
                                        }
                                    }
                                }
                                AbstractC08750eT.A00(i3);
                                A0F(c8p232, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()");
                                Surface A003 = C81617cPJ.A00(c81617cPJ33, a8h2);
                                if (A003 != null) {
                                    try {
                                        C145057Oq A0122 = C81617cPJ.A01(c81617cPJ33);
                                        long j23 = c8p232.A0d;
                                        C63333UyD c63333UyD = new C63333UyD(A003, 2);
                                        HeroClientResultReceiver heroClientResultReceiver = new HeroClientResultReceiver(null);
                                        heroClientResultReceiver.A00 = c63333UyD;
                                        if (!A0122.A0e(heroClientResultReceiver, j23)) {
                                            Handler handler2 = AbstractC61563UEa.A00;
                                            Objects.requireNonNull(A003);
                                            handler2.post(new V7Z(A003));
                                        }
                                    } catch (RemoteException e36) {
                                        A0H(c8p232, "Error occurs while detaching the unparked surface", e36, new Object[0]);
                                    }
                                }
                                if (c8p232.A07.gen.fix_invalid_reuse_release) {
                                    try {
                                        if (c8p232.A0h()) {
                                            C81617cPJ.A01(c81617cPJ33).A0U(c8p232.A0d, true);
                                        }
                                    } catch (RemoteException e37) {
                                        A0G(c8p232, "Error occurs while release player", e37);
                                    }
                                } else {
                                    C81617cPJ.A0B(c81617cPJ33, true);
                                }
                            } catch (Throwable th37) {
                                AbstractC08750eT.A00(921047400);
                                throw th37;
                            }
                        }
                        c8p232.A02.EiV(c8p232.A0d, AbstractC166108Oq.A10(c8p232), c8p232.A0Q(), String.valueOf(C81617cPJ.A03(c81617cPJ33)));
                        c81617cPJ33.A09 = null;
                        C81617cPJ.A07(c81617cPJ33);
                        c8p232.A0d = 0L;
                        c81609cPB = this.A04;
                        str2 = "moveToWarmup";
                        c81609cPB.A01(str2);
                        z = true;
                        return z;
                    }
                    A0F(c8p232, "Before pause(), service player was evicted. Lazy recover at next play()");
                    Surface A004 = C81617cPJ.A00(c81617cPJ33, a8h2);
                    if (A004 != null) {
                        Handler handler3 = AbstractC61563UEa.A00;
                        Objects.requireNonNull(A004);
                        handler3.post(new V7Z(A004));
                    }
                    C81617cPJ.A06(c81617cPJ33);
                    c81609cPB = this.A04;
                    str2 = "moveToWarmup";
                    c81609cPB.A01(str2);
                    z = true;
                    return z;
                case 39:
                    Object obj19 = ((Message) c81617cPJ2).obj;
                    if (obj19 != null) {
                        C81617cPJ c81617cPJ34 = this.A0I;
                        boolean A1T6 = AnonymousClass001.A1T(obj19);
                        C8P2 c8p233 = c81617cPJ34.A0I;
                        if (c8p233.A0h()) {
                            C145057Oq A0123 = C81617cPJ.A01(c81617cPJ34);
                            long j24 = c8p233.A0d;
                            AbstractC08750eT.A01("HeroManager.enableSR", 1606445560);
                            try {
                                C8P3 A0515 = A05(A0123, "id [%d]: enableSR %d", new Object[]{Long.valueOf(j24), Integer.valueOf(A1T6 ? 1 : 0)}, j24);
                                if (A0515 != null) {
                                    AbstractC08750eT.A01("HeroServicePlayer.enableSR", 368593216);
                                    try {
                                        C8P3.A19(A0515, C0PJ.A1Y("Enabling SR: ", A1T6));
                                        C8P3.A0Z(A0515.A0p, A0515, Boolean.valueOf(A1T6), 43);
                                        AbstractC08750eT.A00(749180540);
                                    } catch (Throwable th38) {
                                        AbstractC08750eT.A00(354661370);
                                        throw th38;
                                    }
                                }
                                AbstractC08750eT.A00(-1808125308);
                            } catch (Throwable th39) {
                                AbstractC08750eT.A00(656163686);
                                throw th39;
                            }
                        } else {
                            A0F(c8p233, "Before enableSR(), service player was evicted. Skip it");
                        }
                    }
                    z = true;
                    return z;
                case 40:
                    Object[] objArr11 = (Object[]) ((Message) c81617cPJ2).obj;
                    if (objArr11 != null) {
                        C81617cPJ c81617cPJ35 = this.A0I;
                        boolean A1T7 = AnonymousClass001.A1T(objArr11[1]);
                        try {
                            C8P2 c8p234 = c81617cPJ35.A0I;
                            if (c8p234.A0h()) {
                                C145057Oq A0124 = C81617cPJ.A01(c81617cPJ35);
                                long j25 = c8p234.A0d;
                                AbstractC08750eT.A01("HeroManager.reconfigureVrPlayer", -1579861360);
                                try {
                                    C8P3 A0516 = A05(A0124, "id [%d]: reconfigureVrPlayer %d", new Object[]{Long.valueOf(j25), Integer.valueOf(A1T7 ? 1 : 0)}, j25);
                                    if (A0516 != null) {
                                        AbstractC08750eT.A01("HeroServicePlayer.reconfigureVrPlayer", -926987695);
                                        try {
                                            C7O4 c7o4 = A0516.A2v.exoPlayerUpgradeSetting;
                                            if (c7o4 == null || !c7o4.disableVerifyApplicationThread) {
                                                C8P3.A19(A0516, "reconfigureVrPlayer");
                                                C8P3.A0Z(A0516.A0p, A0516, new Object[]{null, Boolean.valueOf(A1T7)}, 48);
                                            } else {
                                                AbstractC08750eT.A01("HeroServicePlayer.reconfigureVrPlayerInternal", -223740033);
                                                AbstractC08750eT.A00(-1965617156);
                                            }
                                            AbstractC08750eT.A00(-362216076);
                                        } catch (Throwable th40) {
                                            AbstractC08750eT.A00(-1986033163);
                                            throw th40;
                                        }
                                    }
                                    AbstractC08750eT.A00(-1243936411);
                                } catch (Throwable th41) {
                                    AbstractC08750eT.A00(-434565796);
                                    throw th41;
                                }
                            } else {
                                A0F(c8p234, "Before reconfigureVrPlayer, service player was evicted. Skip it");
                            }
                        } catch (RemoteException e38) {
                            e = e38;
                            c8p2 = c81617cPJ35.A0I;
                            str = "Error occurs while reconfigureVrPlayer ";
                            A0G(c8p2, str, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 43:
                    Object[] objArr12 = (Object[]) ((Message) c81617cPJ2).obj;
                    if (objArr12 != null) {
                        int A0125 = AnonymousClass001.A01(objArr12[0]);
                        int A0126 = AnonymousClass001.A01(objArr12[1]);
                        C81617cPJ c81617cPJ36 = this.A0I;
                        try {
                            C8P2 c8p235 = c81617cPJ36.A0I;
                            if (c8p235.A0h()) {
                                C145057Oq A0127 = C81617cPJ.A01(c81617cPJ36);
                                long j26 = c8p235.A0d;
                                AbstractC08750eT.A01("HeroManager.setVideoOutputResolution", -765680669);
                                try {
                                    C8P3 A0517 = A05(A0127, "id [%d]: setVideoOutputResolution", new Object[]{Long.valueOf(j26)}, j26);
                                    if (A0517 == null) {
                                        i5 = -999423880;
                                    } else {
                                        AbstractC08750eT.A01("HeroServicePlayer.setVideoOutputResolution", 338757363);
                                        try {
                                            C8P3.A19(A0517, "setVideoOutputResolution");
                                            C8P3.A0Z(A0517.A0p, A0517, new Object[]{Integer.valueOf(A0125), Integer.valueOf(A0126)}, 44);
                                            AbstractC08750eT.A00(738370104);
                                            i5 = 1565526369;
                                        } catch (Throwable th42) {
                                            AbstractC08750eT.A00(696048877);
                                            throw th42;
                                        }
                                    }
                                    AbstractC08750eT.A00(i5);
                                } catch (Throwable th43) {
                                    AbstractC08750eT.A00(763594939);
                                    throw th43;
                                }
                            } else {
                                A0F(c8p235, "Before setVideoOutputResolution, service player was evicted. Skip it");
                            }
                        } catch (RemoteException e39) {
                            e = e39;
                            c8p2 = c81617cPJ36.A0I;
                            str = "Error occurs while setVideoOutputResolution";
                            A0G(c8p2, str, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 44:
                    Object[] objArr13 = (Object[]) ((Message) c81617cPJ2).obj;
                    if (objArr13 != null) {
                        C81617cPJ c81617cPJ37 = this.A0I;
                        boolean A1T8 = AnonymousClass001.A1T(objArr13[0]);
                        boolean A1T9 = AnonymousClass001.A1T(objArr13[1]);
                        C8P2 c8p236 = c81617cPJ37.A0I;
                        if (c8p236.A0h()) {
                            C145057Oq A0128 = C81617cPJ.A01(c81617cPJ37);
                            long j27 = c8p236.A0d;
                            AbstractC08750eT.A01("HeroManager.selectAudioLangRole", -794540629);
                            try {
                                Long valueOf8 = Long.valueOf(j27);
                                Boolean valueOf9 = Boolean.valueOf(A1T8);
                                C8P3 A0518 = A05(A0128, "id [%d]: selectAudioLangRole: %b", new Object[]{valueOf8, valueOf9}, j27);
                                if (A0518 != null) {
                                    AbstractC08750eT.A01("HeroServicePlayer.selectAudioLangRole", -1572216001);
                                    try {
                                        C8P3.A19(A0518, "setAudioLangRole");
                                        C8P3.A0Z(A0518.A0p, A0518, new Object[]{valueOf9, Boolean.valueOf(A1T9)}, 45);
                                        AbstractC08750eT.A00(-1011627621);
                                    } catch (Throwable th44) {
                                        AbstractC08750eT.A00(-996142415);
                                        throw th44;
                                    }
                                }
                                AbstractC08750eT.A00(-933156969);
                            } catch (Throwable th45) {
                                th = th45;
                                i6 = -1754895584;
                                AbstractC08750eT.A00(i6);
                                throw th;
                            }
                        } else {
                            A0F(c8p236, "Before selectAudioLangRole(), service player was evicted. Skip it");
                        }
                    }
                    z = true;
                    return z;
                case 45:
                    C81617cPJ c81617cPJ38 = this.A0I;
                    String str30 = (String) ((Message) c81617cPJ2).obj;
                    try {
                        C8P2 c8p237 = c81617cPJ38.A0I;
                        if (c8p237.A0h()) {
                            C145057Oq A0129 = C81617cPJ.A01(c81617cPJ38);
                            long j28 = c8p237.A0d;
                            AbstractC08750eT.A01("HeroManager.selectPreferredAudioLang", 1274829847);
                            try {
                                C8P3 A0519 = A05(A0129, "id [%d]: selectPreferredAudioLang: %s", new Object[]{Long.valueOf(j28), str30}, j28);
                                if (A0519 != null) {
                                    AbstractC08750eT.A01("HeroServicePlayer.selectPreferredAudioLang", 1138873374);
                                    try {
                                        C8P3.A19(A0519, "setPreferredAudioLang");
                                        C8P3.A0Z(A0519.A0p, A0519, str30, 46);
                                        AbstractC08750eT.A00(-390331455);
                                    } catch (Throwable th46) {
                                        AbstractC08750eT.A00(1203576304);
                                        throw th46;
                                    }
                                }
                                AbstractC08750eT.A00(-2103501151);
                            } catch (Throwable th47) {
                                AbstractC08750eT.A00(-1976545169);
                                throw th47;
                            }
                        } else {
                            A0F(c8p237, "Before selectPreferredAudioLang(), service player was evicted. Skip it");
                        }
                    } catch (RemoteException e40) {
                        e = e40;
                        c8p2 = c81617cPJ38.A0I;
                        str = "Error occurs while selectPreferredAudioLang";
                        A0G(c8p2, str, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 46:
                    Object obj20 = ((Message) c81617cPJ2).obj;
                    if (obj20 != null) {
                        C81617cPJ c81617cPJ39 = this.A0I;
                        int A0130 = AnonymousClass001.A01(obj20);
                        try {
                            C8P2 c8p238 = c81617cPJ39.A0I;
                            if (c8p238.A0h()) {
                                C145057Oq A0131 = C81617cPJ.A01(c81617cPJ39);
                                long j29 = c8p238.A0d;
                                AbstractC08750eT.A01("HeroManager.selectAudioRole", -286938463);
                                try {
                                    Long valueOf10 = Long.valueOf(j29);
                                    Integer valueOf11 = Integer.valueOf(A0130);
                                    C8P3 A0520 = A05(A0131, "id [%d]: selectAudioRole: %b", new Object[]{valueOf10, valueOf11}, j29);
                                    if (A0520 != null) {
                                        AbstractC08750eT.A01("HeroServicePlayer.selectAudioRole", -5472484);
                                        try {
                                            C8P3.A19(A0520, "selectAudioRole");
                                            C8P3.A0Z(A0520.A0p, A0520, valueOf11, 47);
                                            AbstractC08750eT.A00(595802859);
                                        } catch (Throwable th48) {
                                            AbstractC08750eT.A00(-1484675321);
                                            throw th48;
                                        }
                                    }
                                    AbstractC08750eT.A00(-914643740);
                                } catch (Throwable th49) {
                                    AbstractC08750eT.A00(-1836227910);
                                    throw th49;
                                }
                            } else {
                                A0F(c8p238, "Before selectAudioRole(), service player was evicted. Skip it");
                            }
                        } catch (RemoteException e41) {
                            e = e41;
                            c8p2 = c81617cPJ39.A0I;
                            str = "Error occurs while selectAudioRole";
                            A0G(c8p2, str, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 47:
                    Object obj21 = ((Message) c81617cPJ2).obj;
                    if (obj21 != null) {
                        C81617cPJ c81617cPJ40 = this.A0I;
                        Boolean bool4 = (Boolean) obj21;
                        boolean booleanValue4 = bool4.booleanValue();
                        c81617cPJ40.A09 = bool4;
                        C8P2 c8p239 = c81617cPJ40.A0I;
                        if (c8p239.A0h()) {
                            C81617cPJ.A01(c81617cPJ40).A0T(c8p239.A0d, booleanValue4);
                        } else {
                            A0F(c8p239, "Before enableAudioTrack(), service player was evicted. Skip it");
                        }
                    }
                    z = true;
                    return z;
                case 48:
                    Object[] objArr14 = (Object[]) ((Message) c81617cPJ2).obj;
                    if (objArr14 != null) {
                        C81617cPJ c81617cPJ41 = this.A0I;
                        long A0C2 = AbstractC166118Or.A0C(objArr14, 0);
                        C7RY c7ry = (C7RY) objArr14[1];
                        try {
                            C8P2 c8p240 = c81617cPJ41.A0I;
                            if (c8p240.A0h()) {
                                C145057Oq A0132 = C81617cPJ.A01(c81617cPJ41);
                                long j30 = c8p240.A0d;
                                AbstractC08750eT.A01("HeroManager.schedulePlaybackPosition", -533924381);
                                try {
                                    C8P3 A0521 = A05(A0132, "id [%d]: schedulePlaybackPosition", new Object[]{Long.valueOf(j30)}, j30);
                                    if (A0521 != null) {
                                        AbstractC08750eT.A01("HeroServicePlayer.schedulePlaybackPosition", 100160963);
                                        try {
                                            C8P3.A19(A0521, "schedulePlaybackPosition");
                                            C8P3.A0Z(A0521.A0p, A0521, new Object[]{Long.valueOf(A0C2), c7ry}, 50);
                                            AbstractC08750eT.A00(1835238664);
                                        } catch (Throwable th50) {
                                            AbstractC08750eT.A00(1322339772);
                                            throw th50;
                                        }
                                    }
                                    AbstractC08750eT.A00(1923028066);
                                } catch (Throwable th51) {
                                    AbstractC08750eT.A00(-1060354317);
                                    throw th51;
                                }
                            } else {
                                A0F(c8p240, "Before schedulePlaybackPosition(), service player was evicted. Skip it");
                            }
                        } catch (RemoteException e42) {
                            e = e42;
                            c8p2 = c81617cPJ41.A0I;
                            str = "Error occurs while schedulePlaybackPosition";
                            A0G(c8p2, str, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 49:
                    Object[] objArr15 = (Object[]) ((Message) c81617cPJ2).obj;
                    if (objArr15 != null) {
                        Throwable th52 = (Throwable) objArr15[0];
                        String str31 = (String) objArr15[1];
                        C81617cPJ c81617cPJ42 = this.A0I;
                        C8P2 c8p241 = c81617cPJ42.A0I;
                        if (c8p241.A0h()) {
                            C145057Oq A0133 = C81617cPJ.A01(c81617cPJ42);
                            long j31 = c8p241.A0d;
                            AbstractC08750eT.A01("HeroManager.handleExternalError", -1310749305);
                            try {
                                C8P3 A0522 = A05(A0133, "id [%d]: handleExternalError", new Object[]{Long.valueOf(j31)}, j31);
                                if (A0522 == null) {
                                    i7 = -59365845;
                                } else {
                                    AbstractC08750eT.A01("HeroServicePlayer.handleExternalError", 1505335602);
                                    try {
                                        C8P3.A19(A0522, "handleExternalError");
                                        C8P3.A0Z(A0522.A0p, A0522, new Object[]{th52, str31}, 51);
                                        AbstractC08750eT.A00(2136483629);
                                        i7 = 1177322939;
                                    } catch (Throwable th53) {
                                        AbstractC08750eT.A00(-1083805346);
                                        throw th53;
                                    }
                                }
                                AbstractC08750eT.A00(i7);
                            } catch (Throwable th54) {
                                th = th54;
                                i6 = -1353944669;
                                AbstractC08750eT.A00(i6);
                                throw th;
                            }
                        } else {
                            A0F(c8p241, "Before handleExternalError(), service player was evicted. Skip it");
                        }
                    }
                    z = true;
                    return z;
                case 50:
                    InterfaceC91818fRq interfaceC91818fRq = (InterfaceC91818fRq) ((Message) c81617cPJ2).obj;
                    C81617cPJ c81617cPJ43 = this.A0I;
                    try {
                        C8P2 c8p242 = c81617cPJ43.A0I;
                        if (c8p242.A0h()) {
                            C145057Oq A0134 = C81617cPJ.A01(c81617cPJ43);
                            long j32 = c8p242.A0d;
                            AbstractC08750eT.A01("HeroManager.setImageOutput", 1802900398);
                            try {
                                C8P3 A0523 = A05(A0134, "id [%d]: setImageOutput", new Object[]{Long.valueOf(j32)}, j32);
                                if (A0523 != null) {
                                    AbstractC08750eT.A01("HeroServicePlayer.setImageOutput", 1280638298);
                                    try {
                                        C8P3.A19(A0523, "setImageOutput");
                                        C8P3.A0Z(A0523.A0p, A0523, interfaceC91818fRq, 52);
                                        AbstractC08750eT.A00(1212702476);
                                    } catch (Throwable th55) {
                                        AbstractC08750eT.A00(143595956);
                                        throw th55;
                                    }
                                }
                                AbstractC08750eT.A00(-454206071);
                            } catch (Throwable th56) {
                                AbstractC08750eT.A00(-2101672270);
                                throw th56;
                            }
                        } else {
                            A0F(c8p242, "Before setImageOutput(), service player was evicted. Skip it");
                        }
                    } catch (RemoteException e43) {
                        e = e43;
                        c8p2 = c81617cPJ43.A0I;
                        str = "Error occurs while setImageOutput";
                        A0G(c8p2, str, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 51:
                    Object obj22 = ((Message) c81617cPJ2).obj;
                    if (obj22 != null) {
                        C81617cPJ c81617cPJ44 = this.A0I;
                        boolean A1T10 = AnonymousClass001.A1T(obj22);
                        try {
                            C8P2 c8p243 = c81617cPJ44.A0I;
                            if (c8p243.A0h()) {
                                C145057Oq A0135 = C81617cPJ.A01(c81617cPJ44);
                                long j33 = c8p243.A0d;
                                AbstractC08750eT.A01("HeroManager.setScrubbingModeEnabled", 1845783740);
                                try {
                                    Long valueOf12 = Long.valueOf(j33);
                                    Boolean valueOf13 = Boolean.valueOf(A1T10);
                                    C8P3 A0524 = A05(A0135, "id [%d]: setScrubbingModeEnabled %s", new Object[]{valueOf12, valueOf13}, j33);
                                    if (A0524 != null) {
                                        AbstractC08750eT.A01("HeroServicePlayer.setScrubbingModeEnabled", -639379006);
                                        try {
                                            C8P3.A19(A0524, "Set scrubbing mode enabled");
                                            C8P3.A0Z(A0524.A0p, A0524, valueOf13, 58);
                                            AbstractC08750eT.A00(-2056076196);
                                        } catch (Throwable th57) {
                                            AbstractC08750eT.A00(580846804);
                                            throw th57;
                                        }
                                    }
                                    AbstractC08750eT.A00(-2136878574);
                                } catch (Throwable th58) {
                                    AbstractC08750eT.A00(-346199175);
                                    throw th58;
                                }
                            } else {
                                A0F(c8p243, "Before setScrubbingModeEnabled(), service player was evicted. Lazy recover at next play()");
                            }
                        } catch (Exception e44) {
                            e = e44;
                            c8p2 = c81617cPJ44.A0I;
                            str = "Error occurs while setting scrubbing mode";
                            A0G(c8p2, str, e);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 52:
                    C81617cPJ c81617cPJ45 = this.A0I;
                    final A8D a8d19 = (A8D) ((Message) c81617cPJ2).obj;
                    if (a8d19 != null) {
                        try {
                            final C145057Oq A0136 = C81617cPJ.A01(c81617cPJ45);
                            final long j34 = c81617cPJ45.A0I.A0d;
                            C145057Oq.A00(A0136).post(new Runnable() { // from class: X.f43
                                public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda36";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C145057Oq c145057Oq2 = A0136;
                                    long j35 = j34;
                                    A8D a8d20 = a8d19;
                                    C8P3 A0137 = c145057Oq2.A0m.A01(j35);
                                    if (A0137 != null) {
                                        AbstractC08750eT.A01("HeroServicePlayer.updatePlayRequest", 827172597);
                                        try {
                                            C8P3.A0Z(A0137.A0p, A0137, a8d20, 59);
                                            AbstractC08750eT.A00(-870619681);
                                        } catch (Throwable th59) {
                                            AbstractC08750eT.A00(-642033343);
                                            throw th59;
                                        }
                                    }
                                }
                            });
                        } catch (RemoteException e45) {
                            e = e45;
                            c8p27 = c81617cPJ45.A0I;
                            objArr6 = new Object[0];
                            str12 = "Error occurs while updating play request for reuse";
                            A0H(c8p27, str12, e, objArr6);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 53:
                    C20625ABr c20625ABr = (C20625ABr) ((Message) c81617cPJ2).obj;
                    if (c20625ABr != null) {
                        C81617cPJ c81617cPJ46 = this.A0I;
                        C8P2 c8p244 = c81617cPJ46.A0I;
                        if (c8p244.A0h()) {
                            C8P3 A044 = A04(c81617cPJ46, c8p244);
                            c81617cPJ2 = c81617cPJ46;
                            if (A044 != null) {
                                C8P3.A0Z(A044.A0p, A044, c20625ABr, 65);
                                c81617cPJ2 = c81617cPJ46;
                            }
                        } else {
                            A0F(c8p244, "Before addExoPlayerListener, service player was evicted. Skip it");
                            c81617cPJ2 = c81617cPJ46;
                        }
                    }
                    z = true;
                    return z;
                case 54:
                    C20625ABr c20625ABr2 = (C20625ABr) ((Message) c81617cPJ2).obj;
                    if (c20625ABr2 != null) {
                        C81617cPJ c81617cPJ47 = this.A0I;
                        C8P2 c8p245 = c81617cPJ47.A0I;
                        if (c8p245.A0h()) {
                            C8P3 A045 = A04(c81617cPJ47, c8p245);
                            c81617cPJ2 = c81617cPJ47;
                            if (A045 != null) {
                                C8P3.A0Z(A045.A0p, A045, c20625ABr2, 66);
                                c81617cPJ2 = c81617cPJ47;
                            }
                        } else {
                            A0F(c8p245, "Before addExoPlayerListener, service player was evicted. Skip it");
                            c81617cPJ2 = c81617cPJ47;
                        }
                    }
                    z = true;
                    return z;
                case 55:
                    Object[] objArr16 = (Object[]) ((Message) c81617cPJ2).obj;
                    if (objArr16 != null && objArr16.length == 2) {
                        C81617cPJ c81617cPJ48 = this.A0I;
                        int A0137 = AnonymousClass001.A01(objArr16[0]);
                        long A0C3 = AbstractC166118Or.A0C(objArr16, 1);
                        try {
                            C8P2 c8p246 = c81617cPJ48.A0I;
                            if (c8p246.A0h() && (A042 = A04(c81617cPJ48, c8p246)) != null) {
                                C8P3.A0Z(A042.A0p, A042, new Object[]{Integer.valueOf(A0137), Long.valueOf(A0C3)}, 60);
                            }
                        } catch (RemoteException e46) {
                            e = e46;
                            c8p27 = c81617cPJ48.A0I;
                            objArr6 = new Object[0];
                            str12 = "Error occurs while seek to default position";
                            A0H(c8p27, str12, e, objArr6);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 56:
                    if (((Message) c81617cPJ2).obj != null) {
                        C81617cPJ c81617cPJ49 = this.A0I;
                        try {
                            C8P2 c8p247 = c81617cPJ49.A0I;
                            if (c8p247.A0h()) {
                                C81617cPJ.A01(c81617cPJ49).A0m.A01(c8p247.A0d);
                            }
                        } catch (RemoteException e47) {
                            e = e47;
                            c8p27 = c81617cPJ49.A0I;
                            objArr6 = new Object[0];
                            str12 = "Error occurs while apply shouldresetposition";
                            A0H(c8p27, str12, e, objArr6);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 57:
                    C81617cPJ c81617cPJ50 = this.A0I;
                    C8P2 c8p248 = c81617cPJ50.A0I;
                    if (c8p248.A0h()) {
                        C8P3 A046 = A04(c81617cPJ50, c8p248);
                        if (A046 != null) {
                            C8P3.A1f(A046.A0p.obtainMessage(61), A046);
                        }
                    } else {
                        A0F(c8p248, "Before resetforreuse(), service player was evicted. Skip it");
                    }
                    z = true;
                    return z;
                case 58:
                    C81617cPJ c81617cPJ51 = this.A0I;
                    C8P2 c8p249 = c81617cPJ51.A0I;
                    if (c8p249.A0h()) {
                        final C8P3 A047 = A04(c81617cPJ51, c8p249);
                        if (A047 != null) {
                            A8W a8w2 = A047.A2s;
                            if (a8w2.A02 != null) {
                                a8w2.A03(C0PC.A0C, new Runnable() { // from class: X.esf
                                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda29";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C8P3 c8p3 = C8P3.this;
                                        C8P3.A1f(c8p3.A0p.obtainMessage(62), c8p3);
                                    }
                                }, false);
                            } else {
                                C8P3.A1f(A047.A0p.obtainMessage(62), A047);
                            }
                        }
                    } else {
                        A0F(c8p249, "Before stopExo(), service player was evicted. Skip it");
                    }
                    z = true;
                    return z;
                case 59:
                    C81617cPJ c81617cPJ52 = this.A0I;
                    int i11 = ((Message) c81617cPJ2).arg1;
                    try {
                        C8P2 c8p250 = c81617cPJ52.A0I;
                        if (c8p250.A0h()) {
                            C145057Oq A0138 = C81617cPJ.A01(c81617cPJ52);
                            long j35 = c8p250.A0d;
                            AbstractC08750eT.A01("HeroManager.setGlRendererType", 497525274);
                            try {
                                C8P3 A0525 = A05(A0138, "id [%d]: setGlRendererType", new Object[]{Long.valueOf(j35)}, j35);
                                if (A0525 == null) {
                                    i8 = -712578051;
                                } else {
                                    Iterator<E> it = A8S.A00.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            obj = it.next();
                                            if (((A8S) obj).code == i11) {
                                            }
                                        } else {
                                            obj = null;
                                        }
                                    }
                                    A8S a8s = (A8S) obj;
                                    if (a8s == null) {
                                        a8s = A8S.A02;
                                    }
                                    A0525.A3V = a8s;
                                    i8 = 1011268175;
                                }
                                AbstractC08750eT.A00(i8);
                            } catch (Throwable th59) {
                                AbstractC08750eT.A00(1726485480);
                                throw th59;
                            }
                        } else {
                            A0F(c8p250, "Before setGlRendererType, service player was evicted. Skip it");
                        }
                    } catch (RemoteException e48) {
                        e = e48;
                        c8p2 = c81617cPJ52.A0I;
                        str = "Error occurs while setGlRendererType";
                        A0G(c8p2, str, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 60:
                    C81617cPJ c81617cPJ53 = this.A0I;
                    Object obj23 = ((Message) c81617cPJ2).obj;
                    try {
                        C8P2 c8p251 = c81617cPJ53.A0I;
                        if (c8p251.A0h()) {
                            C8P3 A048 = A04(c81617cPJ53, c8p251);
                            if (A048 != null) {
                                C8P3.A0Z(A048.A0p, A048, obj23, 68);
                            }
                        } else {
                            A0F(c8p251, "Before setDav1dPresenter(), service player was evicted. Skip it");
                        }
                    } catch (RemoteException e49) {
                        e = e49;
                        c8p2 = c81617cPJ53.A0I;
                        str = "Error occurs while setting dav1d presenter";
                        A0G(c8p2, str, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 61:
                    C81617cPJ c81617cPJ54 = this.A0I;
                    try {
                        C8P2 c8p252 = c81617cPJ54.A0I;
                        if (c8p252.A0h()) {
                            C145057Oq A0139 = C81617cPJ.A01(c81617cPJ54);
                            long j36 = c8p252.A0d;
                            AbstractC08750eT.A01("HeroManager.retryWithStop", -2111442758);
                            try {
                                C8P3 A0526 = A05(A0139, "id [%d]: retry playback with stop", new Object[]{Long.valueOf(j36)}, j36);
                                if (A0526 != null) {
                                    C8P3.A1E(A0526, "retryWithStop", new Object[0]);
                                    C8P3.A1f(A0526.A0p.obtainMessage(28, 1, 0), A0526);
                                }
                                AbstractC08750eT.A00(49467366);
                            } catch (Throwable th60) {
                                AbstractC08750eT.A00(331636511);
                                throw th60;
                            }
                        } else {
                            A0F(c8p252, "Before retryWithStop(), service player was evicted. Lazy recover at next play()");
                        }
                    } catch (RemoteException e50) {
                        e = e50;
                        c8p2 = c81617cPJ54.A0I;
                        str = "Error occurs while retrying playback with stop";
                        A0G(c8p2, str, e);
                        z = true;
                        return z;
                    }
                    z = true;
                    return z;
                case 62:
                    Object obj24 = ((Message) c81617cPJ2).obj;
                    if (obj24 != null) {
                        C81617cPJ c81617cPJ55 = this.A0I;
                        String str32 = (String) obj24;
                        c81617cPJ55.A0A = str32;
                        try {
                            C8P3 A0140 = C81617cPJ.A01(c81617cPJ55).A0m.A01(c81617cPJ55.A0I.A0d);
                            if (A0140 != null) {
                                C8P3.A0Z(A0140.A0p, A0140, str32, 79);
                            }
                        } catch (RemoteException e51) {
                            e = e51;
                            c8p27 = c81617cPJ55.A0I;
                            objArr6 = new Object[0];
                            str12 = "Error occurs while setting LiveTrace surface";
                            A0H(c8p27, str12, e, objArr6);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
                case 63:
                    Object obj25 = ((Message) c81617cPJ2).obj;
                    if (obj25 != null) {
                        C81617cPJ c81617cPJ56 = this.A0I;
                        boolean A1T11 = AnonymousClass001.A1T(obj25);
                        try {
                            C8P2 c8p253 = c81617cPJ56.A0I;
                            if (c8p253.A0h()) {
                                C145057Oq A0141 = C81617cPJ.A01(c81617cPJ56);
                                long j37 = c8p253.A0d;
                                AbstractC08750eT.A01("HeroManager.setLoadingSuspended", -698432779);
                                try {
                                    Long valueOf14 = Long.valueOf(j37);
                                    Boolean valueOf15 = Boolean.valueOf(A1T11);
                                    C8P3 A0527 = A05(A0141, "id [%d]: setLoadingSuspended %b", new Object[]{valueOf14, valueOf15}, j37);
                                    if (A0527 == null) {
                                        i9 = 2005442129;
                                    } else {
                                        C8P3.A1E(A0527, "setLoadingSuspended: %b", valueOf15);
                                        C8P3.A0Z(A0527.A0p, A0527, valueOf15, 85);
                                        i9 = -104343292;
                                    }
                                    AbstractC08750eT.A00(i9);
                                } catch (Throwable th61) {
                                    AbstractC08750eT.A00(269531780);
                                    throw th61;
                                }
                            }
                        } catch (RemoteException e52) {
                            e = e52;
                            c8p27 = c81617cPJ56.A0I;
                            objArr6 = new Object[0];
                            str12 = "Error occurs while setting loading suspended";
                            A0H(c8p27, str12, e, objArr6);
                            z = true;
                            return z;
                        }
                    }
                    z = true;
                    return z;
            }
        } finally {
            if (A01 != null) {
                A01.close();
            }
        }
    }
}
