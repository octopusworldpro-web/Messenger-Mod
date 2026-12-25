package X;

import X.A8H;
import X.C145057Oq;
import X.C81933cUV;
import X.C86458dpt;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.util.LruCache;
import android.view.Surface;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.7RK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RK {
    public final LruCache A03;
    public final LruCache A04;
    public final LruCache A05;
    public final C7RJ A06;
    public final HeroPlayerSetting A07;
    public final C86458dpt A08;
    public final InterfaceC110796liv A09;
    public final boolean A0I;
    public final InterfaceC91860fSW A0K;
    public final Handler A0J = new Handler(Looper.getMainLooper());
    public final java.util.Set A0F = Collections.newSetFromMap(new ConcurrentHashMap());
    public final ReentrantLock A0M = new ReentrantLock();
    public final AtomicLong A0H = new AtomicLong(0);
    public final Object A0A = new Object();
    public final Lock A0L = new C7RM();
    public Handler A01 = null;
    public final ThreadLocal A0C = new ThreadLocal() { // from class: X.7RN
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return Boolean.FALSE;
        }
    };
    public final ThreadLocal A0B = new ThreadLocal() { // from class: X.7RO
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return 0;
        }
    };
    public final ThreadLocal A0E = new ThreadLocal() { // from class: X.7RP
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new ArrayDeque();
        }
    };
    public final ThreadLocal A0D = new ThreadLocal() { // from class: X.7RQ
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return Boolean.FALSE;
        }
    };
    public volatile boolean A0O = false;
    public volatile boolean A0N = false;
    public final ConcurrentHashMap A0G = new ConcurrentHashMap();
    public HandlerThread A02 = null;
    public Handler A00 = null;

    public C7RK(InterfaceC91860fSW interfaceC91860fSW, C7RJ c7rj, HeroPlayerSetting heroPlayerSetting, InterfaceC110796liv interfaceC110796liv) {
        boolean z = false;
        this.A07 = heroPlayerSetting;
        this.A06 = c7rj;
        this.A09 = interfaceC110796liv;
        this.A0K = interfaceC91860fSW;
        C7OL c7ol = heroPlayerSetting.gen;
        this.A08 = (c7ol == null || !c7ol.enable_warmup_surfacetexture_pool) ? null : new C86458dpt(heroPlayerSetting);
        C7OL c7ol2 = heroPlayerSetting.gen;
        if (c7ol2 != null && c7ol2.enable_warmup_surfacetexture_pool_consumer_recycle) {
            z = true;
        }
        this.A0I = z;
        int i = heroPlayerSetting.playerReusePoolSize;
        this.A05 = i > 0 ? new C81486cN9(this, i, 0) : null;
        this.A03 = new C81486cN9(this, heroPlayerSetting.playerWarmUpPoolSize, 1);
        this.A04 = new C81486cN9(this);
    }

    public static A8H A00(C7RK c7rk, String str) {
        A8H a8h;
        Lock A03 = A03(c7rk);
        try {
            LruCache lruCache = c7rk.A05;
            if (lruCache == null || (a8h = (A8H) lruCache.get(str)) == null || !c7rk.A0B(a8h.A06)) {
                a8h = (A8H) c7rk.A03.get(str);
                A8H a8h2 = (A8H) c7rk.A04.get(str);
                if (a8h == null && a8h2 != null) {
                    if (c7rk.A0B(a8h2.A06)) {
                        a8h = a8h2;
                    }
                }
            }
            return a8h;
        } finally {
            A09(c7rk, A03);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0071, code lost:
    
        if (r5 == null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static A8H A01(C7RK c7rk, String str, boolean z) {
        A8H a8h;
        C7OL c7ol;
        A8H a8h2;
        Lock A03 = A03(c7rk);
        try {
            LruCache lruCache = c7rk.A05;
            if (lruCache != null && (a8h2 = (A8H) lruCache.remove(str)) != null) {
                if (c7rk.A0B(a8h2.A06)) {
                    return a8h2;
                }
                if (z || a8h2.A01) {
                    A05(a8h2, c7rk.A06.A00, c7rk);
                }
            }
            A8H a8h3 = (A8H) c7rk.A03.remove(str);
            if (!c7rk.A0A() || a8h3 == null) {
                a8h = (A8H) c7rk.A04.remove(str);
            } else {
                Boolean bool = Boolean.TRUE;
                ThreadLocal threadLocal = c7rk.A0C;
                boolean equals = bool.equals(threadLocal.get());
                threadLocal.set(bool);
                try {
                    a8h = (A8H) c7rk.A04.remove(str);
                    if (!equals) {
                        threadLocal.remove();
                    }
                } catch (Throwable th) {
                    if (!equals) {
                        threadLocal.remove();
                    }
                    throw th;
                }
            }
            if (c7rk.A0A()) {
                if (a8h3 != null) {
                    if (a8h != null) {
                        if (c7rk.A0B(a8h.A06)) {
                            A05(a8h, c7rk.A06.A00, c7rk);
                        } else if (c7rk.A07.isReleaseRedundantReservePlayer) {
                            A05(a8h, c7rk.A06.A00, c7rk);
                        }
                    }
                }
                if (a8h != null) {
                    if (c7rk.A0B(a8h.A06)) {
                        a8h3 = a8h;
                    } else if (c7rk.A07.isReleaseRedundantReservePlayer) {
                        A05(a8h, c7rk.A06.A00, c7rk);
                    }
                }
            }
            C7OL c7ol2 = c7rk.A07.gen;
            if (c7ol2 != null && c7ol2.enable_warmup_player_verification && a8h3 != null) {
                long j = a8h3.A06;
                C145057Oq c145057Oq = c7rk.A06.A00;
                C8P3 A01 = c145057Oq.A0m.A01(j);
                if (A01 != null) {
                    HeroPlayerSetting heroPlayerSetting = A01.A2v;
                    if (heroPlayerSetting == null || (c7ol = heroPlayerSetting.gen) == null || !c7ol.enable_error_check_for_warmed_player_verification) {
                        if (!A01.A3v) {
                        }
                    } else if (A01.A3j.isEmpty() && !A01.A3v) {
                    }
                }
                A05(a8h3, c145057Oq, c7rk);
                a8h3 = null;
            }
            return a8h3;
        } finally {
            A09(c7rk, A03);
        }
    }

    public static String A02(A8D a8d, HeroPlayerSetting heroPlayerSetting) {
        int hashCode;
        int hashCode2;
        if (!heroPlayerSetting.useVideoPlayRequestAsWarmupKey) {
            boolean z = heroPlayerSetting.useVideoSourceAsWarmupKey;
            C199149qi c199149qi = a8d.A0B;
            if (!z) {
                return c199149qi.A0Q;
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            String str = c199149qi.A0Q;
            if (str != null) {
                A0s.append("\n\tId: ");
                A0s.append(str);
            }
            android.net.Uri uri = c199149qi.A08;
            if (uri != null) {
                A0s.append("\n\tUri: ");
                A0s.append(C20688AEg.A01(uri, true));
            }
            int i = c199149qi.A02;
            if (i != 0) {
                A0s.append("\n\tPinRoleFlags: ");
                A0s.append(i);
            }
            return A0s.toString();
        }
        if (heroPlayerSetting.normalizeWarmupKeyUri) {
            C199149qi c199149qi2 = a8d.A0B;
            if (c199149qi2.A0X) {
                hashCode2 = c199149qi2.hashCode();
            } else {
                int A04 = AbstractC213519w.A04(c199149qi2.A0A) + AbstractC213719y.A06(c199149qi2.A0Q);
                android.net.Uri uri2 = c199149qi2.A08;
                if (uri2 != null) {
                    String scheme = uri2.getScheme();
                    String authority = c199149qi2.A08.getAuthority();
                    String path = c199149qi2.A08.getPath();
                    if (scheme == null) {
                        scheme = "";
                    }
                    if (authority == null) {
                        authority = "";
                    }
                    if (path == null) {
                        path = "";
                    }
                    A04 = C5N9.A08(C0PJ.A11(scheme, "://", authority, path), A04 * 31);
                }
                int i2 = A04 * 31;
                C7Pm c7Pm = c199149qi2.A09;
                hashCode2 = ((((i2 + (c7Pm != null ? c7Pm.hashCode() : 0)) * 31) + c199149qi2.A02) * 31) + (c199149qi2.A0d ? 1 : 0);
            }
            int i3 = (hashCode2 * 31) + a8d.A0k;
            if (a8d.A14) {
                i3 = (i3 * 31) + Objects.hashCode(a8d.A0w);
            }
            hashCode = (i3 * 31) + a8d.A0j;
            if (heroPlayerSetting.fixOverrideEndInNormalizedWarmupKey) {
                hashCode = (hashCode * 31) + a8d.A03;
            }
        } else {
            hashCode = a8d.hashCode();
        }
        return String.valueOf(hashCode);
    }

    public static Lock A03(C7RK c7rk) {
        AtomicLong atomicLong;
        long j;
        do {
            atomicLong = c7rk.A0H;
            j = atomicLong.get();
            if ((4611686018427387904L & j) != 0) {
                ReentrantLock reentrantLock = c7rk.A0M;
                reentrantLock.lock();
                ThreadLocal threadLocal = c7rk.A0B;
                Number number = (Number) threadLocal.get();
                threadLocal.set(Integer.valueOf(number != null ? 1 + number.intValue() : 1));
                return reentrantLock;
            }
        } while (!atomicLong.compareAndSet(j, 1 + j));
        ThreadLocal threadLocal2 = c7rk.A0B;
        Number number2 = (Number) threadLocal2.get();
        threadLocal2.set(Integer.valueOf(number2 != null ? 1 + number2.intValue() : 1));
        return c7rk.A0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0038, code lost:
    
        if (java.lang.Boolean.TRUE.equals(r5.A0C.get()) != false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(A8H a8h, A8H a8h2, C7RK c7rk, String str, boolean z) {
        boolean z2 = true;
        if (!z) {
            if (c7rk.A0A()) {
                if (a8h2 == null) {
                }
            }
            if (c7rk.A0A()) {
                c7rk.A09.Fqb(a8h, z2);
                return;
            }
            Object obj = c7rk.A0E.get();
            C08t.A00(obj);
            ((AbstractCollection) obj).add(new C146187Um(a8h, z2));
            return;
        }
        if (c7rk.A07.enableReservedWarmupPriority && a8h.A0J && !c7rk.A0O && !c7rk.A0N) {
            c7rk.A0O = true;
            try {
                c7rk.A03.put(str, a8h);
                return;
            } finally {
                c7rk.A0O = false;
            }
        }
        A05(a8h, c7rk.A06.A00, c7rk);
        z2 = false;
        if (c7rk.A0A()) {
        }
    }

    public static void A05(final A8H a8h, final C145057Oq c145057Oq, final C7RK c7rk) {
        if ((!c7rk.A0A() || AnonymousClass002.A14(a8h.A0G)) && !c145057Oq.A0e(new ResultReceiver() { // from class: com.facebook.video.heroplayer.warmup.WarmupPool$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(null);
            }

            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                C81933cUV c81933cUV;
                C145057Oq c145057Oq2 = c145057Oq;
                A8H a8h2 = a8h;
                c145057Oq2.A0U(a8h2.A06, false);
                C86458dpt c86458dpt = c7rk.A08;
                if (c86458dpt != null && (c81933cUV = a8h2.A08) != null) {
                    a8h2.A03 = true;
                    c86458dpt.A00(c81933cUV);
                }
                a8h2.A02();
            }
        }, a8h.A06)) {
            if (c7rk.A07.isReleasePlayerSurfaceOnHeroReleaseFailure || a8h.A01) {
                a8h.A02();
            } else if (c7rk.A0A()) {
                a8h.A0G.set(false);
            }
        }
    }

    public static void A06(final A8H a8h, final C7RK c7rk, String str) {
        Lock A03 = A03(c7rk);
        try {
            c7rk.A03.put(str, a8h);
            long j = a8h.A07;
            if (j > 0 && j != -1) {
                Looper myLooper = Looper.myLooper();
                Handler handler = c7rk.A01;
                if (handler == null) {
                    if (myLooper != null) {
                        handler = new Handler(myLooper);
                        c7rk.A01 = handler;
                    }
                }
                String str2 = a8h.A0F;
                handler.removeCallbacksAndMessages(str2);
                c7rk.A01.postAtTime(new Runnable() { // from class: X.YLq
                    public static final String __redex_internal_original_name = "WarmupPool$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C7RK c7rk2 = c7rk;
                        A8H A01 = C7RK.A01(c7rk2, a8h.A0A, false);
                        if (A01 != null) {
                            C7RK.A05(A01, c7rk2.A06.A00, c7rk2);
                        }
                    }
                }, str2, j + SystemClock.uptimeMillis());
            }
        } finally {
            A09(c7rk, A03);
        }
    }

    public static void A07(C7RK c7rk, String str) {
        Handler handler;
        Object remove = c7rk.A0G.remove(str);
        if (remove == null || (handler = c7rk.A00) == null) {
            return;
        }
        handler.removeCallbacksAndMessages(remove);
    }

    public static synchronized void A08(C7RK c7rk, String str) {
        synchronized (c7rk) {
            Lock A03 = A03(c7rk);
            try {
                A8H a8h = (A8H) c7rk.A03.get(str);
                if (a8h != null && a8h.A0J) {
                    a8h.A0J = false;
                    A07(c7rk, str);
                    c7rk.A06.A00.A0V(A8K.WARMED, a8h.A06);
                }
            } finally {
                A09(c7rk, A03);
            }
        }
    }

    public static void A09(C7RK c7rk, Lock lock) {
        ArrayDeque arrayDeque;
        AtomicLong atomicLong;
        long j;
        lock.unlock();
        if (lock == c7rk.A0L) {
            do {
                atomicLong = c7rk.A0H;
                j = atomicLong.get();
                if ((4611686018427387903L & j) == 0) {
                    break;
                }
            } while (!atomicLong.compareAndSet(j, j - 1));
        }
        ThreadLocal threadLocal = c7rk.A0B;
        Number number = (Number) threadLocal.get();
        int intValue = (number == null ? 0 : number.intValue()) - 1;
        threadLocal.set(Integer.valueOf(intValue));
        if (intValue != 0 || (arrayDeque = (ArrayDeque) c7rk.A0E.get()) == null) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        ThreadLocal threadLocal2 = c7rk.A0D;
        if (bool.equals(threadLocal2.get())) {
            return;
        }
        threadLocal2.set(bool);
        while (true) {
            try {
                C146187Um c146187Um = (C146187Um) arrayDeque.poll();
                if (c146187Um == null) {
                    return;
                }
                try {
                    c7rk.A09.Fqb(c146187Um.A00, c146187Um.A01);
                } catch (RuntimeException e) {
                    C15700sj.A0I("WarmupPool", "Eviction callback threw; continuing the drain", e);
                }
            } finally {
                threadLocal2.set(Boolean.FALSE);
            }
        }
    }

    private boolean A0A() {
        return (this.A0H.get() & 4611686018427387904L) != 0;
    }

    private boolean A0B(long j) {
        return this.A06.A00.A0m.A01(j) != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x032d, code lost:
    
        if (r0 != null) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03a0, code lost:
    
        if (r0 != null) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0275, code lost:
    
        if (r8 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0127, code lost:
    
        if (r2.gen.replay_warmup_frame_metadata == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x03b6, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01b4, code lost:
    
        if (r2 == X.EnumC199129qg.MOQ) goto L106;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[Catch: all -> 0x03c5, REMOVE, SYNTHETIC, TRY_LEAVE, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0017, B:10:0x001f, B:12:0x0025, B:14:0x0029, B:16:0x002d, B:18:0x0031, B:20:0x0035, B:22:0x0043, B:23:0x004f, B:25:0x0053, B:27:0x0057, B:29:0x005b, B:31:0x005e, B:72:0x02e1, B:76:0x02ee, B:78:0x02f2, B:94:0x033e, B:130:0x03bf, B:131:0x03c2, B:105:0x0353, B:109:0x0360, B:111:0x0364), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x02cf A[Catch: all -> 0x0350, TryCatch #8 {all -> 0x0350, blocks: (B:33:0x0068, B:35:0x006c, B:36:0x006e, B:38:0x0075, B:40:0x0080, B:42:0x0084, B:43:0x00b2, B:57:0x018f, B:59:0x01b0, B:61:0x01b8, B:63:0x01db, B:196:0x02ca, B:244:0x034f, B:198:0x02cf, B:200:0x02d6, B:202:0x02da, B:243:0x034c, B:245:0x008b, B:247:0x008f, B:253:0x00a1, B:260:0x00a7, B:65:0x01e8, B:67:0x01ee, B:69:0x01f2, B:148:0x020c, B:150:0x0218, B:193:0x02c0, B:153:0x021c, B:188:0x02b6, B:190:0x02bb, B:191:0x02be, B:46:0x00bb, B:47:0x00cb, B:50:0x00d3, B:55:0x0180, B:56:0x018c, B:229:0x0186, B:234:0x0344, B:235:0x034a, B:236:0x00be, B:240:0x00c7, B:52:0x00db, B:54:0x0104, B:206:0x0111, B:208:0x0117, B:210:0x011d, B:211:0x0122, B:213:0x012a, B:215:0x0143, B:217:0x0148, B:219:0x014e, B:221:0x0152, B:222:0x0155, B:224:0x015f, B:226:0x0165, B:228:0x0178, B:230:0x0173), top: B:32:0x0068, inners: #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0178 A[Catch: all -> 0x0343, TryCatch #1 {all -> 0x0343, blocks: (B:52:0x00db, B:54:0x0104, B:206:0x0111, B:208:0x0117, B:210:0x011d, B:211:0x0122, B:213:0x012a, B:215:0x0143, B:217:0x0148, B:219:0x014e, B:221:0x0152, B:222:0x0155, B:224:0x015f, B:226:0x0165, B:228:0x0178, B:230:0x0173), top: B:51:0x00db, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x00be A[Catch: all -> 0x034b, TryCatch #5 {all -> 0x034b, blocks: (B:46:0x00bb, B:47:0x00cb, B:50:0x00d3, B:55:0x0180, B:56:0x018c, B:229:0x0186, B:234:0x0344, B:235:0x034a, B:236:0x00be, B:240:0x00c7, B:52:0x00db, B:54:0x0104, B:206:0x0111, B:208:0x0117, B:210:0x011d, B:211:0x0122, B:213:0x012a, B:215:0x0143, B:217:0x0148, B:219:0x014e, B:221:0x0152, B:222:0x0155, B:224:0x015f, B:226:0x0165, B:228:0x0178, B:230:0x0173), top: B:44:0x00b9, outer: #8, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bb A[Catch: all -> 0x034b, TRY_ENTER, TryCatch #5 {all -> 0x034b, blocks: (B:46:0x00bb, B:47:0x00cb, B:50:0x00d3, B:55:0x0180, B:56:0x018c, B:229:0x0186, B:234:0x0344, B:235:0x034a, B:236:0x00be, B:240:0x00c7, B:52:0x00db, B:54:0x0104, B:206:0x0111, B:208:0x0117, B:210:0x011d, B:211:0x0122, B:213:0x012a, B:215:0x0143, B:217:0x0148, B:219:0x014e, B:221:0x0152, B:222:0x0155, B:224:0x015f, B:226:0x0165, B:228:0x0178, B:230:0x0173), top: B:44:0x00b9, outer: #8, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0104 A[Catch: all -> 0x0343, TryCatch #1 {all -> 0x0343, blocks: (B:52:0x00db, B:54:0x0104, B:206:0x0111, B:208:0x0117, B:210:0x011d, B:211:0x0122, B:213:0x012a, B:215:0x0143, B:217:0x0148, B:219:0x014e, B:221:0x0152, B:222:0x0155, B:224:0x015f, B:226:0x0165, B:228:0x0178, B:230:0x0173), top: B:51:0x00db, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b0 A[Catch: all -> 0x0350, TryCatch #8 {all -> 0x0350, blocks: (B:33:0x0068, B:35:0x006c, B:36:0x006e, B:38:0x0075, B:40:0x0080, B:42:0x0084, B:43:0x00b2, B:57:0x018f, B:59:0x01b0, B:61:0x01b8, B:63:0x01db, B:196:0x02ca, B:244:0x034f, B:198:0x02cf, B:200:0x02d6, B:202:0x02da, B:243:0x034c, B:245:0x008b, B:247:0x008f, B:253:0x00a1, B:260:0x00a7, B:65:0x01e8, B:67:0x01ee, B:69:0x01f2, B:148:0x020c, B:150:0x0218, B:193:0x02c0, B:153:0x021c, B:188:0x02b6, B:190:0x02bb, B:191:0x02be, B:46:0x00bb, B:47:0x00cb, B:50:0x00d3, B:55:0x0180, B:56:0x018c, B:229:0x0186, B:234:0x0344, B:235:0x034a, B:236:0x00be, B:240:0x00c7, B:52:0x00db, B:54:0x0104, B:206:0x0111, B:208:0x0117, B:210:0x011d, B:211:0x0122, B:213:0x012a, B:215:0x0143, B:217:0x0148, B:219:0x014e, B:221:0x0152, B:222:0x0155, B:224:0x015f, B:226:0x0165, B:228:0x0178, B:230:0x0173), top: B:32:0x0068, inners: #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01db A[Catch: all -> 0x0350, TRY_LEAVE, TryCatch #8 {all -> 0x0350, blocks: (B:33:0x0068, B:35:0x006c, B:36:0x006e, B:38:0x0075, B:40:0x0080, B:42:0x0084, B:43:0x00b2, B:57:0x018f, B:59:0x01b0, B:61:0x01b8, B:63:0x01db, B:196:0x02ca, B:244:0x034f, B:198:0x02cf, B:200:0x02d6, B:202:0x02da, B:243:0x034c, B:245:0x008b, B:247:0x008f, B:253:0x00a1, B:260:0x00a7, B:65:0x01e8, B:67:0x01ee, B:69:0x01f2, B:148:0x020c, B:150:0x0218, B:193:0x02c0, B:153:0x021c, B:188:0x02b6, B:190:0x02bb, B:191:0x02be, B:46:0x00bb, B:47:0x00cb, B:50:0x00d3, B:55:0x0180, B:56:0x018c, B:229:0x0186, B:234:0x0344, B:235:0x034a, B:236:0x00be, B:240:0x00c7, B:52:0x00db, B:54:0x0104, B:206:0x0111, B:208:0x0117, B:210:0x011d, B:211:0x0122, B:213:0x012a, B:215:0x0143, B:217:0x0148, B:219:0x014e, B:221:0x0152, B:222:0x0155, B:224:0x015f, B:226:0x0165, B:228:0x0178, B:230:0x0173), top: B:32:0x0068, inners: #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02ea A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0301 A[Catch: all -> 0x03af, TryCatch #7 {all -> 0x03af, blocks: (B:80:0x02fd, B:82:0x0301, B:83:0x0306, B:86:0x0312, B:96:0x031b, B:99:0x0327, B:113:0x036f, B:115:0x0373, B:116:0x0379, B:119:0x0385, B:137:0x038e, B:140:0x039a), top: B:30:0x005e, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x033e A[Catch: all -> 0x03c5, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0017, B:10:0x001f, B:12:0x0025, B:14:0x0029, B:16:0x002d, B:18:0x0031, B:20:0x0035, B:22:0x0043, B:23:0x004f, B:25:0x0053, B:27:0x0057, B:29:0x005b, B:31:0x005e, B:72:0x02e1, B:76:0x02ee, B:78:0x02f2, B:94:0x033e, B:130:0x03bf, B:131:0x03c2, B:105:0x0353, B:109:0x0360, B:111:0x0364), top: B:3:0x0003 }] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.liv] */
    /* JADX WARN: Type inference failed for: r0v89, types: [X.7QZ] */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.8P3] */
    /* JADX WARN: Type inference failed for: r13v6, types: [X.7QZ] */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.liv] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.A8H] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v45, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r40v0, types: [X.7Oq] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.A8D, java.lang.ThreadLocal] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r8v31, types: [X.7Qs] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A0C(C145057Oq c145057Oq, A8F a8f) {
        final String A02;
        java.util.Set set;
        ?? r2;
        ?? r8;
        boolean z;
        A8H a8h;
        A8H a8h2;
        C81933cUV c81933cUV;
        C89099eeb c89099eeb;
        InterfaceC91860fSW interfaceC91860fSW;
        boolean z2;
        long A0J;
        int i;
        ?? r13;
        A8H a8h3;
        A8H a8h4;
        A8H a8h5;
        A8H a8h6;
        A8H a8h7;
        String str;
        ?? r0;
        C199149qi c199149qi;
        ?? r7 = a8f.A00;
        HeroPlayerSetting heroPlayerSetting = this.A07;
        A02 = A02(r7, heroPlayerSetting);
        if (!a8f.A08 && A00(this, A02) == null) {
            set = this.A0F;
            if (set.add(A02)) {
                C7OL c7ol = heroPlayerSetting.gen;
                if (c7ol != null && c7ol.enable_early_warmup_return && c145057Oq.A0m != null && (c199149qi = r7.A0B) != null && c199149qi.A0Q != null) {
                    r8 = c145057Oq.A0m;
                    r2 = r7.A0B.A0Q;
                    if (r8.A04(r2, r7.A0H)) {
                        set.remove(A02);
                        this.A09.FqX(r7, "PLAYER_ALREADY_EXISTS");
                    }
                }
                C7OL c7ol2 = heroPlayerSetting.gen;
                if (c7ol2 != null && c7ol2.skip_warmup_when_preloaded_at_execution && (r0 = c145057Oq.A0H) != 0) {
                    r0.A00(r7);
                }
                try {
                    try {
                        try {
                            SystemClock.elapsedRealtime();
                            ?? r02 = this.A09;
                            r02.Fqc(r7);
                            try {
                                Handler handler = heroPlayerSetting.forceMainThreadHandlerForHeroSurface ? this.A0J : null;
                                try {
                                    try {
                                        if (a8f.A07) {
                                            if (a8f.A02.intValue() == 0) {
                                                C86458dpt c86458dpt = this.A08;
                                                if (c86458dpt != null) {
                                                    synchronized (c86458dpt) {
                                                        try {
                                                            c81933cUV = (C81933cUV) c86458dpt.A00.pollFirst();
                                                            if (c81933cUV == null) {
                                                                c81933cUV = new C81933cUV(handler, c86458dpt.A01);
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                } else {
                                                    c81933cUV = new C81933cUV(handler, heroPlayerSetting.swallowSurfaceGlDetachError);
                                                }
                                                c89099eeb = null;
                                                interfaceC91860fSW = this.A0K;
                                                interfaceC91860fSW.Gf0();
                                                if (c81933cUV != null) {
                                                }
                                                if (a8f.A04) {
                                                }
                                                AbstractC08750eT.A01("HeroManager.warmupPlayer", 1170649234);
                                                C7RW.A02("warmupPlayerAndReturn, %s", r7.A0B.A0Q);
                                                r7.A0B.A0Q.getClass();
                                                HeroPlayerSetting heroPlayerSetting2 = c145057Oq.A0R;
                                                if (c145057Oq.A0m.A04(r7.A0B.A0Q, r7.A0H)) {
                                                }
                                                AbstractC08750eT.A00(i);
                                                A0J = 0;
                                                SystemClock.elapsedRealtime();
                                                interfaceC91860fSW.Gft();
                                                String A022 = A02(r7, heroPlayerSetting);
                                                C199149qi c199149qi2 = r7.A0B;
                                                String str2 = c199149qi2.A0Q;
                                                String str3 = c199149qi2.A0F;
                                                String str4 = c199149qi2.A0G;
                                                String str5 = r7.A0H;
                                                boolean z3 = c199149qi2.A0W;
                                                EnumC199129qg enumC199129qg = c199149qi2.A0A;
                                                if (enumC199129qg == EnumC199129qg.DASH_LIVE) {
                                                }
                                                A8H a8h8 = new A8H(c81933cUV, c89099eeb, A022, str2, str3, str4, str5, r7.A0y, r7.A06, A0J, -1L, z3, r34, r7.A0e);
                                                if (A0J != 0) {
                                                }
                                                set.remove(A02);
                                                if (A0A()) {
                                                }
                                            } else if (Build.VERSION.SDK_INT >= 29) {
                                                c89099eeb = new C89099eeb();
                                                c81933cUV = null;
                                                interfaceC91860fSW = this.A0K;
                                                interfaceC91860fSW.Gf0();
                                                Surface A00 = c81933cUV != null ? c81933cUV.A00 : (Build.VERSION.SDK_INT < 29 || c89099eeb == null) ? null : c89099eeb.A00();
                                                float f = a8f.A04 ? 0.001f : 0.0f;
                                                AbstractC08750eT.A01("HeroManager.warmupPlayer", 1170649234);
                                                C7RW.A02("warmupPlayerAndReturn, %s", r7.A0B.A0Q);
                                                r7.A0B.A0Q.getClass();
                                                HeroPlayerSetting heroPlayerSetting22 = c145057Oq.A0R;
                                                if (c145057Oq.A0m.A04(r7.A0B.A0Q, r7.A0H)) {
                                                    C7RW.A02("Found a player in pool, skip warmup", new Object[0]);
                                                    i = 1113044556;
                                                } else {
                                                    if (heroPlayerSetting22 != null) {
                                                        String str6 = r7.A0B.A0Q;
                                                        if (str6 != null && heroPlayerSetting22.gen.enable_warmup_time_tracker) {
                                                            AbstractC199309qy.A00(EnumC199299qx.A07, str6);
                                                        }
                                                        z2 = true;
                                                    }
                                                    z2 = false;
                                                    A0J = c145057Oq.A0J(A8K.WARMED, r7, new A8J(z2), 0L);
                                                    ?? A01 = c145057Oq.A0m.A01(A0J);
                                                    if (A01 != 0) {
                                                        A01.A1y(f);
                                                        if (heroPlayerSetting22 != null) {
                                                            if (heroPlayerSetting22.gen.skip_warmup_prepare_when_preloaded && (r13 = c145057Oq.A0H) != 0) {
                                                                r13.A00(r7);
                                                            }
                                                            if (heroPlayerSetting22.gen.moq_warmup_player_only_mode == 1 && r7.A03()) {
                                                                C7RW.A02("Skipping prepare during warmup for preloaded video: %s", r7.A0B.A0Q);
                                                                if (A00 != null) {
                                                                    A01.A20(A00, -1, -1);
                                                                }
                                                                AbstractC08750eT.A00(1699714129);
                                                                SystemClock.elapsedRealtime();
                                                                interfaceC91860fSW.Gft();
                                                                String A0222 = A02(r7, heroPlayerSetting);
                                                                C199149qi c199149qi22 = r7.A0B;
                                                                String str22 = c199149qi22.A0Q;
                                                                String str32 = c199149qi22.A0F;
                                                                String str42 = c199149qi22.A0G;
                                                                String str52 = r7.A0H;
                                                                boolean z32 = c199149qi22.A0W;
                                                                EnumC199129qg enumC199129qg2 = c199149qi22.A0A;
                                                                boolean z4 = enumC199129qg2 == EnumC199129qg.DASH_LIVE;
                                                                A8H a8h82 = new A8H(c81933cUV, c89099eeb, A0222, str22, str32, str42, str52, r7.A0y, r7.A06, A0J, -1L, z32, z4, r7.A0e);
                                                                if (A0J != 0) {
                                                                    r02.Fqd(r7);
                                                                    a8h82.A04 = true;
                                                                    Lock A03 = A03(this);
                                                                    try {
                                                                        if (A0A() && a8f.A08) {
                                                                            A05(a8h82, c145057Oq, this);
                                                                            ArrayDeque arrayDeque = (ArrayDeque) this.A0E.get();
                                                                            C08t.A00(arrayDeque);
                                                                            arrayDeque.add(new C146187Um(a8h82, false));
                                                                            z = false;
                                                                            a8h = null;
                                                                        } else {
                                                                            A06(a8h82, this, A02);
                                                                            this.A04.evictAll();
                                                                            if (a8f.A06 && heroPlayerSetting.enableReservedWarmupPriority) {
                                                                                Lock A032 = A03(this);
                                                                                try {
                                                                                    LruCache lruCache = this.A03;
                                                                                    A8H a8h9 = (A8H) lruCache.get(A02);
                                                                                    if (a8h9 != null) {
                                                                                        if (!a8h9.A0J) {
                                                                                            int i2 = heroPlayerSetting.maxReservedWarmupSlots;
                                                                                            if (i2 > 0) {
                                                                                                Iterator A1A = AnonymousClass001.A1A(lruCache.snapshot());
                                                                                                int i3 = 0;
                                                                                                while (A1A.hasNext()) {
                                                                                                    if (((A8H) A1A.next()).A0J) {
                                                                                                        i3++;
                                                                                                    }
                                                                                                }
                                                                                                if (i3 >= i2) {
                                                                                                }
                                                                                            }
                                                                                            a8h9.A0J = true;
                                                                                            this.A06.A00.A0V(A8K.RESERVED_WARMED, a8h9.A06);
                                                                                        }
                                                                                        ConcurrentHashMap concurrentHashMap = this.A0G;
                                                                                        String A0h = AnonymousClass001.A0h(A02, concurrentHashMap);
                                                                                        if (A0h == null) {
                                                                                            A0h = C0PJ.A0c("reserved_", A02);
                                                                                            str = (String) concurrentHashMap.putIfAbsent(A02, A0h);
                                                                                        }
                                                                                        str = A0h;
                                                                                        Handler handler2 = this.A00;
                                                                                        if (handler2 == null) {
                                                                                            HandlerThread handlerThread = new HandlerThread("WarmupPool-ReservationTTL");
                                                                                            AbstractC08850ed.A00(handlerThread);
                                                                                            this.A02 = handlerThread;
                                                                                            handlerThread.start();
                                                                                            Looper looper = this.A02.getLooper();
                                                                                            C08t.A01(looper, "HandlerThread was just started");
                                                                                            handler2 = new Handler(looper);
                                                                                            this.A00 = handler2;
                                                                                        }
                                                                                        handler2.removeCallbacksAndMessages(str);
                                                                                        long j = heroPlayerSetting.reservedWarmupTtlMs;
                                                                                        if (j <= 0) {
                                                                                            j = 10000;
                                                                                        }
                                                                                        handler2.postAtTime(new Runnable() { // from class: X.ezq
                                                                                            public static final String __redex_internal_original_name = "WarmupPool$$ExternalSyntheticLambda0";

                                                                                            @Override // java.lang.Runnable
                                                                                            public final void run() {
                                                                                                C7RK.A08(C7RK.this, A02);
                                                                                            }
                                                                                        }, str, j + SystemClock.uptimeMillis());
                                                                                    }
                                                                                    A09(this, A032);
                                                                                } finally {
                                                                                    A09(this, A032);
                                                                                }
                                                                            }
                                                                            z = true;
                                                                            a8h = a8h82;
                                                                        }
                                                                    } finally {
                                                                        A09(this, A03);
                                                                    }
                                                                } else {
                                                                    a8h82.A02();
                                                                    C7OL c7ol3 = heroPlayerSetting.gen;
                                                                    if (c7ol3 != null && c7ol3.enable_fix_warmup_busy_signal_leak) {
                                                                        r02.Fqa(r7);
                                                                    }
                                                                    z = false;
                                                                    a8h3 = null;
                                                                }
                                                                set.remove(A02);
                                                                if (A0A() && z && a8h3 != null && a8f.A08) {
                                                                    Lock A033 = A03(this);
                                                                    ThreadLocal threadLocal = this.A0C;
                                                                    threadLocal.set(Boolean.TRUE);
                                                                    if (a8h3.A0J) {
                                                                        a8h3.A0J = false;
                                                                        A07(this, A02);
                                                                    }
                                                                    LruCache lruCache2 = this.A03;
                                                                    a8h4 = (A8H) lruCache2.get(A02);
                                                                    if (a8h4 == null && a8h4 == a8h3) {
                                                                        a8h6 = (A8H) lruCache2.remove(A02);
                                                                        if (a8h6 != null) {
                                                                            if (a8h6 == a8h3) {
                                                                                a8h7 = a8h3;
                                                                            }
                                                                        }
                                                                        a8h7 = null;
                                                                    } else {
                                                                        LruCache lruCache3 = this.A04;
                                                                        a8h5 = (A8H) lruCache3.get(A02);
                                                                        if (a8h5 == null && a8h5 == a8h3) {
                                                                            a8h6 = (A8H) lruCache3.remove(A02);
                                                                        } else if (a8h4 != null) {
                                                                            a8h7 = a8h3;
                                                                        }
                                                                        a8h7 = null;
                                                                    }
                                                                    threadLocal.remove();
                                                                    if (a8h7 != null) {
                                                                        A05(a8h7, c145057Oq, this);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        A01.A21(r7);
                                                        if (A00 != null) {
                                                        }
                                                        AbstractC08750eT.A00(1699714129);
                                                        SystemClock.elapsedRealtime();
                                                        interfaceC91860fSW.Gft();
                                                        String A02222 = A02(r7, heroPlayerSetting);
                                                        C199149qi c199149qi222 = r7.A0B;
                                                        String str222 = c199149qi222.A0Q;
                                                        String str322 = c199149qi222.A0F;
                                                        String str422 = c199149qi222.A0G;
                                                        String str522 = r7.A0H;
                                                        boolean z322 = c199149qi222.A0W;
                                                        EnumC199129qg enumC199129qg22 = c199149qi222.A0A;
                                                        if (enumC199129qg22 == EnumC199129qg.DASH_LIVE) {
                                                        }
                                                        A8H a8h822 = new A8H(c81933cUV, c89099eeb, A02222, str222, str322, str422, str522, r7.A0y, r7.A06, A0J, -1L, z322, z4, r7.A0e);
                                                        if (A0J != 0) {
                                                        }
                                                        set.remove(A02);
                                                        if (A0A()) {
                                                            Lock A0332 = A03(this);
                                                            ThreadLocal threadLocal2 = this.A0C;
                                                            threadLocal2.set(Boolean.TRUE);
                                                            if (a8h3.A0J) {
                                                            }
                                                            LruCache lruCache22 = this.A03;
                                                            a8h4 = (A8H) lruCache22.get(A02);
                                                            if (a8h4 == null) {
                                                            }
                                                            LruCache lruCache32 = this.A04;
                                                            a8h5 = (A8H) lruCache32.get(A02);
                                                            if (a8h5 == null) {
                                                            }
                                                            if (a8h4 != null) {
                                                            }
                                                            a8h7 = null;
                                                            threadLocal2.remove();
                                                            if (a8h7 != null) {
                                                            }
                                                        }
                                                    } else {
                                                        i = -1185256931;
                                                    }
                                                }
                                                AbstractC08750eT.A00(i);
                                                A0J = 0;
                                                SystemClock.elapsedRealtime();
                                                interfaceC91860fSW.Gft();
                                                String A022222 = A02(r7, heroPlayerSetting);
                                                C199149qi c199149qi2222 = r7.A0B;
                                                String str2222 = c199149qi2222.A0Q;
                                                String str3222 = c199149qi2222.A0F;
                                                String str4222 = c199149qi2222.A0G;
                                                String str5222 = r7.A0H;
                                                boolean z3222 = c199149qi2222.A0W;
                                                EnumC199129qg enumC199129qg222 = c199149qi2222.A0A;
                                                if (enumC199129qg222 == EnumC199129qg.DASH_LIVE) {
                                                }
                                                A8H a8h8222 = new A8H(c81933cUV, c89099eeb, A022222, str2222, str3222, str4222, str5222, r7.A0y, r7.A06, A0J, -1L, z3222, z4, r7.A0e);
                                                if (A0J != 0) {
                                                }
                                                set.remove(A02);
                                                if (A0A()) {
                                                }
                                            }
                                        }
                                        C7RW.A02("warmupPlayerAndReturn, %s", r7.A0B.A0Q);
                                        r7.A0B.A0Q.getClass();
                                        HeroPlayerSetting heroPlayerSetting222 = c145057Oq.A0R;
                                        if (c145057Oq.A0m.A04(r7.A0B.A0Q, r7.A0H)) {
                                        }
                                        AbstractC08750eT.A00(i);
                                        A0J = 0;
                                        SystemClock.elapsedRealtime();
                                        interfaceC91860fSW.Gft();
                                        String A0222222 = A02(r7, heroPlayerSetting);
                                        C199149qi c199149qi22222 = r7.A0B;
                                        String str22222 = c199149qi22222.A0Q;
                                        String str32222 = c199149qi22222.A0F;
                                        String str42222 = c199149qi22222.A0G;
                                        String str52222 = r7.A0H;
                                        boolean z32222 = c199149qi22222.A0W;
                                        EnumC199129qg enumC199129qg2222 = c199149qi22222.A0A;
                                        if (enumC199129qg2222 == EnumC199129qg.DASH_LIVE) {
                                        }
                                        A8H a8h82222 = new A8H(c81933cUV, c89099eeb, A0222222, str22222, str32222, str42222, str52222, r7.A0y, r7.A06, A0J, -1L, z32222, z4, r7.A0e);
                                        if (A0J != 0) {
                                        }
                                        set.remove(A02);
                                        if (A0A()) {
                                        }
                                    } catch (Throwable th) {
                                        AbstractC08750eT.A00(-1337356131);
                                        throw th;
                                    }
                                    if (c81933cUV != null) {
                                    }
                                    if (a8f.A04) {
                                    }
                                    AbstractC08750eT.A01("HeroManager.warmupPlayer", 1170649234);
                                } catch (Throwable th2) {
                                    interfaceC91860fSW.Gft();
                                    throw th2;
                                }
                                c81933cUV = null;
                                c89099eeb = null;
                                interfaceC91860fSW = this.A0K;
                                interfaceC91860fSW.Gf0();
                            } catch (Throwable th3) {
                                th = th3;
                                z = false;
                                a8h = null;
                            }
                        } catch (Throwable th4) {
                            r7.remove();
                            throw th4;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        r2 = 0;
                        A09(this, r8);
                        if (r2 == 0) {
                            A05(r2, c145057Oq, this);
                            throw th;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (r2 == 0) {
                        throw th;
                    }
                    A05(r2, c145057Oq, this);
                    throw th;
                }
            }
        }
        return;
        set.remove(A02);
        if (!A0A()) {
            throw th;
        }
        if (!z) {
            throw th;
        }
        if (a8h == null) {
            throw th;
        }
        if (a8f.A08) {
            r8 = A03(this);
            ThreadLocal threadLocal3 = this.A0C;
            threadLocal3.set(Boolean.TRUE);
            if (a8h.A0J) {
                a8h.A0J = false;
                A07(this, A02);
            }
            LruCache lruCache4 = this.A03;
            A8H a8h10 = (A8H) lruCache4.get(A02);
            if (a8h10 == null || a8h10 != a8h) {
                LruCache lruCache5 = this.A04;
                A8H a8h11 = (A8H) lruCache5.get(A02);
                if (a8h11 != null && a8h11 == a8h) {
                    a8h2 = (A8H) lruCache5.remove(A02);
                } else if (a8h10 != null) {
                    r2 = a8h;
                }
                r2 = 0;
            } else {
                a8h2 = (A8H) lruCache4.remove(A02);
                if (a8h2 != null) {
                    if (a8h2 == a8h) {
                        r2 = a8h;
                    }
                }
                r2 = 0;
            }
            threadLocal3.remove();
            while (true) {
                A09(this, r8);
                break;
            }
            if (r2 == 0) {
            }
        }
    }
}
