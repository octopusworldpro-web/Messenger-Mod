package X;

import android.os.SystemClock;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98296hdh {
    public static final java.util.Set A0Q = AbstractC27619Dvz.A0l("forced", "url_empty", "token_empty", "notary_expired", "none");
    public static final AtomicInteger A0R = C5NA.A17();
    public long A00;
    public C29371FTa A01;
    public C95924gnT A02;
    public Long A03;
    public Long A04;
    public Object A05;
    public Object A06;
    public List A07;
    public List A08;
    public java.util.Map A09;
    public AtomicBoolean A0A;
    public Function0 A0B;
    public Function0 A0C;
    public volatile int A0D;
    public volatile int A0E;
    public volatile Integer A0F;
    public volatile Integer A0G;
    public volatile Integer A0H;
    public volatile Integer A0I;
    public volatile Long A0J;
    public volatile String A0K;
    public volatile String A0L;
    public volatile String A0M;
    public volatile String A0N;
    public volatile String A0O;
    public volatile boolean A0P;

    public static final int A00(long j, long j2) {
        long j3 = j2 - j;
        long A0A = AbstractC213519w.A0A(AbstractC57876Sfv.A0A((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)), j3));
        if (A0A > 2147483647L) {
            A0A = 2147483647L;
        }
        return (int) A0A;
    }

    public static final int A01(C98296hdh c98296hdh) {
        int incrementAndGet;
        synchronized (c98296hdh.A06) {
            c98296hdh.A09.clear();
            c98296hdh.A0A.set(false);
            C29371FTa c29371FTa = C29371FTa.A05;
            c98296hdh.A00 = System.nanoTime();
            c98296hdh.A07.clear();
            c98296hdh.A08.clear();
            c98296hdh.A04 = null;
            incrementAndGet = A0R.incrementAndGet();
            c98296hdh.A0D = incrementAndGet;
        }
        return incrementAndGet;
    }

    public static final C95799gky A02(C98296hdh c98296hdh, Integer num) {
        synchronized (c98296hdh.A06) {
            AtomicBoolean atomicBoolean = c98296hdh.A0A;
            C95870gmY c95870gmY = null;
            if (!atomicBoolean.get()) {
                if (num != null) {
                    A0C(c98296hdh, num.intValue());
                }
                if (atomicBoolean.compareAndSet(false, true)) {
                    Long l = c98296hdh.A0J;
                    if (l != null) {
                        Integer num2 = c98296hdh.A0I;
                        int i = c98296hdh.A0D;
                        if (num2 != null && num2.intValue() == i) {
                            long longValue = l.longValue();
                            int i2 = c98296hdh.A0E;
                            int[] A1U = AbstractC65056Vlv.A1U(c98296hdh.A07);
                            int[] A1U2 = AbstractC65056Vlv.A1U(c98296hdh.A08);
                            Long l2 = c98296hdh.A04;
                            c95870gmY = new C95870gmY();
                            c95870gmY.A00 = i2;
                            c95870gmY.A01 = longValue;
                            c95870gmY.A03 = A1U;
                            c95870gmY.A04 = A1U2;
                            c95870gmY.A02 = l2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    int i3 = c98296hdh.A0D;
                    java.util.Map A0I = AbstractC45141MnL.A0I(c98296hdh.A09);
                    C65054Vlt.A17(A0I, 1);
                    C95799gky c95799gky = new C95799gky();
                    c95799gky.A00 = i3;
                    c95799gky.A02 = A0I;
                    c95799gky.A01 = c95870gmY;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c95799gky;
                }
            }
            return null;
        }
    }

    private final Integer A03(EnumC95129gXf enumC95129gXf, long j) {
        synchronized (this.A06) {
            if (this.A0A.get()) {
                return null;
            }
            java.util.Map map = this.A09;
            if (!map.containsKey(enumC95129gXf)) {
                AnonymousClass001.A1H(enumC95129gXf, j, map);
            }
            if (A0G(this)) {
                int ordinal = enumC95129gXf.ordinal();
                if (ordinal == 2) {
                    AbstractC213619x.A0r(A00(this.A00, j), this.A07);
                    AbstractC213619x.A0r(-1, this.A08);
                } else if (ordinal == 4) {
                    A0C(this, 101);
                }
            }
            return Integer.valueOf(this.A0D);
        }
    }

    public static final Long A04(EnumC95129gXf enumC95129gXf, EnumC95129gXf enumC95129gXf2, java.util.Map map) {
        Number A0k = AbstractC213519w.A0k(enumC95129gXf, map);
        if (A0k == null) {
            return null;
        }
        long longValue = A0k.longValue();
        Number A0k2 = AbstractC213519w.A0k(enumC95129gXf2, map);
        if (A0k2 == null) {
            return null;
        }
        long longValue2 = A0k2.longValue();
        if (longValue2 >= longValue) {
            return Long.valueOf(AbstractC213519w.A0A(longValue2 - longValue));
        }
        return null;
    }

    public static final void A05(C95799gky c95799gky, C98296hdh c98296hdh) {
        int i = c95799gky.A00;
        java.util.Map map = c95799gky.A02;
        C65054Vlt.A13(map);
        Long A04 = A04(EnumC95129gXf.A05, EnumC95129gXf.A04, map);
        EnumC95129gXf enumC95129gXf = EnumC95129gXf.A08;
        EnumC95129gXf enumC95129gXf2 = EnumC95129gXf.A09;
        Long A042 = A04(enumC95129gXf, enumC95129gXf2, map);
        EnumC95129gXf enumC95129gXf3 = EnumC95129gXf.A0A;
        Long A043 = A04(enumC95129gXf2, enumC95129gXf3, map);
        Long A044 = A04(enumC95129gXf3, EnumC95129gXf.A07, map);
        Long A045 = A04(EnumC95129gXf.A03, EnumC95129gXf.A02, map);
        C1Cu c1Cu = new C1Cu();
        if (A04 != null) {
            c1Cu.put("credential_fetch_duration_ms", A04);
        }
        if (A042 != null) {
            c1Cu.put("ws_transport_duration_ms", A042);
        }
        if (A043 != null) {
            c1Cu.put("ws_upgrade_duration_ms", A043);
        }
        if (A044 != null) {
            c1Cu.put("noise_handshake_duration_ms", A044);
        }
        if (A045 != null) {
            c1Cu.put("chat_subscribe_duration_ms", A045);
        }
        Iterator it = C3B2.A06(c1Cu).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            long A0H = C5NB.A0H(A1B);
            C29371FTa c29371FTa = c98296hdh.A01;
            if (A0H > 2147483647L) {
                A0H = 2147483647L;
            }
            c29371FTa.A05(734867743, A0r, (int) A0H, i);
        }
    }

    public static final void A06(C95716gjG c95716gjG, C95717gjH c95717gjH, C98296hdh c98296hdh, Integer num, String str, boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, (Iterable) c98296hdh.A0B.invoke());
        if (A03.length() == 0) {
            A03 = "none";
        }
        synchronized (c98296hdh.A05) {
            Long l = c98296hdh.A03;
            C95924gnT c95924gnT = c98296hdh.A02;
            if (l != null || c95924gnT == null || (c95924gnT.A04 == null && !z)) {
                c98296hdh.A03 = null;
                Long valueOf = l != null ? Long.valueOf(AbstractC213519w.A0B(l, elapsedRealtime)) : null;
                boolean A1a = AbstractC213719y.A1a(c98296hdh.A0C);
                C95924gnT c95924gnT2 = new C95924gnT();
                c95924gnT2.A03 = num;
                c95924gnT2.A05 = str;
                c95924gnT2.A02 = c95717gjH;
                c95924gnT2.A01 = c95716gjG;
                c95924gnT2.A04 = valueOf;
                c95924gnT2.A07 = A1a;
                c95924gnT2.A00 = elapsedRealtime;
                c95924gnT2.A06 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98296hdh.A02 = c95924gnT2;
            }
        }
    }

    public static final void A07(C98296hdh c98296hdh) {
        synchronized (c98296hdh.A06) {
            c98296hdh.A0I = null;
            c98296hdh.A0O = null;
            c98296hdh.A0J = null;
            c98296hdh.A0E = 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r1 != r2) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C98296hdh c98296hdh) {
        boolean z;
        synchronized (c98296hdh.A06) {
            if (!c98296hdh.A0A.get()) {
                Integer num = c98296hdh.A0I;
                int i = c98296hdh.A0D;
                if (num != null) {
                    int intValue = num.intValue();
                    z = true;
                }
            }
            z = false;
        }
        if (z) {
            c98296hdh.A0N(C0PC.A0C);
        }
    }

    public static final void A09(C98296hdh c98296hdh, int i) {
        String A07;
        C29371FTa c29371FTa = c98296hdh.A01;
        Integer num = c98296hdh.A0F;
        String str = "none";
        c29371FTa.A06(734867743, "last_failure_reason", num != null ? AbstractC96564gyR.A00(num) : "none", i);
        String str2 = c98296hdh.A0M;
        if (str2 == null) {
            str2 = "none";
        }
        c29371FTa.A06(734867743, "last_error_type", str2, i);
        String str3 = c98296hdh.A0L;
        if (str3 != null && (A07 = C55452s0.A07(str3, 200)) != null) {
            str = A07;
        }
        c29371FTa.A06(734867743, AbstractC32164Gpz.A00(341), str, i);
        Integer num2 = c98296hdh.A0G;
        if (num2 != null) {
            c29371FTa.A05(734867743, "last_http_status_code", num2.intValue(), i);
        }
    }

    public static final void A0A(C98296hdh c98296hdh, int i) {
        String str;
        C96081gqE c96081gqE = (C96081gqE) AbstractC76682av1.A0A.getValue();
        C29371FTa c29371FTa = c98296hdh.A01;
        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC76682av1.A0C;
        Object value = interfaceC27615Dvv.getValue();
        String str2 = "unknown";
        boolean z = false;
        if (value != null) {
            if (value.equals(false)) {
                str2 = AbstractC213419v.A00(1154);
            } else {
                if (!value.equals(true)) {
                    throw AbstractC213519w.A1A();
                }
                if (c96081gqE != null && (str = c96081gqE.A00) != null) {
                    str2 = str;
                }
            }
        }
        c29371FTa.A06(734867743, "network_transport", str2, i);
        if (C65054Vlt.areEqual(interfaceC27615Dvv.getValue(), true) && c96081gqE != null && c96081gqE.A02) {
            z = true;
        }
        c29371FTa.A07(734867743, "network_validated", z, i);
    }

    public static final void A0B(C98296hdh c98296hdh, int i) {
        Integer num = c98296hdh.A0H;
        if (num != null) {
            int intValue = num.intValue();
            C29371FTa c29371FTa = c98296hdh.A01;
            c29371FTa.A05(734867743, "service_notice_code", intValue, i);
            String str = c98296hdh.A0N;
            if (str != null) {
                c29371FTa.A06(734867743, "service_notice_message", str, i);
            }
        }
    }

    public static final void A0C(C98296hdh c98296hdh, int i) {
        if (A0G(c98296hdh)) {
            List list = c98296hdh.A08;
            Number number = (Number) AbstractC65056Vlv.A0m(list);
            if (number == null || number.intValue() != -1) {
                return;
            }
            list.set(AbstractC27621Dw1.A08(list), Integer.valueOf(i));
        }
    }

    public static final void A0D(C98296hdh c98296hdh, int i, boolean z) {
        C95924gnT c95924gnT;
        Integer num;
        String str;
        synchronized (c98296hdh.A05) {
            c95924gnT = c98296hdh.A02;
        }
        if (c95924gnT != null || z) {
            C29371FTa c29371FTa = c98296hdh.A01;
            if (c95924gnT == null || (num = c95924gnT.A03) == null) {
                num = C0PC.A15;
            }
            switch (num.intValue()) {
                case 1:
                    str = "transport_ping_timeout";
                    break;
                case 2:
                    str = C5N8.A00(386);
                    break;
                case 3:
                    str = AnonymousClass000.A00(98);
                    break;
                case 4:
                    str = AbstractC27616Dvw.A00(627);
                    break;
                case 5:
                    str = "client_close";
                    break;
                case 6:
                    str = "credential_error";
                    break;
                case 7:
                    str = "unknown";
                    break;
                default:
                    str = "keepalive_timeout";
                    break;
            }
            c29371FTa.A06(734867743, "disconnect_reason", str, i);
            if (c95924gnT != null) {
                String str2 = c95924gnT.A05;
                if (str2 != null) {
                    c29371FTa.A06(734867743, "disconnect_detail", str2, i);
                }
                Long l = c95924gnT.A04;
                if (l != null) {
                    long longValue = l.longValue();
                    if (longValue > 2147483647L) {
                        longValue = 2147483647L;
                    }
                    c29371FTa.A05(734867743, "prev_connection_age_ms", (int) longValue, i);
                }
                c29371FTa.A06(734867743, "prev_drop_app_state", c95924gnT.A07 ? "foreground" : "background", i);
                long elapsedRealtime = SystemClock.elapsedRealtime() - c95924gnT.A00;
                if (elapsedRealtime > 2147483647L) {
                    elapsedRealtime = 2147483647L;
                }
                c29371FTa.A05(734867743, "prev_drop_ms_ago", (int) elapsedRealtime, i);
                C95717gjH c95717gjH = c95924gnT.A02;
                if (c95717gjH != null) {
                    String str3 = c95717gjH.A01;
                    if (str3 != null) {
                        c29371FTa.A06(734867743, "disconnect_transport_stage", str3, i);
                    }
                    String str4 = c95717gjH.A00;
                    if (str4 != null) {
                        c29371FTa.A06(734867743, "disconnect_socket_error", str4, i);
                    }
                }
                C95716gjG c95716gjG = c95924gnT.A01;
                if (c95716gjG != null) {
                    c29371FTa.A06(734867743, "prev_drop_keepalive_presence", c95716gjG.A01, i);
                    long j = c95716gjG.A00;
                    if (j > 2147483647L) {
                        j = 2147483647L;
                    }
                    c29371FTa.A05(734867743, "prev_drop_wait_uptime_ms", (int) j, i);
                }
                c29371FTa.A06(734867743, "prev_drop_holds", c95924gnT.A06, i);
            }
        }
    }

    public static final void A0E(C98296hdh c98296hdh, String str, int i) {
        String str2 = AbstractC213719y.A1a(c98296hdh.A0C) ? "foreground" : "background";
        C29371FTa c29371FTa = c98296hdh.A01;
        c29371FTa.A06(734867743, "app_state", str2, i);
        c29371FTa.A06(734867743, str, str2, i);
    }

    public static final boolean A0F(C95799gky c95799gky, C98296hdh c98296hdh) {
        C95870gmY c95870gmY = c95799gky.A01;
        if (c95870gmY == null) {
            return false;
        }
        int i = c95799gky.A00;
        long j = c95870gmY.A01;
        C29371FTa c29371FTa = C29371FTa.A05;
        long nanoTime = System.nanoTime();
        int i2 = c95870gmY.A00;
        C29371FTa c29371FTa2 = c98296hdh.A01;
        c29371FTa2.A05(734867743, "vm_wake_retry_count", i2, i);
        c29371FTa2.A05(734867743, "vm_wake_wait_ms", A00(j, nanoTime), i);
        int[] iArr = c95870gmY.A03;
        if (iArr.length != 0) {
            C29371FTa c29371FTa3 = c98296hdh.A01;
            if (C29371FTa.A00(c29371FTa3, 734867743, i)) {
                c29371FTa3.A00.markerAnnotate(734867743, i, "vm_wake_redial_ms", iArr);
            }
            int[] iArr2 = c95870gmY.A04;
            C65054Vlt.A0v(iArr2);
            if (C29371FTa.A00(c29371FTa3, 734867743, i)) {
                c29371FTa3.A00.markerAnnotate(734867743, i, "vm_wake_redial_status", iArr2);
            }
        }
        Long l = c95870gmY.A02;
        if (l != null) {
            long longValue = l.longValue();
            C29371FTa c29371FTa4 = c98296hdh.A01;
            if (longValue > 2147483647L) {
                longValue = 2147483647L;
            }
            c29371FTa4.A05(734867743, "vm_wake_fetch_ms", (int) longValue, i);
        }
        return true;
    }

    public static final boolean A0G(C98296hdh c98296hdh) {
        if (c98296hdh.A0A.get()) {
            return false;
        }
        Integer num = c98296hdh.A0I;
        return num != null && num.intValue() == c98296hdh.A0D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A0O, r4) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0H(C98296hdh c98296hdh, String str) {
        boolean z;
        synchronized (c98296hdh.A06) {
            if (!c98296hdh.A0A.get()) {
                Integer num = c98296hdh.A0I;
                z = num != null && num.intValue() == c98296hdh.A0D;
            }
        }
        return z;
    }

    public final void A0I(EnumC95129gXf enumC95129gXf) {
        C29371FTa c29371FTa = C29371FTa.A05;
        Integer A03 = A03(enumC95129gXf, System.nanoTime());
        if (A03 != null) {
            this.A01.A04(734867743, enumC95129gXf.value, A03.intValue());
        }
    }

    public final void A0J(EnumC95129gXf enumC95129gXf, long j) {
        Integer A03 = A03(enumC95129gXf, j);
        if (A03 != null) {
            int intValue = A03.intValue();
            C29371FTa c29371FTa = this.A01;
            String str = enumC95129gXf.value;
            C65054Vlt.A14(str);
            if (C29371FTa.A00(c29371FTa, 734867743, intValue)) {
                c29371FTa.A00.markerPoint(734867743, intValue, str, j, TimeUnit.NANOSECONDS);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0K(Integer num, Integer num2, String str, String str2, String str3, String str4) {
        Integer num3;
        Integer num4;
        C29371FTa c29371FTa;
        C65054Vlt.A13(num);
        C95799gky A02 = A02(this, num2);
        if (A02 != null) {
            int i = A02.A00;
            boolean A0F = A0F(A02, this);
            Integer num5 = C0PC.A15;
            boolean A1U = AnonymousClass001.A1U(num, num5);
            if (!A0F || A1U) {
                num3 = num;
                if (!A0F || A1U) {
                    num4 = num2;
                    if (A0F && !A1U) {
                        C29371FTa c29371FTa2 = this.A01;
                        c29371FTa2.A06(734867743, "vm_wake_terminal_reason", AbstractC96564gyR.A00(num), i);
                        if (num2 != null) {
                            c29371FTa2.A05(734867743, "vm_wake_terminal_http_status_code", num2.intValue(), i);
                        }
                    }
                    this.A0F = num3;
                    this.A0G = num4;
                    this.A0M = str;
                    this.A0L = str2;
                    c29371FTa = this.A01;
                    c29371FTa.A06(734867743, "failure_reason", AbstractC96564gyR.A00(num3), i);
                    c29371FTa.A06(734867743, "failure_phase", str3, i);
                    if (str != null) {
                        c29371FTa.A06(734867743, "error_type", str, i);
                    }
                    if (str2 != null) {
                        c29371FTa.A06(734867743, SmartCaptureErrorFields.ERROR_MESSAGE, C55452s0.A07(str2, 200), i);
                    }
                    if (num4 != null) {
                        c29371FTa.A05(734867743, "http_status_code", num4.intValue(), i);
                    }
                    if (A0F && !A1U) {
                        if (str4 == null) {
                            str = str4;
                        } else if (str == null) {
                            str = AbstractC96564gyR.A00(num);
                        }
                        c29371FTa.A06(734867743, "vm_wake_wait_end_reason", str, i);
                    }
                    short s = num3 == num5 ? (short) 2 : (short) 3;
                    A05(A02, this);
                    A0E(this, "app_state_at_end", i);
                    c29371FTa.A08(734867743, s, i);
                    A07(this);
                }
            } else {
                num3 = C0PC.A0C;
            }
            num4 = 502;
            if (A0F) {
                C29371FTa c29371FTa22 = this.A01;
                c29371FTa22.A06(734867743, "vm_wake_terminal_reason", AbstractC96564gyR.A00(num), i);
                if (num2 != null) {
                }
            }
            this.A0F = num3;
            this.A0G = num4;
            this.A0M = str;
            this.A0L = str2;
            c29371FTa = this.A01;
            c29371FTa.A06(734867743, "failure_reason", AbstractC96564gyR.A00(num3), i);
            c29371FTa.A06(734867743, "failure_phase", str3, i);
            if (str != null) {
            }
            if (str2 != null) {
            }
            if (num4 != null) {
            }
            if (A0F) {
                if (str4 == null) {
                }
                c29371FTa.A06(734867743, "vm_wake_wait_end_reason", str, i);
            }
            if (num3 == num5) {
            }
            A05(A02, this);
            A0E(this, "app_state_at_end", i);
            c29371FTa.A08(734867743, s, i);
            A07(this);
        }
    }

    public final void A0L(String str, int i) {
        this.A01.A05(734867743, str, i, this.A0D);
    }

    public final void A0M(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01.A06(734867743, str, str2, this.A0D);
    }

    public final boolean A0N(Integer num) {
        String str;
        C95799gky A02 = A02(this, null);
        if (A02 == null) {
            return false;
        }
        switch (num.intValue()) {
            case 0:
                str = "no_active_demand";
                break;
            case 1:
            default:
                str = AbstractC65047Vll.A00(733);
                break;
            case 2:
                str = "superseded";
                break;
            case 3:
                str = "intentional_disconnect";
                break;
        }
        int i = A02.A00;
        if (A0F(A02, this)) {
            this.A0F = C0PC.A0C;
            this.A0G = 502;
            this.A0M = str;
            this.A0L = null;
            C29371FTa c29371FTa = this.A01;
            c29371FTa.A06(734867743, "failure_reason", "network_error", i);
            c29371FTa.A05(734867743, "http_status_code", 502, i);
            c29371FTa.A06(734867743, "error_type", str, i);
            c29371FTa.A06(734867743, "vm_wake_terminal_reason", str, i);
            c29371FTa.A06(734867743, AbstractC213419v.A00(68), str, i);
            if ("no_active_demand".equals(str)) {
                c29371FTa.A06(734867743, "cancellation_timestamp_ms", String.valueOf(System.currentTimeMillis()), i);
            }
            c29371FTa.A06(734867743, "vm_wake_wait_end_reason", str, i);
            A05(A02, this);
            A0E(this, "app_state_at_end", i);
            c29371FTa.A08(734867743, (short) 3, i);
        } else {
            int i2 = A02.A00;
            C29371FTa c29371FTa2 = this.A01;
            c29371FTa2.A06(734867743, AbstractC213419v.A00(68), str, i2);
            A05(A02, this);
            A0E(this, "app_state_at_end", i2);
            c29371FTa2.A08(734867743, (short) 4, i2);
        }
        A07(this);
        return true;
    }
}
