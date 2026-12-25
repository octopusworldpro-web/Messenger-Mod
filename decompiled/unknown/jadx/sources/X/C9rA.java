package X;

import android.os.SystemClock;
import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.traffic.constants.BweAnnotationRequestType;
import com.facebook.traffic.knob.DebugStrOptions;
import com.facebook.video.heroplayer.ipc.FirstDataSegmentCacheCheckEndEvent;
import com.facebook.video.heroplayer.ipc.FirstDataSegmentCacheCheckStartEvent;
import com.facebook.video.heroplayer.ipc.HttpTransferRequestedEvent;
import com.google.common.base.Supplier;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9rA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rA implements InterfaceC22956BVy {
    public static final AtomicLong A1c = new AtomicLong(0);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public long A0O;
    public long A0P;
    public long A0Q;
    public long A0R;
    public long A0S;
    public long A0T;
    public long A0U;
    public C9rB A0V;
    public EnumC199269qu A0W;
    public IOException A0X;
    public Long A0Y;
    public Long A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public String A0g;
    public String A0h;
    public String A0i;
    public String A0j;
    public String A0k;
    public String A0l;
    public String A0m;
    public String A0n;
    public String A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public int A11;
    public int A12;
    public long A13;
    public final int A14;
    public final InterfaceC91898fTD A15;
    public final InterfaceC91898fTD A16;
    public final VpsEventCallback A17;
    public final InterfaceC91460fLL A18;
    public final Supplier A19;
    public final String A1A;
    public final String A1B;
    public final String A1C;
    public final String A1D;
    public final String A1E;
    public final String A1F;
    public final String A1G;
    public final CopyOnWriteArraySet A1H;
    public final AtomicBoolean A1I;
    public final AtomicBoolean A1J;
    public final AtomicReference A1K;
    public final AtomicReference A1L;
    public final AtomicReference A1M;
    public final Function1 A1N;
    public final boolean A1O;
    public final boolean A1P;
    public final boolean A1Q;
    public final boolean A1R;
    public final boolean A1S;
    public final boolean A1T;
    public final int A1U;
    public final C7PG A1V;
    public final EnumC145207Pk A1W;
    public final InterfaceC92334faJ A1X;
    public final AtomicBoolean A1Y;
    public final AtomicLong A1Z;
    public final boolean A1a;
    public volatile C02460Cn A1b;

    public C9rA(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, VpsEventCallback vpsEventCallback, EnumC199269qu enumC199269qu, InterfaceC91460fLL interfaceC91460fLL, C9r4 c9r4, InterfaceC92334faJ interfaceC92334faJ, Supplier supplier, String str, String str2, String str3, String str4, String str5, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        C65054Vlt.A17(atomicBoolean3, 10);
        this.A19 = supplier;
        this.A1D = str;
        this.A14 = i;
        this.A17 = vpsEventCallback;
        this.A0x = z;
        this.A1E = str2;
        this.A1I = atomicBoolean;
        this.A1J = atomicBoolean2;
        this.A1C = str3;
        this.A1Y = atomicBoolean3;
        this.A1O = z12;
        this.A1N = function1;
        this.A1V = C7PG.A00;
        this.A1H = new CopyOnWriteArraySet();
        this.A1Z = new AtomicLong(0L);
        String str6 = c9r4.A09;
        C65054Vlt.A0r(str6);
        this.A1F = str6;
        String str7 = c9r4.A05;
        this.A0k = str7 == null ? "" : str7;
        this.A0l = c9r4.A06;
        this.A1K = new AtomicReference();
        this.A1M = new AtomicReference();
        this.A1L = new AtomicReference();
        this.A07 = -1;
        this.A0U = -1L;
        this.A0I = -1L;
        this.A0J = -1L;
        this.A0K = -1L;
        this.A0L = -1L;
        this.A12 = -2;
        this.A15 = interfaceC91898fTD;
        this.A16 = interfaceC91898fTD2;
        this.A0V = C9rB.NOT_APPLY;
        this.A0W = enumC199269qu;
        this.A1R = z2;
        this.A1S = z3;
        this.A0z = z4;
        this.A1X = interfaceC92334faJ;
        this.A0r = z5;
        this.A0s = z6;
        this.A0u = z7;
        this.A1T = z8;
        this.A1a = z9;
        this.A1P = z10;
        this.A1Q = z11;
        this.A1A = str4;
        this.A1B = c9r4.A04.name();
        this.A1U = i2;
        this.A1G = str5;
        this.A18 = interfaceC91460fLL;
        EnumC145207Pk enumC145207Pk = c9r4.A01;
        C65054Vlt.A0r(enumC145207Pk);
        this.A1W = enumC145207Pk;
    }

    @NeverInline
    public static final HashMap A00(C9rA c9rA) {
        HashMap hashMap = new HashMap();
        String str = c9rA.A0o;
        if (str == null) {
            str = "<null>";
        }
        hashMap.put("url", str);
        hashMap.put("predicted_number", Integer.valueOf(c9rA.A04));
        hashMap.put("tigon_transaction_id", Integer.valueOf(c9rA.A11));
        return hashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0224  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(long j, boolean z) {
        String str;
        Object obj;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        VpsEventCallback vpsEventCallback = this.A17;
        Iterator it = this.A1H.iterator();
        if (it == null) {
            C65054Vlt.A19(it, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (vpsEventCallback == null && !it.hasNext()) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = this.A0M;
        if (j2 <= 0) {
            j2 = this.A0R;
        }
        IOException iOException = this.A0X;
        EnumC199269qu enumC199269qu = this.A0W;
        String message = iOException != null ? C81916cUE.A00(iOException) ? "FAILOVER" : iOException.getMessage() : "";
        String str8 = this.A1F;
        Number number = (Number) this.A19.get();
        long longValue = number != null ? number.longValue() : 0L;
        String str9 = this.A0o;
        if (this.A1O) {
            C02460Cn c02460Cn = this.A1b;
            if (c02460Cn == null || !C65054Vlt.areEqual(c02460Cn.first, str9)) {
                str = (String) this.A1N.invoke(str9);
                this.A1b = C02460Cn.A00(str9, str);
                boolean z2 = this.A0x;
                String str10 = this.A1E;
                boolean z3 = this.A1Y.get();
                int i = this.A02;
                long j3 = this.A0R;
                long max = (long) Math.max(j2 - j3, -1.0d);
                long max2 = (long) Math.max(this.A0S - j3, -1.0d);
                long max3 = (long) Math.max(j - j3, -1.0d);
                int i2 = this.A0B;
                C9rB c9rB = this.A0V;
                boolean z4 = this.A1I.get();
                boolean z5 = this.A1J.get();
                str2 = this.A0k;
                String str11 = str2;
                if (str2 == null) {
                    str11 = "";
                }
                long j4 = this.A0D;
                long j5 = this.A0E;
                if (enumC199269qu == null) {
                    enumC199269qu = EnumC199269qu.UNKNOWN;
                }
                int i3 = enumC199269qu.value;
                int i4 = this.A12;
                long j6 = this.A0N;
                int i5 = this.A0A;
                String str12 = this.A1C;
                str3 = this.A0n;
                String str13 = str3;
                if (str3 == null) {
                    str13 = "";
                }
                str4 = this.A0c;
                if (str4 == null) {
                    str4 = "";
                }
                int i6 = this.A08;
                long j7 = this.A0C;
                boolean z6 = this.A0t;
                int i7 = this.A00;
                long j8 = this.A0O;
                long j9 = this.A0P;
                boolean z7 = this.A1R;
                boolean z8 = this.A1S;
                boolean z9 = this.A0z;
                str5 = this.A0b;
                if (str5 == null) {
                    str5 = "";
                }
                long j10 = this.A0T;
                String str14 = this.A0a;
                String str15 = (String) this.A1K.get();
                String str16 = (String) this.A1M.get();
                String str17 = (String) this.A1L.get();
                long j11 = this.A0I;
                long j12 = this.A0J;
                long j13 = this.A0K;
                int i8 = this.A01;
                long j14 = this.A0H;
                String str18 = this.A0l;
                boolean z10 = this.A0r;
                boolean z11 = this.A0s;
                boolean z12 = this.A0y;
                boolean z13 = this.A0p;
                boolean z14 = this.A0u;
                boolean z15 = this.A0q;
                boolean z16 = this.A0w;
                int i9 = this.A09;
                int i10 = this.A04;
                long j15 = this.A0L;
                str6 = this.A0e;
                if (str6 == null) {
                    str6 = "";
                }
                str7 = this.A0j;
                if (str7 == null) {
                    str7 = "";
                }
                String str19 = this.A1A;
                long j16 = this.A0F;
                String str20 = this.A1B;
                int i11 = this.A06;
                long j17 = this.A0G;
                C199349rb c199349rb = new C199349rb(c9rB, this.A1W, this.A0Y, this.A0Z, str8, str, message, str10, str11, str12, str13, str4, str5, str14, str15, str16, str17, str18, str6, str7, str19, str20, this.A0g, this.A0h, this.A0f, this.A0i, this.A1D, this.A1G, this.A0m, this.A0d, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, this.A03, this.A07, this.A14, this.A05, j, longValue, max, max2, max3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, (long) Math.max(this.A13 - this.A0R, -1.0d), this.A0U, z2, z3, z4, z5, z6, z7, z8, z9, z, z10, z11, z12, z13, z14, z15, z16, this.A0v);
                long j18 = this.A1Z.get();
                while (it.hasNext()) {
                    A93 a93 = (A93) it.next();
                    try {
                        synchronized (a93) {
                            BD9 bd9 = (BD9) a93.A02.remove(Long.valueOf(j18));
                            if (bd9 != null) {
                                if (c199349rb.readBytesLength > 0) {
                                    BD9.A00(bd9);
                                }
                                A94 a94 = bd9.A03;
                                long j19 = bd9.A02;
                                if (j19 == -1) {
                                    j19 = c199349rb.requestQueueDurationMs;
                                }
                                String str21 = c199349rb.exceptionMessage;
                                if (!bd9.A05) {
                                    long j20 = bd9.A00;
                                    if (j20 != -1 && bd9.A01 == a94.A01 && !c199349rb.cancelled && ((str21 == null || str21.isEmpty()) && c199349rb.cacheType == C9rB.NOT_CACHED && c199349rb.requestedLength == j20 && c199349rb.readBytesLength == j20 && j19 >= 0)) {
                                        long j21 = c199349rb.transferEndDurationMs;
                                        if (j21 >= j19 && currentTimeMillis >= 0) {
                                            a94.A04 = Math.max(0L, Math.min(j21 - j19, 600000L));
                                            a94.A00 = currentTimeMillis;
                                            a94.A03++;
                                        }
                                    }
                                }
                            }
                        }
                    } catch (RuntimeException e) {
                        C15700sj.A0I("HttpTransferEventTracker", "HTTP transfer observer failed", e);
                    }
                }
                if (vpsEventCallback == null) {
                    vpsEventCallback.AZE(c199349rb);
                    return;
                }
                return;
            }
            obj = c02460Cn.second;
        } else {
            obj = this.A1N.invoke(str9);
        }
        str = (String) obj;
        boolean z22 = this.A0x;
        String str102 = this.A1E;
        boolean z32 = this.A1Y.get();
        int i12 = this.A02;
        long j32 = this.A0R;
        long max4 = (long) Math.max(j2 - j32, -1.0d);
        long max22 = (long) Math.max(this.A0S - j32, -1.0d);
        long max32 = (long) Math.max(j - j32, -1.0d);
        int i22 = this.A0B;
        C9rB c9rB2 = this.A0V;
        boolean z42 = this.A1I.get();
        boolean z52 = this.A1J.get();
        str2 = this.A0k;
        String str112 = str2;
        if (str2 == null) {
        }
        long j42 = this.A0D;
        long j52 = this.A0E;
        if (enumC199269qu == null) {
        }
        int i32 = enumC199269qu.value;
        int i42 = this.A12;
        long j62 = this.A0N;
        int i52 = this.A0A;
        String str122 = this.A1C;
        str3 = this.A0n;
        String str132 = str3;
        if (str3 == null) {
        }
        str4 = this.A0c;
        if (str4 == null) {
        }
        int i62 = this.A08;
        long j72 = this.A0C;
        boolean z62 = this.A0t;
        int i72 = this.A00;
        long j82 = this.A0O;
        long j92 = this.A0P;
        boolean z72 = this.A1R;
        boolean z82 = this.A1S;
        boolean z92 = this.A0z;
        str5 = this.A0b;
        if (str5 == null) {
        }
        long j102 = this.A0T;
        String str142 = this.A0a;
        String str152 = (String) this.A1K.get();
        String str162 = (String) this.A1M.get();
        String str172 = (String) this.A1L.get();
        long j112 = this.A0I;
        long j122 = this.A0J;
        long j132 = this.A0K;
        int i82 = this.A01;
        long j142 = this.A0H;
        String str182 = this.A0l;
        boolean z102 = this.A0r;
        boolean z112 = this.A0s;
        boolean z122 = this.A0y;
        boolean z132 = this.A0p;
        boolean z142 = this.A0u;
        boolean z152 = this.A0q;
        boolean z162 = this.A0w;
        int i92 = this.A09;
        int i102 = this.A04;
        long j152 = this.A0L;
        str6 = this.A0e;
        if (str6 == null) {
        }
        str7 = this.A0j;
        if (str7 == null) {
        }
        String str192 = this.A1A;
        long j162 = this.A0F;
        String str202 = this.A1B;
        int i112 = this.A06;
        long j172 = this.A0G;
        C199349rb c199349rb2 = new C199349rb(c9rB2, this.A1W, this.A0Y, this.A0Z, str8, str, message, str102, str112, str122, str132, str4, str5, str142, str152, str162, str172, str182, str6, str7, str192, str202, this.A0g, this.A0h, this.A0f, this.A0i, this.A1D, this.A1G, this.A0m, this.A0d, i12, i22, i32, i42, i52, i62, i72, i82, i92, i102, i112, this.A03, this.A07, this.A14, this.A05, j, longValue, max4, max22, max32, j42, j52, j62, j72, j82, j92, j102, j112, j122, j132, j142, j152, j162, j172, (long) Math.max(this.A13 - this.A0R, -1.0d), this.A0U, z22, z32, z42, z52, z62, z72, z82, z92, z, z102, z112, z122, z132, z142, z152, z162, this.A0v);
        long j182 = this.A1Z.get();
        while (it.hasNext()) {
        }
        if (vpsEventCallback == null) {
        }
    }

    public static final void A02(C9rA c9rA, HashMap hashMap) {
        hashMap.put("transfer_start_time_ms", Long.valueOf(c9rA.A0S));
        hashMap.put("request_start_time_ms", Long.valueOf(c9rA.A0M));
        hashMap.put("transfer_end_time_ms", Long.valueOf(c9rA.A0Q));
        hashMap.put("transfer_end_lastcall_time_ms", Long.valueOf(SystemClock.elapsedRealtime()));
        hashMap.put("first_chunk_transfer_end_time_ms", Long.valueOf(c9rA.A13));
        hashMap.put("total_bytes", Integer.valueOf(c9rA.A02));
    }

    public final void A03(long j) {
        if (this.A0X == null) {
            A01(j, false);
        }
        if (this.A0Q == 0) {
            this.A0Q = SystemClock.elapsedRealtime();
        }
        this.A18.Egr(new CallableC21891AsN(this, 1));
    }

    @Override // X.BUF
    public void ExJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, int i, boolean z) {
        int i2;
        EnumC199269qu enumC199269qu;
        this.A02 += i;
        VpsEventCallback vpsEventCallback = this.A17;
        if (vpsEventCallback != null && (enumC199269qu = this.A0W) == EnumC199269qu.LIVE_VIDEO && this.A10) {
            String str = this.A1F;
            String str2 = this.A0o;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = enumC199269qu.name;
            vpsEventCallback.AZE(new C104434jiD(str, str2, str3 != null ? str3 : "", i));
        }
        if (!this.A0q || (i2 = this.A05) <= 0 || this.A02 < i2) {
            return;
        }
        this.A13 = SystemClock.elapsedRealtime();
    }

    @Override // X.InterfaceC22956BVy
    public void FCI(C9rB c9rB, long j, long j2, long j3) {
        C65054Vlt.A17(c9rB, 0);
        VpsEventCallback vpsEventCallback = this.A17;
        if (vpsEventCallback != null) {
            EnumC199269qu enumC199269qu = this.A0W;
            String str = this.A1F;
            Number number = (Number) this.A19.get();
            long longValue = number != null ? number.longValue() : 0L;
            if (enumC199269qu == null) {
                enumC199269qu = EnumC199269qu.UNKNOWN;
            }
            vpsEventCallback.AZE(new FirstDataSegmentCacheCheckEndEvent(c9rB, str, enumC199269qu.value, longValue, j, j2, j3));
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FCJ(long j, long j2) {
        Number number;
        VpsEventCallback vpsEventCallback = this.A17;
        if (vpsEventCallback != null) {
            EnumC199269qu enumC199269qu = this.A0W;
            Supplier supplier = this.A19;
            long j3 = 0;
            if (supplier.get() != null && (number = (Number) supplier.get()) != null) {
                j3 = number.longValue();
            }
            String str = this.A1F;
            if (enumC199269qu == null) {
                enumC199269qu = EnumC199269qu.UNKNOWN;
            }
            vpsEventCallback.AZE(new FirstDataSegmentCacheCheckStartEvent(str, enumC199269qu.value, j3, j, j2));
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FWx() {
        long j = this.A1Z.get();
        Iterator A10 = AbstractC213519w.A10(this.A1H);
        while (A10.hasNext()) {
            try {
                ((A93) A10.next()).A03(j);
            } catch (RuntimeException e) {
                C15700sj.A0I("HttpTransferEventTracker", "HTTP transfer observer failed", e);
            }
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FZW() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.A0M = elapsedRealtime;
        long max = Math.max(elapsedRealtime - this.A0R, 0L);
        long j = this.A1Z.get();
        Iterator it = this.A1H.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            A93 a93 = (A93) it.next();
            try {
                synchronized (a93) {
                    BD9 bd9 = (BD9) a93.A02.get(Long.valueOf(j));
                    if (bd9 != null) {
                        BD9.A00(bd9);
                        if (bd9.A02 == -1) {
                            bd9.A02 = max;
                        }
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A0I("HttpTransferEventTracker", "HTTP transfer observer failed", e);
            }
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FmA() {
        long j = this.A1Z.get();
        Iterator A10 = AbstractC213519w.A10(this.A1H);
        while (A10.hasNext()) {
            try {
                ((A93) A10.next()).A03(j);
            } catch (RuntimeException e) {
                C15700sj.A0I("HttpTransferEventTracker", "HTTP transfer observer failed", e);
            }
        }
        A01(SystemClock.elapsedRealtime(), true);
        if (this.A0Q == 0) {
            this.A0Q = SystemClock.elapsedRealtime();
        }
        this.A18.Egr(new CallableC21891AsN(this, 0));
    }

    @Override // X.BUF
    public void FmB(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        C65054Vlt.A17(c9rL, 1);
        if (this.A1P && (!this.A0x || this.A1Q)) {
            AtomicReference atomicReference = this.A1L;
            C9rJ A00 = C9rJ.A00(c9rL);
            atomicReference.set(A00 != null ? A00.A0V : null);
        }
        A03(SystemClock.elapsedRealtime());
    }

    @Override // X.InterfaceC22956BVy
    public void FmC(IOException iOException) {
        C65054Vlt.A17(iOException, 0);
        long j = this.A1Z.get();
        Iterator it = this.A1H.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            try {
                ((A93) it.next()).A03(j);
            } catch (RuntimeException e) {
                C15700sj.A0I("HttpTransferEventTracker", "HTTP transfer observer failed", e);
            }
        }
        this.A0X = iOException;
        if (iOException instanceof C82275cag) {
            C82275cag c82275cag = (C82275cag) iOException;
            java.util.Map map = c82275cag.headerFields;
            C65054Vlt.A0q(map);
            this.A0h = String.valueOf(C87365e8K.A01(AbstractC200579uH.A02(map)));
            java.util.Map map2 = c82275cag.headerFields;
            C65054Vlt.A0q(map2);
            this.A0f = String.valueOf(C87365e8K.A04(AbstractC200579uH.A02(map2), this.A1U));
            java.util.Map map3 = c82275cag.headerFields;
            C65054Vlt.A0q(map3);
            this.A0i = C87365e8K.A03("x-fb-one-variant", AbstractC200579uH.A02(map3));
            if (c82275cag.responseCode == 416) {
                this.A0Z = Long.valueOf(AbstractC200579uH.A00(c82275cag.headerFields, false));
            }
        }
        A01(SystemClock.elapsedRealtime(), false);
        if (this.A0Q == 0) {
            this.A0Q = SystemClock.elapsedRealtime();
        }
        this.A18.Egr(new CallableC81915cUD(this, iOException, 0));
    }

    @Override // X.InterfaceC22828BQj
    public void FmF(String str, Object obj) {
        C65054Vlt.A17(str, 0);
        try {
            if ("X-FB-Connection-Quality".equals(str)) {
                this.A0c = (String) obj;
                return;
            }
            if ("up-ttfb".equals(str) && obj != null) {
                this.A0T = Long.parseLong((String) obj);
                return;
            }
            if ("x-fb-session-id".equals(str) && obj != null) {
                this.A0a = (String) obj;
                return;
            }
            if ("x-fb-conn-uuid-client".equals(str) && obj != null && this.A1P && (!this.A0x || this.A1Q)) {
                this.A1K.set(obj);
                return;
            }
            if ("x-fb-ptm-uuid".equals(str) && obj != null && this.A1P && (!this.A0x || this.A1Q)) {
                this.A1M.set(obj);
                return;
            }
            if ("x-fb-edge-hit".equals(str) && obj != null) {
                this.A0e = (String) obj;
                return;
            }
            if ("x-fb-origin-hit".equals(str) && obj != null) {
                this.A0j = (String) obj;
                return;
            }
            if ("x-fb-response-time-ms".equals(str) && obj != null) {
                this.A0F = Long.parseLong((String) obj);
                return;
            }
            if ("x-fb-dynamic-latest-segment-id".equals(str) && obj != null) {
                this.A06 = Integer.parseInt((String) obj);
                return;
            }
            if (!"x-fb-dynamic-predictive-response-chunk-size".equalsIgnoreCase(str) || obj == null) {
                if (!"x-fb-dynamic-client-wallclock-offset-ms".equalsIgnoreCase(str) || obj == null) {
                    return;
                }
                this.A0Y = AbstractC213619x.A0R((String) obj);
                return;
            }
            try {
                this.A05 = Integer.parseInt((String) obj);
            } catch (NumberFormatException e) {
                C15700sj.A0I("HttpTransferEventTracker", "Malformed chunk-size CDN header", e);
            }
        } catch (NumberFormatException e2) {
            C15700sj.A0I("HttpTransferEventTracker", "Malformed numeric CDN header", e2);
        }
    }

    @Override // X.BUF
    public void FmG(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FmH(C9rL c9rL, C9rB c9rB) {
        VpsEventCallback vpsEventCallback;
        Number number;
        String str;
        VideoBandwidthEstimate bandwidthEstimate;
        C65054Vlt.A17(c9rL, 0);
        C65054Vlt.A17(c9rB, 1);
        android.net.Uri uri = c9rL.A06;
        String obj = uri.toString();
        if (obj == null) {
            C65054Vlt.A19(obj, "INVOKE_RETURN");
        } else {
            String host = uri.getHost();
            Object obj2 = c9rL.A07;
            boolean z = obj2 instanceof C9rJ;
            long j = (z ? (C9rJ) obj2 : new C9rJ()).A0G;
            int i = (z ? (C9rJ) obj2 : new C9rJ()).A0F;
            long j2 = c9rL.A04;
            long j3 = c9rL.A03;
            String str2 = (z ? (C9rJ) obj2 : new C9rJ()).A0T;
            int i2 = (z ? (C9rJ) obj2 : new C9rJ()).A0D;
            long j4 = (z ? (C9rJ) obj2 : new C9rJ()).A0I;
            boolean z2 = (z ? (C9rJ) obj2 : new C9rJ()).A0c;
            int i3 = (z ? (C9rJ) obj2 : new C9rJ()).A09;
            C9rG c9rG = (z ? (C9rJ) obj2 : new C9rJ()).A0Q;
            if (c9rG == null) {
                C65054Vlt.A19(c9rG, "INSTANCE_FIELD");
            } else {
                long j5 = (z ? (C9rJ) obj2 : new C9rJ()).A0K;
                int i4 = (z ? (C9rJ) obj2 : new C9rJ()).A0H;
                boolean z3 = (z ? (C9rJ) obj2 : new C9rJ()).A0e;
                boolean z4 = (z ? (C9rJ) obj2 : new C9rJ()).A0a;
                boolean z5 = (z ? (C9rJ) obj2 : new C9rJ()).A0d;
                int i5 = (z ? (C9rJ) obj2 : new C9rJ()).A0E;
                long j6 = (z ? (C9rJ) obj2 : new C9rJ()).A0L;
                long j7 = (z ? (C9rJ) obj2 : new C9rJ()).A0N;
                long j8 = (z ? (C9rJ) obj2 : new C9rJ()).A0J;
                int i6 = (z ? (C9rJ) obj2 : new C9rJ()).A0A;
                int i7 = (z ? (C9rJ) obj2 : new C9rJ()).A0C;
                long j9 = (z ? (C9rJ) obj2 : new C9rJ()).A0O;
                java.util.Map map = (z ? (C9rJ) obj2 : new C9rJ()).A0Y;
                try {
                    if (C7PZ.A01) {
                        AbstractC08750eT.A01("HttpTransferEventTracker.onTransferRequested", -2105123693);
                    }
                    this.A0o = obj;
                    this.A0R = SystemClock.elapsedRealtime();
                    this.A0U = j9;
                    this.A0E = j3 >= 0 ? j3 : 0L;
                    if (this.A0W == EnumC199269qu.DASH_UNKNOWN && i4 != -1) {
                        this.A0W = EnumC199269qu.A00(i4);
                    }
                    this.A0S = 0L;
                    this.A0M = -1L;
                    this.A0Q = 0L;
                    this.A02 = 0;
                    this.A0N = j;
                    this.A0A = i;
                    this.A0B++;
                    this.A0X = null;
                    this.A0Z = null;
                    this.A0V = c9rB;
                    this.A0v = false;
                    this.A0D = j2;
                    this.A0n = str2;
                    this.A08 = i2;
                    this.A0C = j4;
                    this.A0t = z2;
                    this.A0y = z3;
                    this.A0p = z4;
                    this.A0w = z5;
                    this.A09 = i5;
                    this.A04 = (int) j6;
                    this.A0L = j7;
                    this.A0G = j8;
                    this.A03 = i6;
                    this.A07 = i7;
                    if (j5 < 0) {
                        this.A00 = i3;
                    } else {
                        int i8 = i3 - ((int) (this.A0R - j5));
                        this.A00 = i8;
                        if (i8 < 0) {
                            this.A00 = 0;
                        }
                    }
                    this.A01 = i3;
                    this.A0H = j5;
                    InterfaceC91898fTD interfaceC91898fTD = this.A15;
                    if (interfaceC91898fTD != null) {
                        boolean z6 = c9rG.A08;
                        if (interfaceC91898fTD instanceof C9r8) {
                            bandwidthEstimate = (VideoBandwidthEstimate) ((C9r8) interfaceC91898fTD).A03.getBandwidthEstimate();
                        } else if (interfaceC91898fTD instanceof C145277Pv) {
                            bandwidthEstimate = ((C145277Pv) interfaceC91898fTD).getBandwidthEstimate();
                        }
                        this.A0b = bandwidthEstimate.toString();
                        this.A0O = bandwidthEstimate.bandwidthBps;
                        this.A0P = bandwidthEstimate.ttfbMs;
                        InterfaceC91898fTD interfaceC91898fTD2 = this.A16;
                        if (interfaceC91898fTD2 instanceof C9r8) {
                            C9r8 c9r8 = (C9r8) interfaceC91898fTD2;
                            InterfaceC163948Fj bandwidthEstimate2 = c9r8.getBandwidthEstimate();
                            if (bandwidthEstimate2 instanceof BHS) {
                                BHS bhs = (BHS) bandwidthEstimate2;
                                long estimatedBitrate = bhs.getEstimatedBitrate(j3, 30, host) / 1000;
                                long estimatedBitrate2 = bhs.getEstimatedBitrate(j3, 50, host) / 1000;
                                long estimatedBitrate3 = bhs.getEstimatedBitrate(j3, 75, host) / 1000;
                                String str3 = c9r8.A09;
                                String A0b = C0PJ.A0b(C0PJ.A0b(C0PJ.A0X(", ss_bwe_c30=", estimatedBitrate), estimatedBitrate2, ", ss_bwe_c50="), estimatedBitrate3, ", ss_bwe_c75=");
                                if (str3 != null && str3.length() != 0) {
                                    A0b = C0PJ.A0q(A0b, ", raw=", str3);
                                }
                                this.A0b = C0PJ.A0c(this.A0b, A0b);
                            }
                        }
                        if (this.A1T && EnumC199269qu.A01(i4)) {
                            StringBuilder A0x = AnonymousClass001.A0x(", itbe=");
                            BweAnnotationRequestType bweAnnotationRequestType = z6 ? BweAnnotationRequestType.ANDROID_PREFETCH_VIDEO : BweAnnotationRequestType.ANDROID_PLAYING_VIDEO;
                            if (host == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String value = bweAnnotationRequestType.getValue();
                            C65054Vlt.A0r(value);
                            InterfaceC163948Fj inbandBandwidthEstimate = interfaceC91898fTD.getInbandBandwidthEstimate(host, value);
                            C145287Py c145287Py = inbandBandwidthEstimate instanceof C145287Py ? (C145287Py) inbandBandwidthEstimate : null;
                            DebugStrOptions debugStrOptions = new DebugStrOptions(AnonymousClass001.A15());
                            if (c145287Py != null) {
                                String debugStr = c145287Py.A00.getDebugStr(debugStrOptions);
                                C65054Vlt.A0r(debugStr);
                                A0x.append(debugStr);
                            }
                            this.A0b = AnonymousClass002.A0M(A0x, this.A0b, AnonymousClass001.A0s());
                        }
                    } else {
                        this.A0O = -1L;
                        this.A0P = -1L;
                        this.A0b = "";
                    }
                    this.A0x = c9rG.A08;
                    this.A0T = 0L;
                    this.A0a = null;
                    this.A1K.set(null);
                    this.A1M.set(null);
                    this.A1L.set(null);
                    this.A0I = -1L;
                    this.A0J = -1L;
                    this.A0K = -1L;
                    this.A0g = null;
                    this.A0h = null;
                    this.A0f = null;
                    this.A0i = null;
                    this.A0d = null;
                    this.A0m = null;
                    if (map.containsKey("os_param")) {
                        this.A0g = AnonymousClass001.A0i("os_param", map);
                        String str4 = this.A0o;
                        if (!AbstractC27628Dw9.A1U(str4 != null ? str4 : "", "os_param", false) && (str = this.A0g) != null && str.length() != 0) {
                            String str5 = this.A0o;
                            C87365e8K c87365e8K = C87365e8K.A00;
                            StringBuilder A0w = AnonymousClass001.A0w(str5);
                            A0w.append("&");
                            A0w.append(c87365e8K);
                            this.A0o = AbstractC213719y.A0s(".OS_PARAM=", str, A0w);
                        }
                    }
                    if (map.containsKey("x-fb-psid")) {
                        this.A0m = AnonymousClass001.A0i("x-fb-psid", map);
                    }
                    this.A18.Egr(new CallableC21891AsN(this, 2));
                    if (C7PZ.A01) {
                        AbstractC08750eT.A00(-976769421);
                    }
                    long incrementAndGet = A1c.incrementAndGet();
                    this.A1Z.set(incrementAndGet);
                    Iterator it = this.A1H.iterator();
                    if (it != null) {
                        while (it.hasNext()) {
                            try {
                                ((A93) it.next()).A04(c9rL, c9rB, incrementAndGet);
                            } catch (RuntimeException e) {
                                C15700sj.A0I("HttpTransferEventTracker", "HTTP transfer observer failed", e);
                            }
                        }
                        if (this.A1a && this.A0N == 0 && (vpsEventCallback = this.A17) != null) {
                            IOException iOException = this.A0X;
                            EnumC199269qu enumC199269qu = this.A0W;
                            String message = iOException != null ? iOException.getMessage() : "";
                            long j10 = this.A0R;
                            String str6 = this.A1F;
                            Supplier supplier = this.A19;
                            long j11 = 0;
                            if (supplier.get() != null && (number = (Number) supplier.get()) != null) {
                                j11 = number.longValue();
                            }
                            String A00 = C130766iN.A00(this.A0o);
                            boolean z7 = this.A0x;
                            String str7 = this.A1E;
                            int i9 = this.A0B;
                            C9rB c9rB2 = this.A0V;
                            boolean z8 = this.A1I.get();
                            boolean z9 = this.A1J.get();
                            String str8 = this.A0k;
                            if (str8 == null) {
                                str8 = "";
                            }
                            long j12 = this.A0D;
                            long j13 = this.A0E;
                            if (enumC199269qu == null) {
                                enumC199269qu = EnumC199269qu.UNKNOWN;
                            }
                            int i10 = enumC199269qu.value;
                            long j14 = this.A0N;
                            int i11 = this.A0A;
                            String str9 = this.A1C;
                            String str10 = this.A0n;
                            if (str10 == null) {
                                str10 = "";
                            }
                            int i12 = this.A08;
                            long j15 = this.A0C;
                            boolean z10 = this.A0t;
                            int i13 = this.A00;
                            long j16 = this.A0O;
                            long j17 = this.A0P;
                            boolean z11 = this.A1R;
                            boolean z12 = this.A1S;
                            boolean z13 = this.A0z;
                            String str11 = this.A0b;
                            if (str11 == null) {
                                str11 = "";
                            }
                            long j18 = this.A0T;
                            long j19 = this.A0I;
                            long j20 = this.A0J;
                            long j21 = this.A0K;
                            int i14 = this.A01;
                            long j22 = this.A0H;
                            String str12 = str8;
                            String str13 = str10;
                            String str14 = str11;
                            vpsEventCallback.AZE(new HttpTransferRequestedEvent(c9rB2, str6, A00, message, str7, str12, str9, str13, str14, this.A0l, this.A1A, this.A1B, this.A0g, this.A0h, this.A0f, this.A0i, this.A1D, this.A1G, i9, i10, i11, i12, i13, i14, this.A09, this.A04, this.A06, this.A03, this.A07, this.A14, this.A05, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, this.A0L, this.A0F, this.A0G, z7, z8, z9, z10, z11, z12, z13, this.A0r, this.A0s, this.A0y, this.A0p, this.A0u, this.A0q, this.A0w));
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A19(it, "INVOKE_RETURN");
                } catch (Throwable th) {
                    C7PY.A00();
                    throw th;
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.BUF
    public void FmJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        VpsEventCallback vpsEventCallback;
        Number number;
        C65054Vlt.A17(c9rL, 1);
        Object obj = c9rL.A07;
        C9rJ c9rJ = obj instanceof C9rJ ? (C9rJ) obj : new C9rJ();
        this.A0q = c9rJ.A0b;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.A0S = elapsedRealtime;
        if (obj != null) {
            this.A12 = c9rJ.A0H;
        }
        if (this.A1a && this.A0N == 0 && (vpsEventCallback = this.A17) != null) {
            long j = this.A0M;
            long j2 = 0;
            if (j <= 0) {
                j = this.A0R;
            }
            IOException iOException = this.A0X;
            EnumC199269qu enumC199269qu = this.A0W;
            String message = iOException != null ? iOException.getMessage() : "";
            String str = this.A1F;
            Supplier supplier = this.A19;
            if (supplier.get() != null && (number = (Number) supplier.get()) != null) {
                j2 = number.longValue();
            }
            String A00 = C130766iN.A00(this.A0o);
            boolean z2 = this.A0x;
            String str2 = this.A1E;
            long j3 = this.A0R;
            long max = (long) Math.max(j - j3, -1.0d);
            long max2 = (long) Math.max(this.A0S - j3, -1.0d);
            int i = this.A0B;
            C9rB c9rB = this.A0V;
            boolean z3 = this.A1I.get();
            boolean z4 = this.A1J.get();
            String str3 = this.A0k;
            long j4 = this.A0D;
            long j5 = this.A0E;
            if (enumC199269qu == null) {
                enumC199269qu = EnumC199269qu.UNKNOWN;
            }
            int i2 = enumC199269qu.value;
            long j6 = this.A0N;
            int i3 = this.A0A;
            String str4 = this.A1C;
            String str5 = this.A0n;
            String str6 = this.A0c;
            int i4 = this.A08;
            long j7 = this.A0C;
            boolean z5 = this.A0t;
            int i5 = this.A00;
            long j8 = this.A0O;
            long j9 = this.A0P;
            boolean z6 = this.A1R;
            boolean z7 = this.A1S;
            boolean z8 = this.A0z;
            String str7 = this.A0b;
            long j10 = this.A0T;
            String str8 = this.A0a;
            long j11 = this.A0I;
            long j12 = this.A0J;
            long j13 = this.A0K;
            int i6 = this.A01;
            long j14 = this.A0H;
            String str9 = this.A0l;
            boolean z9 = this.A0r;
            boolean z10 = this.A0s;
            boolean z11 = this.A0y;
            boolean z12 = this.A0p;
            boolean z13 = this.A0u;
            boolean z14 = this.A0q;
            boolean z15 = this.A0w;
            int i7 = this.A09;
            int i8 = this.A04;
            long j15 = this.A0L;
            String str10 = this.A0e;
            String str11 = this.A0j;
            String str12 = this.A1A;
            long j16 = this.A0F;
            vpsEventCallback.AZE(new C199339ra(c9rB, this.A0Y, this.A0Z, str, A00, message, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, this.A1B, this.A0g, this.A0h, this.A0f, this.A0i, this.A1D, this.A1G, i, i2, i3, i4, i5, i6, i7, i8, this.A06, this.A03, this.A07, this.A14, this.A05, elapsedRealtime, j2, max, max2, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, this.A0G, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15));
        }
        String str13 = this.A0o;
        EnumC199269qu enumC199269qu2 = this.A0W;
        VpsEventCallback vpsEventCallback2 = this.A17;
        if (vpsEventCallback2 != null && str13 != null && enumC199269qu2 != null && enumC199269qu2 == EnumC199269qu.LIVE_MANIFEST && this.A10) {
            vpsEventCallback2.AZE(new C104433jiC(this.A1F, str13, enumC199269qu2.name, System.currentTimeMillis()));
        }
        this.A18.Egr(new CallableC21891AsN(this, 3));
    }

    @Override // X.InterfaceC22956BVy
    public void GIh(long j) {
        this.A0Z = Long.valueOf(j);
    }

    @Override // X.InterfaceC22956BVy
    public void GK5(String str) {
        C65054Vlt.A13(str);
        this.A0d = str;
    }

    @Override // X.InterfaceC22956BVy
    public void GNK(boolean z) {
        this.A0v = z;
    }

    @Override // X.InterfaceC22956BVy
    public void GWR(int i) {
        this.A11 = i;
    }
}
