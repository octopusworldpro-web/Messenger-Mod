package X;

import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ABu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20628ABu implements BUF {
    public static WeakReference A0o;
    public double A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public BUI A0K;
    public C86208dl9 A0L;
    public A8Q A0M;
    public A8P A0N;
    public InterfaceC22831BQm A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public final float A0W;
    public final InterfaceC91460fLL A0X;
    public final C20533A8b A0Y;
    public final C20535A8d A0Z;
    public final A8D A0a;
    public final C20630ABw A0b;
    public final dm2 A0c;
    public final C20541A8j A0d;
    public final C7RL A0e;
    public final HeroPlayerSetting A0f;
    public final Deque A0g;
    public final TreeMap A0h;
    public final TreeMap A0i;
    public final AtomicReference A0j;
    public final A8X A0k;
    public final C7PR A0l;
    public final boolean A0m;
    public volatile boolean A0n;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x00ae, code lost:
    
        if (r0 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20628ABu(InterfaceC91460fLL interfaceC91460fLL, C20533A8b c20533A8b, C20535A8d c20535A8d, A8X a8x, A8D a8d, C7PR c7pr, A8V a8v, C20541A8j c20541A8j, C7RL c7rl, HeroPlayerSetting heroPlayerSetting) {
        boolean z;
        String str;
        C65054Vlt.A17(c7rl, 1);
        C65054Vlt.A17(a8x, 2);
        C65054Vlt.A17(a8v, 7);
        C65054Vlt.A17(c20541A8j, 8);
        C65054Vlt.A17(interfaceC91460fLL, 9);
        this.A0f = heroPlayerSetting;
        this.A0e = c7rl;
        this.A0k = a8x;
        this.A0a = a8d;
        this.A0Z = c20535A8d;
        this.A0Y = c20533A8b;
        this.A0l = c7pr;
        this.A0d = c20541A8j;
        this.A0X = interfaceC91460fLL;
        this.A0i = new TreeMap();
        this.A0h = new TreeMap();
        this.A0E = -9223372036854775807L;
        this.A0D = -9223372036854775807L;
        this.A0g = new ArrayDeque();
        this.A08 = -9223372036854775807L;
        this.A06 = -9223372036854775807L;
        this.A0j = new AtomicReference(new C20629ABv(0L, null, -9223372036854775807L));
        this.A07 = -9223372036854775807L;
        this.A0C = -9223372036854775807L;
        this.A09 = -9223372036854775807L;
        this.A0A = -9223372036854775807L;
        this.A0B = -9223372036854775807L;
        this.A01 = 1.0f;
        this.A0F = -9223372036854775807L;
        this.A0I = -9223372036854775807L;
        this.A0H = -9223372036854775807L;
        this.A0G = -9223372036854775807L;
        A0o = new WeakReference(a8v);
        String str2 = heroPlayerSetting.liveLatencyManagerPlayerFormat;
        C65054Vlt.A0q(str2);
        if (str2.length() != 0 && (str = a8d.A0H) != null && str.length() != 0) {
            String str3 = heroPlayerSetting.liveLatencyManagerPlayerFormat;
            C65054Vlt.A0q(str3);
            String str4 = a8d.A0H;
            C65054Vlt.A0q(str4);
            boolean A1U = AbstractC27628Dw9.A1U(str3, str4, false);
            z = false;
        }
        z = true;
        this.A0n = z;
        boolean z2 = heroPlayerSetting.enableLiveLatencyManager && a8d.A02();
        this.A0m = z2;
        C20630ABw c20630ABw = new C20630ABw(a8d, c7pr, heroPlayerSetting);
        this.A0b = c20630ABw;
        C7OR A0A = this.A0d.A0A();
        boolean z3 = A0A.useSimpleSpeedController;
        boolean z4 = A0A.enableLiveBufferMeter;
        this.A00 = A0A.minTimeBetweenSpeedChangesMs;
        this.A02 = A0A.maxTimeBetweenSpeedChangesMs;
        this.A0c = z4 ? new dm2(c20630ABw, heroPlayerSetting) : null;
        this.A0O = z3 ? new C85M() : new C20633ABz(heroPlayerSetting);
        c20535A8d.A06 = new AC0(this);
        c20535A8d.A07 = new AC1(this);
        if (heroPlayerSetting.enableDynamicDiscontinuityDistance && z2) {
            this.A0Z.A0B.set(CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        }
        this.A0W = Math.max(heroPlayerSetting.expBackOffSpeedUp, 1.0f);
        A05(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0052, code lost:
    
        if (r3 != (-9223372036854775807L)) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(EnumC20631ABx enumC20631ABx, C20628ABu c20628ABu, Integer num) {
        boolean z;
        C20630ABw c20630ABw = c20628ABu.A0b;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = -9223372036854775807L;
        if (c20630ABw.A04.enableSuspensionAfterBroadcasterStall) {
            long j2 = c20630ABw.A01;
            if (j2 != -9223372036854775807L && elapsedRealtime - j2 < c20630ABw.A00) {
                j = -1;
                z = true;
                C9rK.A04(z);
                return (int) j;
            }
        }
        List list = (List) c20630ABw.A07.get(enumC20631ABx);
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C20632ABy c20632ABy = (C20632ABy) it.next();
                if (c20632ABy.A02.equals(num)) {
                    j = c20632ABy.A00;
                }
            }
        }
        z = false;
        C9rK.A04(z);
        return (int) j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ae, code lost:
    
        if (r37 >= r6) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00d0, code lost:
    
        if (r0.A0A().useSampleQueueBufferedDurationForSeek == false) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0385  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(A8P a8p, EnumC20631ABx enumC20631ABx, C20628ABu c20628ABu, int i, int i2) {
        long j;
        C7RL c7rl;
        long DkK;
        long j2;
        long j3;
        A8D a8d;
        C7RR c7rr;
        C84687dLF A07;
        String obj;
        long j4;
        C20629ABv c20629ABv;
        A8P a8p2;
        WeakReference weakReference;
        A8V a8v;
        long j5;
        A8D a8d2;
        boolean z;
        boolean z2;
        boolean z3;
        c20628ABu.A0T = false;
        if (c20628ABu.A0L != null) {
            return;
        }
        C20541A8j c20541A8j = c20628ABu.A0d;
        C7OR A0A = c20541A8j.A0A();
        if (A0A.enableLatencyManagerRateLimiting) {
            C20533A8b c20533A8b = c20628ABu.A0Y;
            int i3 = A0A.jumpRateLimitMaxCount;
            long j6 = A0A.jumpRateLimitWindowMs;
            synchronized (c20533A8b) {
                int A00 = AbstractC213619x.A00(i3);
                c20533A8b.A00 = A00 > 0 ? A00 : 1;
                long longValue = Long.valueOf(j6).longValue();
                if (longValue <= 0) {
                    longValue = 3600000;
                }
                c20533A8b.A01 = longValue;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            synchronized (c20533A8b) {
                C20533A8b.A00(c20533A8b, elapsedRealtime);
                z3 = c20533A8b.A02.size() < c20533A8b.A00;
            }
            if (!z3) {
                return;
            }
        }
        if (!A0A(c20628ABu)) {
            return;
        }
        dm2 dm2Var = c20628ABu.A0c;
        if (dm2Var != null && (dm2Var.A05.size() != 400 || dm2Var.A00 > dm2Var.A04)) {
            return;
        }
        HeroPlayerSetting heroPlayerSetting = c20628ABu.A0f;
        if ((heroPlayerSetting.enableLiveBWEstimation && !A0B(c20628ABu, 0.35f)) || i == -1 || i2 == -1) {
            return;
        }
        int i4 = 0;
        if (heroPlayerSetting.gen.enable_live_trim_buffer_segment_floor) {
            long A0k = c20628ABu.A0e.A0k();
            if (A0k > 0 && A0k <= 12000) {
                i4 = (int) (A0k + 1000);
            }
        }
        int i5 = (i >= 0 && i2 >= 0) ? i4 - i2 : 0;
        int i6 = i + i5;
        int i7 = i5 + i2;
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        A8D a8d3 = c20628ABu.A0a;
        boolean z4 = a8d3.A02() && heroPlayerSetting.gen.enable_sample_queue_buffered_duration;
        long j7 = a8p.A0F;
        long j8 = a8p.A0J;
        if (z4) {
            c7rl = c20628ABu.A0e;
            DkK = c7rl.A06.DIr();
            if (!a8p.A1N || j7 == -9223372036854775807L || j7 == Long.MIN_VALUE || j8 == -9223372036854775807L || j8 == Long.MIN_VALUE || DkK == -9223372036854775807L || DkK < 0 || i6 < 0 || i7 < 0) {
                return;
            }
            j = -9223372036854775807L;
            long j9 = i7;
            j2 = j9;
            j3 = j8 - j9;
            if (Math.abs((j8 - j7) - DkK) > 1000) {
                if (heroPlayerSetting.gen.enable_live_trim_across_holes && heroPlayerSetting.enableLiveInBufferSeekAfterSkipAhead && C7P0.A03(EnumC145097Ov.A1C)) {
                    long j10 = j3 - 1000;
                    Timeline Bdp = c7rl.A06.Bdp();
                    if (Bdp.A00() == 1) {
                        long j11 = Bdp.A0A(c7rl.A0j, 0, false).A02;
                        long A0C = Util.A0C(j10) - j11;
                        long A0C2 = Util.A0C(j8) - j11;
                        int[] iArr = {0, 1};
                        int i8 = 0;
                        do {
                            InterfaceC20648ACo DXp = c7rl.A0s.A04[iArr[i8]].DXp();
                            if (DXp instanceof C82033cWB) {
                                long[] jArr = ((C82033cWB) DXp).A0h;
                                synchronized (jArr) {
                                    z2 = false;
                                    long j12 = jArr[0];
                                    if (j12 != -9223372036854775807L && j12 <= A0C && A0C2 <= jArr[1]) {
                                        z2 = true;
                                    }
                                }
                                if (z2) {
                                    i8++;
                                }
                            }
                        } while (i8 < 2);
                    }
                }
                z = true;
                if (DkK > i6 || z || j3 <= j7 + 2000) {
                    return;
                }
            }
            z = false;
            if (DkK > i6) {
                return;
            } else {
                return;
            }
        }
        j = -9223372036854775807L;
        if (j7 <= 0 || j8 <= 0) {
            return;
        }
        c7rl = c20628ABu.A0e;
        DkK = c7rl.A06.DkK();
        long j13 = j8 - j7;
        boolean A0x = AnonymousClass002.A0x((Math.abs(j13 - DkK) > 1000L ? 1 : (Math.abs(j13 - DkK) == 1000L ? 0 : -1)));
        long j14 = i6;
        if (j13 <= j14 || DkK <= j14 || A0x) {
            return;
        }
        long j15 = i7;
        j2 = j15;
        j3 = j8 - j15;
        AbstractC127826bv.A03("LiveLatencyManager", "Jump by trimming buffer: action type: %s, bufferedDurationMs: %s, threshold: %s, target: %s, requested target: %s", enumC20631ABx, Long.valueOf(DkK), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i2));
        try {
            if (heroPlayerSetting.liveTrimByCacheJumpEnabled && !heroPlayerSetting.liveCacheJumpEnabled && (a8d2 = c7rl.A0F) != null && a8d2.A02()) {
                AB6 Bdu = c7rl.A06.Bdu();
                if (c7rl.A06.Bdp().A00() == 1 && Bdu.A00(1) && Bdu.A00(2)) {
                    if (!C65054Vlt.areEqual(c7rl.A06.Cxe(), C20546A8o.A03)) {
                        A07(c20628ABu, 1.0f);
                    }
                    long j16 = c20628ABu.A0C;
                    if (j16 != j && SystemClock.elapsedRealtime() - j16 < 1000) {
                        c20628ABu.A0T = true;
                        return;
                    }
                    long j17 = j3 + 250;
                    C20535A8d c20535A8d = c7rl.A0D;
                    Timeline Bdp2 = c7rl.A06.Bdp();
                    if (c20535A8d == null || Bdp2.A00() != 1) {
                        return;
                    }
                    C86208dl9 c86208dl9 = new C86208dl9(Util.A0C(j17) - Bdp2.A0A(c7rl.A0j, 0, false).A02, true, false, true);
                    if (AnonymousClass316.A00(c20535A8d.A0K, null, c86208dl9)) {
                        c20628ABu.A0L = c86208dl9;
                        c20628ABu.A0Z.A0A.incrementAndGet();
                        if (c20541A8j.A0A().enableLatencyManagerRateLimiting) {
                            C20533A8b c20533A8b2 = c20628ABu.A0Y;
                            long elapsedRealtime3 = SystemClock.elapsedRealtime();
                            synchronized (c20533A8b2) {
                                C20533A8b.A00(c20533A8b2, elapsedRealtime3);
                                Queue queue = c20533A8b2.A02;
                                if (queue.size() < c20533A8b2.A00) {
                                    queue.offer(Long.valueOf(elapsedRealtime3));
                                }
                            }
                        }
                        c20628ABu.A0Q = true;
                        if (enumC20631ABx != EnumC20631ABx.A02) {
                            c20628ABu.A0b.A06.add(Pair.create(enumC20631ABx, Long.valueOf(elapsedRealtime2)));
                        }
                        obj = enumC20631ABx.toString();
                        A8Q a8q = c20628ABu.A0M;
                        j4 = a8q != null ? a8q.A02 : -9223372036854775807L;
                        C65054Vlt.A17(obj, 0);
                        AtomicReference atomicReference = c20628ABu.A0j;
                        c20629ABv = (C20629ABv) atomicReference.get();
                        if (c20629ABv == null) {
                            c20629ABv = new C20629ABv(0L, null, j);
                        }
                        if (heroPlayerSetting.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics && a8d3.A02()) {
                            long elapsedRealtime4 = SystemClock.elapsedRealtime();
                            j5 = c20629ABv.A01;
                            C20629ABv c20629ABv2 = new C20629ABv(j5, obj, elapsedRealtime4);
                            while (c20629ABv.A01 == j5 && c20629ABv.A00 <= elapsedRealtime4 && !AnonymousClass316.A00(atomicReference, c20629ABv, c20629ABv2) && (c20629ABv = (C20629ABv) atomicReference.get()) != null) {
                            }
                        }
                        a8p2 = c20628ABu.A0N;
                        if (a8p2 != null && heroPlayerSetting.logLatencyEvents && (weakReference = A0o) != null && (a8v = (A8V) weakReference.get()) != null) {
                            a8v.FIk(obj, a8p2.A0F, j2, DkK, j4);
                        }
                        A04(c20628ABu);
                        return;
                    }
                    return;
                }
            }
            if (a8d != null && a8d.A02()) {
                C7OL c7ol = c7rl.A0u.gen;
                if (c7ol.enable_live_sample_queue_seek && !c7ol.enable_live_received_keyframe_seek && c7ol.enable_live_received_buffer_reporting) {
                    c7rr = C7RR.A04;
                    c7rl.A06.GUC(c7rr);
                    A07 = C7RL.A07(c7rl);
                    c7rl.A06.GDo(j3);
                    C7RL.A0K(A07, c7rl);
                    c20628ABu.A0Z.A0A.incrementAndGet();
                    c20628ABu.A0R = true;
                    if (c20541A8j.A0A().enableLatencyManagerRateLimiting) {
                    }
                    c20628ABu.A0Q = true;
                    if (enumC20631ABx != EnumC20631ABx.A02) {
                    }
                    obj = enumC20631ABx.toString();
                    A8Q a8q2 = c20628ABu.A0M;
                    if (a8q2 != null) {
                    }
                    C65054Vlt.A17(obj, 0);
                    AtomicReference atomicReference2 = c20628ABu.A0j;
                    c20629ABv = (C20629ABv) atomicReference2.get();
                    if (c20629ABv == null) {
                    }
                    if (heroPlayerSetting.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics) {
                        long elapsedRealtime42 = SystemClock.elapsedRealtime();
                        j5 = c20629ABv.A01;
                        C20629ABv c20629ABv22 = new C20629ABv(j5, obj, elapsedRealtime42);
                        while (c20629ABv.A01 == j5) {
                        }
                    }
                    a8p2 = c20628ABu.A0N;
                    if (a8p2 != null) {
                        a8v.FIk(obj, a8p2.A0F, j2, DkK, j4);
                    }
                    A04(c20628ABu);
                    return;
                }
            }
            c7rl.A06.GDo(j3);
            C7RL.A0K(A07, c7rl);
            c20628ABu.A0Z.A0A.incrementAndGet();
            c20628ABu.A0R = true;
            if (c20541A8j.A0A().enableLatencyManagerRateLimiting) {
            }
            c20628ABu.A0Q = true;
            if (enumC20631ABx != EnumC20631ABx.A02) {
            }
            obj = enumC20631ABx.toString();
            A8Q a8q22 = c20628ABu.A0M;
            if (a8q22 != null) {
            }
            C65054Vlt.A17(obj, 0);
            AtomicReference atomicReference22 = c20628ABu.A0j;
            c20629ABv = (C20629ABv) atomicReference22.get();
            if (c20629ABv == null) {
            }
            if (heroPlayerSetting.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics) {
            }
            a8p2 = c20628ABu.A0N;
            if (a8p2 != null) {
            }
            A04(c20628ABu);
            return;
        } catch (Throwable th) {
            C7RL.A0K(A07, c7rl);
            throw th;
        }
        a8d = c7rl.A0F;
        c7rr = new C7RR(1000000L, 1000000L);
        c7rl.A06.GUC(c7rr);
        A07 = C7RL.A07(c7rl);
    }

    public static final void A02(A8P a8p, C20628ABu c20628ABu, String str, long j) {
        c20628ABu.A0X.Egr(new CallableC90855fAA(a8p, c20628ABu, str, 1, j));
        if (AbstractC127826bv.A00 || !AbstractC127826bv.A01) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("status", str);
            A14.put("target_position_ms", Long.valueOf(Math.max(c20628ABu.A0F, c20628ABu.A0I)));
            A14.put("audio_target_position_ms", Long.valueOf(c20628ABu.A0F));
            A14.put("video_target_position_ms", Long.valueOf(c20628ABu.A0I));
            A14.put("current_position_ms", Long.valueOf(a8p.A0F));
            long j2 = a8p.A0F;
            A8Q a8q = c20628ABu.A0M;
            A14.put("current_position_from_live_start_ms", Long.valueOf(j2 + Math.max(a8q != null ? a8q.A04 : 0L, 0L)));
            A8Q a8q2 = c20628ABu.A0M;
            A14.put("manifest_first_segment_start_time_ms", Long.valueOf(a8q2 != null ? a8q2.A04 : -9223372036854775807L));
            A14.put("audio_buffer_position_ms", Long.valueOf(a8p.A0H));
            A14.put("video_buffer_position_ms", Long.valueOf(a8p.A0a));
            A14.put("elapsed_ms", Long.valueOf(j - c20628ABu.A0H));
            AbstractC127826bv.A02("LiveLatencyManager", "Live latency manager post-jump state: %s", A14);
        }
    }

    public static final void A03(C20628ABu c20628ABu) {
        if (Math.abs(c20628ABu.A01 - 1.0f) >= 1.0E-4f) {
            c20628ABu.A01 = 1.0f;
            if (c20628ABu.A0f.liveTrimByCacheJumpEnabled) {
                c20628ABu.A0C = SystemClock.elapsedRealtime();
            }
            C7RL c7rl = c20628ABu.A0e;
            C20546A8o c20546A8o = c7rl.A04;
            float f = c20546A8o.A01;
            C20546A8o c20546A8o2 = new C20546A8o(1.0f, c20546A8o.A00);
            c7rl.A06.GRi(c20546A8o2);
            C20561A9e c20561A9e = c7rl.A0P;
            if (c20561A9e != null) {
                c20561A9e.A04(c20546A8o2);
            }
            c7rl.A04 = c20546A8o2;
            C7RL.A0X(c7rl, 1.0f);
            C7RL.A0Y(c7rl, f, 1.0f);
        }
    }

    public static final void A04(C20628ABu c20628ABu) {
        dm2 dm2Var = c20628ABu.A0c;
        if (dm2Var != null) {
            dm2Var.A05.clear();
            dm2Var.A03 = 0L;
            dm2Var.A02 = Integer.MAX_VALUE;
            dm2Var.A01 = Integer.MIN_VALUE;
            AbstractC127826bv.A02("BufferMeter", "Clearing buffer sample queue", C5N9.A1b());
        }
        c20628ABu.A08 = -9223372036854775807L;
        c20628ABu.A06 = -9223372036854775807L;
    }

    public static final void A05(C20628ABu c20628ABu) {
        A04(c20628ABu);
        A06(c20628ABu);
        c20628ABu.A0Y.A02.clear();
        c20628ABu.A04 = 0;
        c20628ABu.A03 = 0;
        c20628ABu.A07 = -9223372036854775807L;
        c20628ABu.A0R = false;
        C86208dl9 c86208dl9 = c20628ABu.A0L;
        if (c86208dl9 != null) {
            AnonymousClass316.A00(c20628ABu.A0Z.A0K, c86208dl9, null);
        }
        c20628ABu.A0L = null;
        c20628ABu.A0T = false;
        c20628ABu.A0i.clear();
        c20628ABu.A0h.clear();
        c20628ABu.A0g.clear();
        c20628ABu.A0J = SystemClock.elapsedRealtime();
        c20628ABu.A0Q = false;
        A03(c20628ABu);
        c20628ABu.A0P = false;
        C20630ABw c20630ABw = c20628ABu.A0b;
        SystemClock.elapsedRealtime();
        c20630ABw.A01 = -9223372036854775807L;
        C20630ABw.A00(c20630ABw);
    }

    public static final void A06(C20628ABu c20628ABu) {
        c20628ABu.A0O = c20628ABu.A0d.A0A().useSimpleSpeedController ? new C85M() : new C20633ABz(c20628ABu.A0f);
    }

    public static final void A07(C20628ABu c20628ABu, float f) {
        c20628ABu.A0e.A0s(f, c20628ABu.A0d.A0A().keepPitchOnSlowDown ? 1.0f : Math.min(1.0f, f));
        if (f > 1.0f) {
            c20628ABu.A0Z.A0R = true;
        }
        c20628ABu.A01 = f;
        if (c20628ABu.A0f.liveTrimByCacheJumpEnabled) {
            c20628ABu.A0C = SystemClock.elapsedRealtime();
        }
    }

    public static final boolean A08(C20628ABu c20628ABu) {
        int i = c20628ABu.A0a.A0B.A01;
        return i >= 0 && i < c20628ABu.A0f.goodVsrScoreThreshold;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0031, code lost:
    
        if (r0.A04 == false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A09(C20628ABu c20628ABu) {
        if (c20628ABu.A0m) {
            C20535A8d c20535A8d = c20628ABu.A0Z;
            if (c20535A8d.A0O && !c20535A8d.A0P && c20628ABu.A0d.A0S != C7OQ.A04) {
                HeroPlayerSetting heroPlayerSetting = c20628ABu.A0f;
                if (heroPlayerSetting.liveLatencyManagerUllStreamsOnly) {
                    C7RL c7rl = c20628ABu.A0e;
                    A8D a8d = c7rl.A0F;
                    if ((a8d != null ? a8d.A0B.A0A : null) == EnumC199129qg.DASH_LIVE) {
                        C20626ABs c20626ABs = c7rl.A0J;
                        if (c20626ABs != null) {
                        }
                    }
                }
                A8Q a8q = c20628ABu.A0M;
                boolean z = heroPlayerSetting.disableLatencyManagerOnStaticManifest;
                if (z && c20628ABu.A0U && a8q != null && !a8q.A0C) {
                    c20628ABu.A0U = false;
                    A05(c20628ABu);
                    return false;
                }
                if (z && a8q != null && !a8q.A0C) {
                    return false;
                }
                A8X a8x = c20628ABu.A0k;
                boolean z2 = a8x.A00;
                if (c20628ABu.A0V && z2) {
                    A05(c20628ABu);
                    AbstractC127826bv.A02("LiveLatencyManager", "Transition from %s to %s", "rewind state", "live");
                }
                c20628ABu.A0V = !z2;
                if (c20628ABu.A0n && a8x.A00) {
                    c20628ABu.A0U = true;
                    return true;
                }
            }
        }
        A03(c20628ABu);
        return false;
    }

    public static final boolean A0A(C20628ABu c20628ABu) {
        String str = c20628ABu.A0d.A0A().allowedDataConnectionQualities;
        if (AbstractC213619x.A04(str) == 0) {
            str = "EXCELLENT";
        }
        String str2 = c20628ABu.A0l.A04.A05;
        if (str2 == null) {
            str2 = "UNKNOWN";
        }
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        if (!(A1G instanceof Collection) || !A1G.isEmpty()) {
            Iterator it = A1G.iterator();
            while (it.hasNext()) {
                String A0F = AbstractC61833Aw.A0F(it);
                if (A0F != null && A0F.equalsIgnoreCase(str2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0096, code lost:
    
        if (r4 > 0) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0B(C20628ABu c20628ABu, float f) {
        long j;
        BUI bui = c20628ABu.A0K;
        if (bui != null) {
            C7OR A0A = c20628ABu.A0d.A0A();
            if (!A0A.useThroughputForBandwidthCheck) {
                j = bui.getBitrateEstimate();
            } else if (bui instanceof InterfaceC91898fTD) {
                j = ((InterfaceC91898fTD) bui).getBandwidthEstimate().getEstimatedThroughput(A0A.bandwidthCheckThroughputConfidencePercentile, null);
            }
            if (j != -1) {
                AB5[] A00 = c20628ABu.A0e.A06.Bdt().A00();
                C65054Vlt.A0r(A00);
                for (AB5 ab5 : A00) {
                    if (ab5 != null && ab5.DLo() != null && ab5.DLo().A05 != -1) {
                        float f2 = j * f;
                        ArrayList A11 = AnonymousClass001.A11();
                        ABG Dkl = ab5.Dkl();
                        int i = Dkl.A01;
                        for (int i2 = 0; i2 < i; i2++) {
                            C200779ud c200779ud = Dkl.A04[i2];
                            C65054Vlt.A0r(c200779ud);
                            A11.add(c200779ud);
                        }
                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                if (f2 < ((C200779ud) it.next()).A05) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        j = -1;
        if (j != -1) {
        }
        return true;
    }

    public final void A0C() {
        AtomicReference atomicReference = this.A0j;
        while (true) {
            C20629ABv c20629ABv = (C20629ABv) atomicReference.get();
            if (c20629ABv != null) {
                C20629ABv c20629ABv2 = new C20629ABv(c20629ABv.A01 + 1, null, -9223372036854775807L);
                while (!atomicReference.compareAndSet(c20629ABv, c20629ABv2)) {
                    if (atomicReference.get() != c20629ABv) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }

    @Override // X.BUF
    public void ExJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, int i, boolean z) {
    }

    @Override // X.BUF
    public void FmB(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        this.A05 = this.A0e.A06.DkK();
    }

    @Override // X.BUF
    public void FmG(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.BUF
    public void FmJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }
}
