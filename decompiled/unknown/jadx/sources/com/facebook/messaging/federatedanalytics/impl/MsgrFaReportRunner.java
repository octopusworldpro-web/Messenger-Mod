package com.facebook.messaging.federatedanalytics.impl;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC57877Sfw;
import X.AbstractC65051Vlp;
import X.AbstractC65052Vlq;
import X.AbstractC76427ao9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C010605u;
import X.C0PC;
import X.C143317Dm;
import X.C143387Dv;
import X.C143417Dz;
import X.C1I2;
import X.C44912Sn;
import X.C4I3;
import X.C4NB;
import X.C59152yt;
import X.C68228XAr;
import X.C68486XMr;
import X.C70795YTt;
import X.EnumC23891Lj;
import X.EnumC66994WjK;
import X.EnumC66998WjO;
import X.EnumC67054WkJ;
import X.EnumC67181Wmw;
import X.EnumC67183Wmy;
import X.EnumC67195WnA;
import X.InterfaceC07190bl;
import X.InterfaceC14320qL;
import X.InterfaceC15540sS;
import X.InterfaceC50971PUj;
import X.InterfaceC71083YcT;
import X.InterfaceC71778YoF;
import X.InterfaceC84834Kh;
import X.X3M;
import X.YU1;
import com.facebook.federatedanalytics.reporting.FaReportingOrchestrator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class MsgrFaReportRunner {
    public InterfaceC84834Kh A00;
    public InterfaceC14320qL A01;
    public InterfaceC71083YcT A02;
    public FaReportingOrchestrator A03;
    public C68228XAr A04;
    public C143317Dm A05;
    public C143387Dv A06;
    public C143417Dz A07;
    public MsgrFaReportingGate A08;
    public C68486XMr A09;
    public Object A0A;
    public AtomicInteger A0B;
    public Function1 A0C;
    public C1I2 A0D;
    public InterfaceC50971PUj A0E;
    public long A0F;

    public static final long A00(MsgrFaReportRunner msgrFaReportRunner) {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        InterfaceC71778YoF A00 = C143317Dm.A00(msgrFaReportRunner.A05);
        long millis = timeUnit.toMillis(A00 != null ? MobileConfigUnsafeContext.A02(C59152yt.A07, A00, 72626432391580585L) : 360L);
        if (millis < 900000) {
            return 900000L;
        }
        return millis;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d4, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r5).BJZ(X.C59152yt.A07, 72344957414951567L, false) == false) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0199 A[Catch: all -> 0x01d1, TryCatch #0 {all -> 0x01d1, blocks: (B:15:0x0190, B:16:0x0193, B:18:0x0199, B:22:0x019c, B:24:0x01a1, B:25:0x01a3, B:50:0x00ed, B:52:0x010d, B:58:0x011b, B:59:0x011e, B:62:0x0122, B:64:0x012a, B:66:0x0130, B:73:0x0151, B:74:0x0153, B:76:0x0163, B:77:0x0146, B:78:0x014a, B:79:0x014b, B:80:0x014e, B:81:0x0176, B:82:0x017c, B:85:0x01b2), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x019c A[Catch: all -> 0x01d1, TryCatch #0 {all -> 0x01d1, blocks: (B:15:0x0190, B:16:0x0193, B:18:0x0199, B:22:0x019c, B:24:0x01a1, B:25:0x01a3, B:50:0x00ed, B:52:0x010d, B:58:0x011b, B:59:0x011e, B:62:0x0122, B:64:0x012a, B:66:0x0130, B:73:0x0151, B:74:0x0153, B:76:0x0163, B:77:0x0146, B:78:0x014a, B:79:0x014b, B:80:0x014e, B:81:0x0176, B:82:0x017c, B:85:0x01b2), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ed A[Catch: all -> 0x01d1, TRY_ENTER, TryCatch #0 {all -> 0x01d1, blocks: (B:15:0x0190, B:16:0x0193, B:18:0x0199, B:22:0x019c, B:24:0x01a1, B:25:0x01a3, B:50:0x00ed, B:52:0x010d, B:58:0x011b, B:59:0x011e, B:62:0x0122, B:64:0x012a, B:66:0x0130, B:73:0x0151, B:74:0x0153, B:76:0x0163, B:77:0x0146, B:78:0x014a, B:79:0x014b, B:80:0x014e, B:81:0x0176, B:82:0x017c, B:85:0x01b2), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A01(MsgrFaReportRunner msgrFaReportRunner, EnumC66998WjO enumC66998WjO, C4I3 c4i3, int i) {
        C70795YTt c70795YTt;
        int i2;
        MsgrFaReportingGate msgrFaReportingGate;
        Integer A00;
        EnumC66998WjO enumC66998WjO2;
        InterfaceC50971PUj interfaceC50971PUj;
        long Al7;
        long A002;
        long j;
        EnumC67054WkJ enumC67054WkJ;
        EnumC66994WjK enumC66994WjK;
        EnumC67054WkJ enumC67054WkJ2;
        int i3 = i;
        EnumC66998WjO enumC66998WjO3 = enumC66998WjO;
        try {
            if (c4i3 instanceof C70795YTt) {
                c70795YTt = (C70795YTt) c4i3;
                int i4 = c70795YTt.label;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c70795YTt.label = i4 - Integer.MIN_VALUE;
                    Object obj = c70795YTt.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c70795YTt.label;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        msgrFaReportingGate = msgrFaReportRunner.A08;
                        if (msgrFaReportingGate.A00() == C0PC.A01) {
                            c70795YTt.L$0 = enumC66998WjO3;
                            c70795YTt.I$0 = i3;
                            c70795YTt.label = 1;
                            if (msgrFaReportingGate.A01(c70795YTt, 5000L) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (msgrFaReportingGate.A00() != C0PC.A00) {
                            Function1 function1 = msgrFaReportRunner.A0C;
                            c70795YTt.L$0 = enumC66998WjO3;
                            c70795YTt.I$0 = i3;
                            c70795YTt.label = 2;
                            if (function1.invoke(c70795YTt) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        A00 = msgrFaReportRunner.A08.A00();
                        if (A00 == C0PC.A0N) {
                        }
                        enumC66998WjO2 = EnumC66998WjO.A04;
                        if (enumC66998WjO3 != enumC66998WjO2) {
                        }
                        interfaceC50971PUj = msgrFaReportRunner.A0E;
                        if (interfaceC50971PUj.Gjd()) {
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                j = c70795YTt.J$2;
                                A002 = c70795YTt.J$1;
                                Al7 = c70795YTt.J$0;
                                i3 = c70795YTt.I$0;
                                AnonymousClass054.A01(obj);
                                if (AnonymousClass001.A1T(obj)) {
                                    enumC67054WkJ2 = EnumC67054WkJ.A03;
                                } else {
                                    long j2 = j + A002;
                                    if (j2 < Al7) {
                                        j2 = (j2 % A002) + Al7;
                                    }
                                    msgrFaReportRunner.A03(j2, Al7, i3);
                                    enumC67054WkJ2 = EnumC67054WkJ.A04;
                                }
                                return enumC67054WkJ2;
                            }
                            i3 = c70795YTt.I$0;
                            enumC66998WjO3 = (EnumC66998WjO) c70795YTt.L$0;
                            AnonymousClass054.A01(obj);
                            A00 = msgrFaReportRunner.A08.A00();
                            if (A00 == C0PC.A0N && A00 != C0PC.A0Y) {
                                msgrFaReportRunner.A07();
                                return EnumC67054WkJ.A03;
                            }
                            enumC66998WjO2 = EnumC66998WjO.A04;
                            if (enumC66998WjO3 != enumC66998WjO2) {
                                InterfaceC71778YoF A003 = C143317Dm.A00(msgrFaReportRunner.A05);
                                if (A003 != null) {
                                }
                                return EnumC67054WkJ.A02;
                            }
                            interfaceC50971PUj = msgrFaReportRunner.A0E;
                            if (interfaceC50971PUj.Gjd()) {
                                if (enumC66998WjO3 == enumC66998WjO2) {
                                    A05(msgrFaReportRunner, enumC66998WjO3, i3);
                                }
                                return EnumC67054WkJ.A06;
                            }
                            Al7 = msgrFaReportRunner.A02.Al7();
                            A002 = A00(msgrFaReportRunner);
                            j = ((InterfaceC15540sS) msgrFaReportRunner.A07.A01.getValue()).getLong("next_run_ms", 0L);
                            if (j > 0) {
                                long j3 = j - Al7;
                                if (j3 <= A002) {
                                    if (j > Al7) {
                                        if (enumC66998WjO3 == enumC66998WjO2) {
                                            msgrFaReportRunner.A06(enumC66998WjO3, i3, j3);
                                        }
                                        enumC67054WkJ = EnumC67054WkJ.A07;
                                    } else {
                                        if (msgrFaReportRunner.A00.EQ1()) {
                                            c70795YTt.L$0 = null;
                                            c70795YTt.I$0 = i3;
                                            c70795YTt.J$0 = Al7;
                                            c70795YTt.J$1 = A002;
                                            c70795YTt.J$2 = j;
                                            c70795YTt.label = 3;
                                            obj = A02(msgrFaReportRunner, enumC66998WjO3, c70795YTt, i3);
                                            if (obj == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            if (AnonymousClass001.A1T(obj)) {
                                            }
                                            return enumC67054WkJ2;
                                        }
                                        if (msgrFaReportRunner.A0F != j) {
                                            msgrFaReportRunner.A0F = j;
                                            C68228XAr c68228XAr = msgrFaReportRunner.A04;
                                            EnumC67183Wmy enumC67183Wmy = EnumC67183Wmy.RESULT;
                                            int A03 = C4NB.A03(enumC66998WjO3, 0);
                                            if (A03 == 0) {
                                                enumC66994WjK = EnumC66994WjK.A04;
                                            } else if (A03 == 1) {
                                                enumC66994WjK = EnumC66994WjK.A02;
                                            } else {
                                                if (A03 != 2) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                enumC66994WjK = EnumC66994WjK.A03;
                                            }
                                            EnumC67181Wmw A004 = X3M.A00(enumC66994WjK);
                                            EnumC67195WnA enumC67195WnA = EnumC67195WnA.SKIPPED_NO_NETWORK;
                                            C44912Sn A005 = C68228XAr.A00(c68228XAr);
                                            if (InterfaceC07190bl.A00(A005)) {
                                                A005.A0B(enumC67183Wmy, "fa_event_type");
                                                A005.A0F("fa_run_id", null);
                                                AbstractC65052Vlq.A0M(A004, enumC67195WnA, A005, null);
                                                AbstractC65051Vlp.A1G(A005);
                                                AbstractC65051Vlp.A1F(A005);
                                            }
                                        }
                                        A05(msgrFaReportRunner, enumC66998WjO3, i3);
                                        enumC67054WkJ = EnumC67054WkJ.A08;
                                    }
                                    interfaceC50971PUj.GkH(null);
                                    return enumC67054WkJ;
                                }
                            }
                            msgrFaReportRunner.A03(Al7 + msgrFaReportRunner.A0D.A09(0L, A00(msgrFaReportRunner) / 2), Al7, i3);
                            enumC67054WkJ = EnumC67054WkJ.A05;
                            interfaceC50971PUj.GkH(null);
                            return enumC67054WkJ;
                        }
                        i3 = c70795YTt.I$0;
                        enumC66998WjO3 = (EnumC66998WjO) c70795YTt.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    msgrFaReportingGate = msgrFaReportRunner.A08;
                    if (msgrFaReportingGate.A00() == C0PC.A01) {
                        if (enumC66998WjO3 == EnumC66998WjO.A04) {
                            A05(msgrFaReportRunner, enumC66998WjO3, i3);
                        }
                        return EnumC67054WkJ.A09;
                    }
                    if (msgrFaReportingGate.A00() != C0PC.A00) {
                    }
                    A00 = msgrFaReportRunner.A08.A00();
                    if (A00 == C0PC.A0N) {
                    }
                    enumC66998WjO2 = EnumC66998WjO.A04;
                    if (enumC66998WjO3 != enumC66998WjO2) {
                    }
                    interfaceC50971PUj = msgrFaReportRunner.A0E;
                    if (interfaceC50971PUj.Gjd()) {
                    }
                }
            }
            if (i2 != 0) {
            }
            msgrFaReportingGate = msgrFaReportRunner.A08;
            if (msgrFaReportingGate.A00() == C0PC.A01) {
            }
            if (msgrFaReportingGate.A00() != C0PC.A00) {
            }
            A00 = msgrFaReportRunner.A08.A00();
            if (A00 == C0PC.A0N) {
            }
            enumC66998WjO2 = EnumC66998WjO.A04;
            if (enumC66998WjO3 != enumC66998WjO2) {
            }
            interfaceC50971PUj = msgrFaReportRunner.A0E;
            if (interfaceC50971PUj.Gjd()) {
            }
        } finally {
            msgrFaReportRunner.A0E.GkH(null);
        }
        c70795YTt = new C70795YTt(msgrFaReportRunner, c4i3);
        Object obj2 = c70795YTt.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c70795YTt.label;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|(1:(1:(6:11|12|13|(4:15|3e|20|(3:(1:23)|24|25)(4:27|(1:(1:(1:31)(2:36|37))(1:38))(1:39)|32|(2:34|35)))|43|44)(2:45|46))(4:47|48|43|44))(5:49|13|(0)|43|44)))|82|6|7|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0143, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0144, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a3, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a6, code lost:
    
        if ((r3 instanceof X.InterfaceC71267YfU) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b3, code lost:
    
        X.C15700sj.A0F("MsgrFaReportRunner", X.C0PJ.A0F(r4, "FA report run failed on attempt ", ": ", r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c0, code lost:
    
        if (r4 != 2) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c4, code lost:
    
        if ((r3 instanceof X.C67248Wo3) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c6, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c9, code lost:
    
        if ((r3 instanceof X.InterfaceC71085YcV) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00cb, code lost:
    
        r0 = (X.InterfaceC71085YcV) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ce, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00cf, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0115, code lost:
    
        if ((r3 instanceof X.WiX) != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0117, code lost:
    
        r1 = ((X.WiX) r3).error;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x011d, code lost:
    
        if (r1 != X.EnumC95130gXg.A06) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00d8, code lost:
    
        if (r2 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00da, code lost:
    
        r2 = 2000 << (r4 + 1);
        r0 = r2 / 2;
        r0 = r15.A0D.A09(r0, r2 + r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f9, code lost:
    
        if (((r15.A01.now() - r6) + r0) <= 300000) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00fb, code lost:
    
        r12.L$0 = r5;
        r12.L$1 = null;
        r12.L$2 = null;
        r12.I$0 = r8;
        r12.J$0 = r6;
        r12.I$1 = r4;
        r12.J$1 = r0;
        r12.label = 2;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0110, code lost:
    
        if (X.C1TV.A01(r12, r0) == r14) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0112, code lost:
    
        return r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0120, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00d7, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00b1, code lost:
    
        r2 = "UNKNOWN";
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00b7: INVOKE (r1 I:java.lang.String) = (r4 I:int), (r1 I:java.lang.String), (r0 I:java.lang.String), (r2 I:java.lang.String) STATIC call: X.0PJ.A0F(int, java.lang.String, java.lang.String, java.lang.String):java.lang.String A[MD:(int, java.lang.String, java.lang.String, java.lang.String):java.lang.String (m)], block:B:57:0x00b3 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x00f0: ARITH (r17 I:long) = (r17v1 ?? I:long) - (r6 I:long), block:B:74:0x00da */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrFaReportRunner msgrFaReportRunner, EnumC66998WjO enumC66998WjO, C4I3 c4i3, int i) {
        YU1 yu1;
        int i2;
        long now;
        int i3;
        EnumC66994WjK enumC66994WjK;
        int i4 = i;
        EnumC66998WjO enumC66998WjO2 = enumC66998WjO;
        if (c4i3 instanceof YU1) {
            yu1 = (YU1) c4i3;
            int i5 = yu1.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                yu1.label = i5 - Integer.MIN_VALUE;
                Object obj = yu1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = yu1.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    now = msgrFaReportRunner.A01.now();
                    i3 = 0;
                    if (i3 < 3) {
                    }
                    return true;
                }
                if (i2 == 1) {
                    int i6 = yu1.I$1;
                    long j = yu1.J$0;
                    int i7 = yu1.I$0;
                    AnonymousClass054.A01(obj);
                    return true;
                }
                if (i2 != 2) {
                    throw AbstractC213519w.A0f();
                }
                int i8 = yu1.I$1;
                now = yu1.J$0;
                i4 = yu1.I$0;
                enumC66998WjO2 = (EnumC66998WjO) yu1.L$0;
                AnonymousClass054.A01(obj);
                int i9 = i8;
                i3 = i9 + 1;
                if (i3 < 3) {
                    C68486XMr c68486XMr = msgrFaReportRunner.A09;
                    synchronized (c68486XMr.A01) {
                        c68486XMr.A00 = c68486XMr.A02;
                    }
                    if (msgrFaReportRunner.A0B.get() != i4) {
                        return Boolean.valueOf(i3 > 0);
                    }
                    FaReportingOrchestrator faReportingOrchestrator = msgrFaReportRunner.A03;
                    String A0q = AbstractC27628Dw9.A0q(AbstractC76427ao9.A00(C1I2.A01.A03()), 8);
                    int A03 = C4NB.A03(enumC66998WjO2, 0);
                    if (A03 == 0) {
                        enumC66994WjK = EnumC66994WjK.A04;
                    } else if (A03 == 1) {
                        enumC66994WjK = EnumC66994WjK.A02;
                    } else {
                        if (A03 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC66994WjK = EnumC66994WjK.A03;
                    }
                    yu1.L$0 = enumC66998WjO2;
                    yu1.L$1 = null;
                    yu1.L$2 = null;
                    yu1.I$0 = i4;
                    yu1.J$0 = now;
                    yu1.I$1 = i3;
                    yu1.label = 1;
                    if (faReportingOrchestrator.A02(enumC66994WjK, A0q, yu1, i3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return true;
            }
        }
        yu1 = new YU1(msgrFaReportRunner, c4i3);
        Object obj2 = yu1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = yu1.label;
        if (i2 != 0) {
        }
    }

    private final void A03(long j, long j2, int i) {
        synchronized (this.A0A) {
            if (this.A0B.get() == i) {
                A04(this, j, j2);
            }
        }
    }

    public static final void A04(MsgrFaReportRunner msgrFaReportRunner, long j, long j2) {
        C010605u A0M = AbstractC57877Sfw.A0M(msgrFaReportRunner.A07.A01);
        A0M.A0A("next_run_ms", j);
        A0M.A0E();
        C143387Dv c143387Dv = msgrFaReportRunner.A06;
        long j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        C143387Dv.A01(c143387Dv, C0PC.A00, j3);
    }

    public static void A05(MsgrFaReportRunner msgrFaReportRunner, EnumC66998WjO enumC66998WjO, int i) {
        msgrFaReportRunner.A06(enumC66998WjO, i, msgrFaReportRunner.A0D.A09(450000L, 1350000L));
    }

    private final void A06(EnumC66998WjO enumC66998WjO, int i, long j) {
        synchronized (this.A0A) {
            if (this.A0B.get() == i) {
                EnumC66998WjO enumC66998WjO2 = EnumC66998WjO.A04;
                C143387Dv c143387Dv = this.A06;
                if (enumC66998WjO == enumC66998WjO2) {
                    C143387Dv.A01(c143387Dv, C0PC.A00, j);
                } else {
                    C143387Dv.A01(c143387Dv, C0PC.A01, j);
                }
            }
        }
    }

    public final void A07() {
        synchronized (this.A0A) {
            this.A0B.incrementAndGet();
            C010605u A0M = AbstractC57877Sfw.A0M(this.A07.A01);
            A0M.A07();
            A0M.A0E();
            C143387Dv.A00();
        }
    }
}
