package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.casper.model.CasperModelMetadata;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.POt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50827POt extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AtomicBoolean $delivered;
    public final /* synthetic */ O1V $heuristic;
    public final /* synthetic */ Function0 $isCurrent;
    public final /* synthetic */ boolean $mayWake;
    public final /* synthetic */ long $nowMs;
    public final /* synthetic */ Function0 $onDecided;
    public final /* synthetic */ long $sinceSessionEndMs;
    public final /* synthetic */ String $trigger;
    public final /* synthetic */ C48614OGy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50827POt(O1V o1v, C48614OGy c48614OGy, String str, AtomicBoolean atomicBoolean, Function0 function0, Function0 function02, long j, long j2, boolean z) {
        super(1);
        this.$delivered = atomicBoolean;
        this.this$0 = c48614OGy;
        this.$nowMs = j;
        this.$trigger = str;
        this.$heuristic = o1v;
        this.$sinceSessionEndMs = j2;
        this.$mayWake = z;
        this.$isCurrent = function0;
        this.$onDecided = function02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0151, code lost:
    
        if (r31 < r0) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0077 A[Catch: all -> 0x01f5, TryCatch #1 {all -> 0x01f5, blocks: (B:7:0x0010, B:9:0x0028, B:11:0x0036, B:16:0x0067, B:17:0x006b, B:19:0x0077, B:20:0x0079, B:22:0x0086, B:24:0x0090, B:26:0x0096, B:28:0x009e, B:29:0x00f7, B:36:0x0120, B:37:0x0121, B:39:0x012b, B:40:0x012f, B:45:0x0154, B:49:0x0162, B:51:0x01b6, B:54:0x01ca, B:55:0x01dd, B:56:0x01e6, B:65:0x0180, B:69:0x018c, B:71:0x0194, B:74:0x019f, B:86:0x01f3, B:87:0x01f4, B:92:0x005a, B:93:0x0062, B:94:0x0051, B:33:0x00ff, B:35:0x0113), top: B:6:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0086 A[Catch: all -> 0x01f5, TryCatch #1 {all -> 0x01f5, blocks: (B:7:0x0010, B:9:0x0028, B:11:0x0036, B:16:0x0067, B:17:0x006b, B:19:0x0077, B:20:0x0079, B:22:0x0086, B:24:0x0090, B:26:0x0096, B:28:0x009e, B:29:0x00f7, B:36:0x0120, B:37:0x0121, B:39:0x012b, B:40:0x012f, B:45:0x0154, B:49:0x0162, B:51:0x01b6, B:54:0x01ca, B:55:0x01dd, B:56:0x01e6, B:65:0x0180, B:69:0x018c, B:71:0x0194, B:74:0x019f, B:86:0x01f3, B:87:0x01f4, B:92:0x005a, B:93:0x0062, B:94:0x0051, B:33:0x00ff, B:35:0x0113), top: B:6:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00f9  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Double valueOf;
        String str;
        C02460Cn A00;
        String str2;
        String str3;
        int i;
        boolean z;
        String str4;
        CasperModelMetadata Cbd;
        Number number = (Number) obj;
        if (AbstractC213619x.A1Z(this.$delivered)) {
            try {
                C48614OGy c48614OGy = this.this$0;
                long j = this.$nowMs;
                String str5 = this.$trigger;
                O1V o1v = this.$heuristic;
                long j2 = this.$sinceSessionEndMs;
                boolean z2 = this.$mayWake;
                if (AbstractC213719y.A1a(this.$isCurrent)) {
                    C109675dO c109675dO = c48614OGy.A01;
                    long j3 = c109675dO.A0O * 3600000;
                    if (number != null) {
                        double doubleValue = number.doubleValue();
                        if (Math.abs(doubleValue) <= Double.MAX_VALUE && doubleValue >= 0.0d) {
                            A00 = C02460Cn.A00(number, "model");
                            double A002 = AbstractC213519w.A00(A00.first);
                            str2 = (String) A00.second;
                            if (o1v != null) {
                                j3 = o1v.A01;
                            }
                            long j4 = j3 - j2;
                            String A0W = AbstractC213619x.A0W();
                            long j5 = j + j4;
                            if ("model".equals(str2)) {
                                str3 = "";
                            } else {
                                InterfaceC50976PUo interfaceC50976PUo = (InterfaceC50976PUo) c109675dO.A0X.getValue();
                                if (interfaceC50976PUo == null || (Cbd = interfaceC50976PUo.Cbd()) == null || (str3 = C109765dY.A00(Cbd)) == null) {
                                    str3 = "";
                                }
                            }
                            C65054Vlt.A0v(str5);
                            C65054Vlt.A0z(str2);
                            C157227sl c157227sl = new C157227sl();
                            c157227sl.A04 = A0W;
                            c157227sl.A02 = j;
                            c157227sl.A07 = str5;
                            c157227sl.A01 = A002;
                            c157227sl.A00 = -1.0d;
                            c157227sl.A03 = j5;
                            c157227sl.A06 = str2;
                            c157227sl.A05 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C80D c80d = c48614OGy.A00;
                            c80d.A00(c157227sl);
                            long j6 = c80d.A00.getLong("last_wake_ms", 0L);
                            O2H o2h = (O2H) c48614OGy.A03.invoke();
                            long j7 = c109675dO.A0J;
                            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A08, c109675dO.A0Q, 72344961710770846L);
                            double d = c109675dO.A02;
                            long j8 = c109675dO.A0C * 60000;
                            synchronized (C80D.A02) {
                                long j9 = j / 86400000;
                                InterfaceC15540sS interfaceC15540sS = c80d.A00;
                                i = interfaceC15540sS.getLong("wake_day", -1L) == j9 ? interfaceC15540sS.getInt("wake_count", 0) : 0;
                            }
                            long j10 = c109675dO.A0D;
                            Long A0n = j6 > 0 ? C5N9.A0n(j, j6) : null;
                            long j11 = c109675dO.A09 * 1000;
                            long j12 = o2h.A01;
                            long j13 = c109675dO.A0F;
                            long j14 = o2h.A00;
                            long j15 = c109675dO.A0E;
                            boolean z3 = o2h.A02;
                            boolean z4 = d >= 0.0d;
                            long j16 = j4 - j8;
                            if (j16 < 60000) {
                                j16 = 60000;
                            }
                            if (!z4) {
                                str4 = C4NA.A00(657);
                            } else if (j7 < 2) {
                                str4 = "shadow";
                            } else if (!A0A) {
                                str4 = "disabled";
                            } else if (j4 <= 0) {
                                str4 = "predicted_passed";
                            } else if (i >= j10) {
                                str4 = "wake_budget";
                            } else if (A0n != null && A0n.longValue() < j11) {
                                str4 = C5N8.A00(637);
                            } else if (j12 < j13) {
                                str4 = AbstractC213419v.A00(479);
                            } else if (z3) {
                                str4 = "memory_red";
                            } else if (j14 < j15) {
                                str4 = "low_available_memory";
                            } else {
                                z = true;
                                str4 = "wake";
                                C48267O2n c48267O2n = new C48267O2n();
                                c48267O2n.A03 = z4;
                                c48267O2n.A02 = z;
                                c48267O2n.A00 = j16;
                                c48267O2n.A01 = str4;
                                boolean z5 = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (z2) {
                                    if (z) {
                                        z5 = AnonymousClass001.A1T(c48614OGy.A07.invoke(Long.valueOf(j16), c157227sl.A04));
                                    } else {
                                        ((C65079VmN) c48614OGy.A02).invoke();
                                    }
                                }
                                c48614OGy.A08.invoke(c157227sl, c48267O2n, Boolean.valueOf(z5));
                            }
                            z = false;
                            C48267O2n c48267O2n2 = new C48267O2n();
                            c48267O2n2.A03 = z4;
                            c48267O2n2.A02 = z;
                            c48267O2n2.A00 = j16;
                            c48267O2n2.A01 = str4;
                            boolean z52 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (z2) {
                            }
                            c48614OGy.A08.invoke(c157227sl, c48267O2n2, Boolean.valueOf(z52));
                        }
                    }
                    if (o1v != null) {
                        valueOf = Double.valueOf(o1v.A00);
                        str = "heuristic";
                    } else {
                        valueOf = Double.valueOf(-1.0d);
                        str = "none";
                    }
                    A00 = C02460Cn.A00(valueOf, str);
                    double A0022 = AbstractC213519w.A00(A00.first);
                    str2 = (String) A00.second;
                    if (o1v != null) {
                    }
                    long j42 = j3 - j2;
                    String A0W2 = AbstractC213619x.A0W();
                    long j52 = j + j42;
                    if ("model".equals(str2)) {
                    }
                    C65054Vlt.A0v(str5);
                    C65054Vlt.A0z(str2);
                    C157227sl c157227sl2 = new C157227sl();
                    c157227sl2.A04 = A0W2;
                    c157227sl2.A02 = j;
                    c157227sl2.A07 = str5;
                    c157227sl2.A01 = A0022;
                    c157227sl2.A00 = -1.0d;
                    c157227sl2.A03 = j52;
                    c157227sl2.A06 = str2;
                    c157227sl2.A05 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C80D c80d2 = c48614OGy.A00;
                    c80d2.A00(c157227sl2);
                    long j62 = c80d2.A00.getLong("last_wake_ms", 0L);
                    O2H o2h2 = (O2H) c48614OGy.A03.invoke();
                    long j72 = c109675dO.A0J;
                    boolean A0A2 = MobileConfigUnsafeContext.A0A(C59152yt.A08, c109675dO.A0Q, 72344961710770846L);
                    double d2 = c109675dO.A02;
                    long j82 = c109675dO.A0C * 60000;
                    synchronized (C80D.A02) {
                    }
                }
            } finally {
                this.$onDecided.invoke();
            }
        }
        return Unit.INSTANCE;
    }
}
