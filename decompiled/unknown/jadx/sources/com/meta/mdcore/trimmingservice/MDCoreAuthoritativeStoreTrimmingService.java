package com.meta.mdcore.trimmingservice;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C1Qh;
import X.C1U0;
import X.C24621Qd;
import X.C24711Qu;
import X.C48237O1h;
import X.C4I1;
import X.C4I3;
import X.C50444P6i;
import X.C58003Shz;
import X.C5N9;
import X.C65054Vlt;
import X.C71998YsM;
import X.C80004bvX;
import X.C80020bvp;
import X.C92558fea;
import X.EnumC23891Lj;
import X.GWK;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC84484Ik;
import X.PD0;
import X.PNE;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class MDCoreAuthoritativeStoreTrimmingService {
    public Integer A00;
    public final InterfaceC84484Ik A01;
    public final C4I1 A02;
    public final InterfaceC27486Dtd A03;
    public final String A04;
    public final AtomicBoolean A05;
    public final C0T4 A06;
    public final InterfaceC27704DxS A07;
    public final int A08;
    public final int A09;
    public final long A0A;
    public final MDCoreService A0B;
    public final MDCoreDao A0C;
    public final boolean A0D;

    public MDCoreAuthoritativeStoreTrimmingService(InterfaceC84484Ik interfaceC84484Ik, MDCoreService mDCoreService, InterfaceC27486Dtd interfaceC27486Dtd, C1Qh c1Qh, C24621Qd c24621Qd, String str, String str2, InterfaceC27704DxS interfaceC27704DxS, int i, int i2, boolean z) {
        C65054Vlt.A14(mDCoreService);
        this.A0B = mDCoreService;
        this.A03 = interfaceC27486Dtd;
        this.A01 = interfaceC84484Ik;
        this.A07 = interfaceC27704DxS;
        this.A04 = "MDCoreDatabaseTrimmingService";
        this.A09 = i2 * 2;
        this.A08 = i * 2;
        this.A0D = z;
        this.A0A = TimeUnit.SECONDS.toMillis(0L);
        this.A05 = C5N9.A17(false);
        this.A0C = C24711Qu.A00.A02(AbstractC06760Xh.A01(), c1Qh, c24621Qd, str2, str);
        this.A06 = C0T0.A01(new PNE(c24621Qd, 48));
        if (i2 <= 0) {
            throw AnonymousClass001.A0P("retainedNumberOfThreadsAfterTrimming must be greater than 0");
        }
        if (i <= 0) {
            throw AnonymousClass001.A0P("retainedNumberOfMessagesAfterTrimming must be greater than 0");
        }
        this.A02 = new C71998YsM(this, 3);
        interfaceC27486Dtd.i("MDCoreDatabaseTrimmingService", "Trimming service initialized");
    }

    public static final Object A00(MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService, C4I3 c4i3) {
        return DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreAuthoritativeStoreTrimmingService.A0C).A07, c4i3, new C92558fea(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), true, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService, C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 17) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c80020bvp.A00 = 1;
                        obj = A00(mDCoreAuthoritativeStoreTrimmingService, c80020bvp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    int A00 = AnonymousClass001.A00(obj);
                    mDCoreAuthoritativeStoreTrimmingService.A03.i("MDCoreDatabaseTrimmingService", C0PJ.A0B(A00, mDCoreAuthoritativeStoreTrimmingService.A09, "Thread count: ", ", max retained thread limit: "));
                    return Boolean.valueOf(A00 > mDCoreAuthoritativeStoreTrimmingService.A09);
                }
            }
        }
        c80020bvp = new C80020bvp(mDCoreAuthoritativeStoreTrimmingService, c4i3, 17);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        int A002 = AnonymousClass001.A00(obj2);
        mDCoreAuthoritativeStoreTrimmingService.A03.i("MDCoreDatabaseTrimmingService", C0PJ.A0B(A002, mDCoreAuthoritativeStoreTrimmingService.A09, "Thread count: ", ", max retained thread limit: "));
        return Boolean.valueOf(A002 > mDCoreAuthoritativeStoreTrimmingService.A09);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService, C4I3 c4i3, int i) {
        C80004bvX c80004bvX;
        int i2;
        Number number;
        int i3 = i;
        if (c4i3 instanceof C80004bvX) {
            c80004bvX = (C80004bvX) c4i3;
            if (c80004bvX.$t == 1) {
                int i4 = c80004bvX.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c80004bvX.A01 = i4 - Integer.MIN_VALUE;
                    Object obj = c80004bvX.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i2 = c80004bvX.A01;
                    boolean z = true;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (mDCoreAuthoritativeStoreTrimmingService.A0A > 0) {
                            MDCoreService mDCoreService = mDCoreAuthoritativeStoreTrimmingService.A0B;
                            c80004bvX.A00 = i3;
                            c80004bvX.A01 = 1;
                            obj = mDCoreService.A02(c80004bvX);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = c80004bvX.A00;
                    AnonymousClass054.A01(obj);
                    number = (Number) obj;
                    if (number != null) {
                        long currentTimeMillis = System.currentTimeMillis() - number.longValue();
                        long j = mDCoreAuthoritativeStoreTrimmingService.A0A;
                        if (currentTimeMillis > j) {
                            mDCoreAuthoritativeStoreTrimmingService.A03.i("MDCoreDatabaseTrimmingService", C0PJ.A10("Inbox snapshot expired, age ", "ms, TTL ", "ms", currentTimeMillis, j));
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) mDCoreAuthoritativeStoreTrimmingService.A06.getValue();
                            if (lightweightQuickPerformanceLogger != null) {
                                lightweightQuickPerformanceLogger.markerAnnotate(485104069, i3, "inbox_snapshot_expired", true);
                            }
                            return Boolean.valueOf(z);
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
            }
        }
        c80004bvX = new C80004bvX(mDCoreAuthoritativeStoreTrimmingService, c4i3, 1);
        Object obj3 = c80004bvX.A02;
        Object obj22 = EnumC23891Lj.A02;
        i2 = c80004bvX.A01;
        boolean z2 = true;
        if (i2 != 0) {
        }
        number = (Number) obj3;
        if (number != null) {
        }
        z2 = false;
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService, C4I3 c4i3, int i) {
        C80004bvX c80004bvX;
        int i2;
        List<C48237O1h> list;
        int size;
        if (c4i3 instanceof C80004bvX) {
            c80004bvX = (C80004bvX) c4i3;
            if (c80004bvX.$t == 2) {
                int i3 = c80004bvX.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80004bvX.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c80004bvX.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c80004bvX.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        MDCoreDao mDCoreDao = mDCoreAuthoritativeStoreTrimmingService.A0C;
                        int i4 = mDCoreAuthoritativeStoreTrimmingService.A08;
                        c80004bvX.A00 = i;
                        c80004bvX.A01 = 1;
                        obj = DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c80004bvX, new C50444P6i(i4, 4), true, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c80004bvX.A00;
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list.isEmpty()) {
                        for (C48237O1h c48237O1h : list) {
                            mDCoreAuthoritativeStoreTrimmingService.A03.i("MDCoreDatabaseTrimmingService", C0PJ.A0c("Triggering thread resnapshot for ", c48237O1h.A01));
                            mDCoreAuthoritativeStoreTrimmingService.A0B.A05(c48237O1h.A00, c48237O1h.A01, "authoritative_store_trimming_snapshot");
                        }
                        mDCoreAuthoritativeStoreTrimmingService.A03.i("MDCoreDatabaseTrimmingService", C0PJ.A0l("Triggered resnapshot for ", " threads", list.size()));
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) mDCoreAuthoritativeStoreTrimmingService.A06.getValue();
                        if (lightweightQuickPerformanceLogger != null) {
                            lightweightQuickPerformanceLogger.markerAnnotate(485104069, i, "trimmed_thread_count", list.size());
                        }
                        size = list.size();
                    } else {
                        mDCoreAuthoritativeStoreTrimmingService.A03.i("MDCoreDatabaseTrimmingService", "No messages needed trimming.");
                        size = 0;
                    }
                    return C5N9.A0l(size);
                }
            }
        }
        c80004bvX = new C80004bvX(mDCoreAuthoritativeStoreTrimmingService, c4i3, 2);
        Object obj2 = c80004bvX.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c80004bvX.A01;
        if (i2 != 0) {
        }
        list = (List) obj2;
        if (list.isEmpty()) {
        }
        return C5N9.A0l(size);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:(2:6|(10:8|9|10|(1:(1:(1:(1:(7:16|17|18|(2:20|(1:22))(2:27|(1:29))|23|24|25)(2:30|31))(5:32|33|(1:35)(1:47)|36|(3:38|24|25)(3:39|40|(7:42|(2:44|45)|18|(0)(0)|23|24|25)(5:46|(0)(0)|23|24|25))))(3:48|49|(3:51|36|(0)(0))(6:52|(1:54)|33|(0)(0)|36|(0)(0))))(1:55))(2:62|(1:64))|56|(1:58)|59|(1:61)|49|(0)(0)))|10|(0)(0)|56|(0)|59|(0)|49|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PD0) r12).$t != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f2, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f3, code lost:
    
        r11.A03.e("MDCoreDatabaseTrimmingService", "Message trimming failed", r3);
        r1 = (com.facebook.quicklog.LightweightQuickPerformanceLogger) r11.A06.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0104, code lost:
    
        if (r1 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0106, code lost:
    
        r1.markerEnd(485104069, r13, 3);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d0 A[Catch: Exception -> 0x00f2, all -> 0x0134, TryCatch #1 {Exception -> 0x00f2, blocks: (B:17:0x00c5, B:18:0x00c8, B:20:0x00d0, B:22:0x00da, B:27:0x00e1, B:29:0x00eb, B:40:0x00b1, B:42:0x00b5), top: B:10:0x0029, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e1 A[Catch: Exception -> 0x00f2, all -> 0x0134, TryCatch #1 {Exception -> 0x00f2, blocks: (B:17:0x00c5, B:18:0x00c8, B:20:0x00d0, B:22:0x00da, B:27:0x00e1, B:29:0x00eb, B:40:0x00b1, B:42:0x00b5), top: B:10:0x0029, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService, C4I3 c4i3, int i) {
        PD0 pd0;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i2;
        int A00;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        String str;
        int i3;
        boolean z = c4i3 instanceof PD0;
        try {
            if (z) {
                pd0 = (PD0) c4i3;
                int i4 = pd0.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pd0.A02 = i4 - Integer.MIN_VALUE;
                    obj = pd0.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd0.A02;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        pd0.A00 = i;
                        pd0.A02 = 1;
                        obj = A00(mDCoreAuthoritativeStoreTrimmingService, pd0);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i2 == 1) {
                        i = pd0.A00;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                if (i2 != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                i = pd0.A00;
                                AnonymousClass054.A01(obj);
                                i3 = AnonymousClass001.A00(obj);
                                if (i3 > 0) {
                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = (LightweightQuickPerformanceLogger) mDCoreAuthoritativeStoreTrimmingService.A06.getValue();
                                    if (lightweightQuickPerformanceLogger2 != null) {
                                        lightweightQuickPerformanceLogger2.markerEnd(485104069, i, (short) 2);
                                    }
                                } else {
                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = (LightweightQuickPerformanceLogger) mDCoreAuthoritativeStoreTrimmingService.A06.getValue();
                                    if (lightweightQuickPerformanceLogger3 != null) {
                                        lightweightQuickPerformanceLogger3.markerDrop(485104069, i);
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            A00 = pd0.A01;
                            i = pd0.A00;
                            AnonymousClass054.A01(obj);
                            str = !AnonymousClass001.A1T(obj) ? "authoritative_store_inbox_expired_snapshot" : null;
                            InterfaceC27486Dtd interfaceC27486Dtd = mDCoreAuthoritativeStoreTrimmingService.A03;
                            if (str != null) {
                                interfaceC27486Dtd.i("MDCoreDatabaseTrimmingService", C0PJ.A0c("Trimming threads. reason=", str));
                                MDCoreService.A00(mDCoreAuthoritativeStoreTrimmingService.A0B, str, new GWK(98), new C58003Shz(mDCoreAuthoritativeStoreTrimmingService, i, 39));
                                return Unit.INSTANCE;
                            }
                            interfaceC27486Dtd.i("MDCoreDatabaseTrimmingService", "No need to trim threads.");
                            if (!mDCoreAuthoritativeStoreTrimmingService.A0D) {
                                i3 = 0;
                                if (i3 > 0) {
                                }
                                return Unit.INSTANCE;
                            }
                            pd0.A03 = null;
                            pd0.A00 = i;
                            pd0.A01 = A00;
                            pd0.A02 = 4;
                            obj = A03(mDCoreAuthoritativeStoreTrimmingService, pd0, i);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i3 = AnonymousClass001.A00(obj);
                            if (i3 > 0) {
                            }
                            return Unit.INSTANCE;
                        }
                        A00 = pd0.A01;
                        i = pd0.A00;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            str = "authoritative_store_trimming_snapshot";
                            InterfaceC27486Dtd interfaceC27486Dtd2 = mDCoreAuthoritativeStoreTrimmingService.A03;
                            if (str != null) {
                            }
                        } else {
                            pd0.A00 = i;
                            pd0.A01 = A00;
                            pd0.A02 = 3;
                            obj = A02(mDCoreAuthoritativeStoreTrimmingService, pd0, i);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (!AnonymousClass001.A1T(obj)) {
                            }
                            InterfaceC27486Dtd interfaceC27486Dtd22 = mDCoreAuthoritativeStoreTrimmingService.A03;
                            if (str != null) {
                            }
                        }
                    }
                    A00 = AnonymousClass001.A00(obj);
                    lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) mDCoreAuthoritativeStoreTrimmingService.A06.getValue();
                    if (lightweightQuickPerformanceLogger != null) {
                        lightweightQuickPerformanceLogger.markerAnnotate(485104069, i, "pre_trim_thread_count", A00);
                    }
                    pd0.A00 = i;
                    pd0.A01 = A00;
                    pd0.A02 = 2;
                    obj = A01(mDCoreAuthoritativeStoreTrimmingService, pd0);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                }
            }
            if (i2 != 0) {
            }
            A00 = AnonymousClass001.A00(obj);
            lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) mDCoreAuthoritativeStoreTrimmingService.A06.getValue();
            if (lightweightQuickPerformanceLogger != null) {
            }
            pd0.A00 = i;
            pd0.A01 = A00;
            pd0.A02 = 2;
            obj = A01(mDCoreAuthoritativeStoreTrimmingService, pd0);
            if (obj == enumC23891Lj) {
            }
            if (AnonymousClass001.A1T(obj)) {
            }
        } finally {
            mDCoreAuthoritativeStoreTrimmingService.A05.getAndSet(false);
        }
        pd0 = new PD0(mDCoreAuthoritativeStoreTrimmingService, c4i3, 6);
        obj = pd0.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = pd0.A02;
    }

    public final void A05() {
        this.A03.i("MDCoreDatabaseTrimmingService", "Trimming service stopped");
        this.A01.G57(this.A02);
        this.A05.getAndSet(false);
    }
}
