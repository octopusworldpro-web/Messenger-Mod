package com.facebook.messaging.modularsync.bootstrap.impl;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass520;
import X.C0PC;
import X.C0PJ;
import X.C100694iVw;
import X.C100701iW3;
import X.C1TV;
import X.C1U0;
import X.C4I3;
import X.C64077VQf;
import X.C65054Vlt;
import X.C92452fcc;
import X.C92558fea;
import X.C95761gkD;
import X.C95858gm9;
import X.C98065hWu;
import X.EnumC23891Lj;
import X.EnumC95050gWH;
import X.InterfaceC12850nX;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class MDCoreLogoutCleanupExecutor {
    public InterfaceC12850nX A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MDCoreLogoutCleanupExecutor mDCoreLogoutCleanupExecutor, MDCoreDao mDCoreDao, C4I3 c4i3) {
        C100701iW3 A01;
        Object obj;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 22) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = mDCoreDao;
                        A01.A00 = 1;
                        obj = DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, A01, C92558fea.A01(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), true, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            if (AbstractC213519w.A1a(obj)) {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                        }
                        mDCoreDao = (MDCoreDao) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A00(obj) <= 0) {
                        C100701iW3.A04(A01, 2);
                        obj = DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, A01, new AnonymousClass520(8), true, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AbstractC213519w.A1a(obj)) {
                        }
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        A01 = C100701iW3.A01(mDCoreLogoutCleanupExecutor, c4i3, 22);
        obj = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        if (AnonymousClass001.A00(obj) <= 0) {
        }
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0081 A[Catch: Exception -> 0x008e, CancellationException -> 0x00a3, TryCatch #2 {CancellationException -> 0x00a3, Exception -> 0x008e, blocks: (B:16:0x0078, B:17:0x007b, B:19:0x0081, B:20:0x008b, B:23:0x006b, B:24:0x006e, B:35:0x004d, B:37:0x005b, B:39:0x005e), top: B:9:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A01(C95858gm9 c95858gm9, C4I3 c4i3, Function0 function0) {
        C92452fcc A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        MDCoreDao mDCoreDao;
        try {
            if (c4i3 instanceof C92452fcc) {
                A01 = (C92452fcc) c4i3;
                if (A01.$t == 13) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        obj = A01.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (!c95858gm9.A00.isFile()) {
                                return EnumC95050gWH.A04;
                            }
                            if (!AbstractC213719y.A1a(function0)) {
                                return EnumC95050gWH.A05;
                            }
                            mDCoreDao = (MDCoreDao) c95858gm9.A03.invoke();
                            if (!AbstractC213719y.A1a(function0)) {
                                return EnumC95050gWH.A05;
                            }
                            A01.A01 = null;
                            C92452fcc.A02(null, mDCoreDao, A01, 1);
                            if (mDCoreDao.A0C(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                if (AnonymousClass001.A1T(obj)) {
                                    this.A00.Gd6("MDCoreLogoutCleanup", "rows_present_after_clear");
                                }
                                return EnumC95050gWH.A02;
                            }
                            mDCoreDao = (MDCoreDao) A01.A03;
                            AnonymousClass054.A01(obj);
                        }
                        C92452fcc.A04(A01, 2);
                        obj = A00(this, mDCoreDao, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                        return EnumC95050gWH.A02;
                    }
                }
            }
            if (i != 0) {
            }
            C92452fcc.A04(A01, 2);
            obj = A00(this, mDCoreDao, A01);
            if (obj == enumC23891Lj) {
            }
            if (AnonymousClass001.A1T(obj)) {
            }
            return EnumC95050gWH.A02;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            this.A00.Gd6("MDCoreLogoutCleanup", C0PJ.A0c("clear_failed:", AnonymousClass001.A0e(e2)));
            return EnumC95050gWH.A03;
        }
        A01 = C92452fcc.A01(this, c4i3, 13);
        obj = A01.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100694iVw) r12).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0042  */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C95858gm9 c95858gm9, C98065hWu c98065hWu, C4I3 c4i3, long j) {
        C100694iVw c100694iVw;
        int i;
        int i2;
        Object obj;
        ?? r2;
        C98065hWu c98065hWu2;
        ReentrantLock reentrantLock;
        C95761gkD c95761gkD;
        int i3 = 1;
        boolean z = c4i3 instanceof C100694iVw;
        if (z) {
            c100694iVw = (C100694iVw) c4i3;
            int i4 = c100694iVw.A01;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c100694iVw.A01 = i4 - Integer.MIN_VALUE;
                Object obj2 = c100694iVw.A05;
                Enum r5 = EnumC23891Lj.A02;
                i = c100694iVw.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    try {
                        Function0 c64077VQf = new C64077VQf(c95858gm9, c98065hWu, 20);
                        c100694iVw.A03 = c95858gm9;
                        c100694iVw.A04 = c98065hWu;
                        c100694iVw.A02 = j;
                        c100694iVw.A00 = 0;
                        c100694iVw.A01 = 1;
                        Enum A01 = A01(c95858gm9, c100694iVw, c64077VQf);
                        if (A01 == r5) {
                            return r5;
                        }
                        i2 = 0;
                        obj = A01;
                        c98065hWu = c98065hWu;
                    } catch (Throwable th) {
                        th = th;
                        i2 = 0;
                        c98065hWu.A03(c95858gm9, i2 != 0);
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        i3 = c100694iVw.A00;
                        j = c100694iVw.A02;
                        C98065hWu c98065hWu3 = (C98065hWu) c100694iVw.A04;
                        c95858gm9 = (C95858gm9) c100694iVw.A03;
                        AnonymousClass054.A01(obj2);
                        c98065hWu2 = c98065hWu3;
                        C65054Vlt.A13(c95858gm9);
                        reentrantLock = c98065hWu2.A03;
                        reentrantLock.lock();
                        try {
                            c95761gkD = (C95761gkD) c98065hWu2.A01.get(c95858gm9.A01);
                            if (AnonymousClass001.A1U((c95761gkD == null && c95761gkD.A01 == c95858gm9) ? c95761gkD.A02 : null, C0PC.A0C)) {
                                c100694iVw.A03 = null;
                                c100694iVw.A04 = null;
                                c100694iVw.A02 = j;
                                c100694iVw.A00 = i3;
                                c100694iVw.A01 = 3;
                                if (A03(c95858gm9, c100694iVw) == r5) {
                                    return r5;
                                }
                            }
                            return Unit.INSTANCE;
                        } finally {
                            reentrantLock.unlock();
                        }
                    }
                    i2 = c100694iVw.A00;
                    j = c100694iVw.A02;
                    c98065hWu = (C98065hWu) c100694iVw.A04;
                    c95858gm9 = (C95858gm9) c100694iVw.A03;
                    try {
                        AnonymousClass054.A01(obj2);
                        obj = obj2;
                        c98065hWu = c98065hWu;
                    } catch (Throwable th2) {
                        th = th2;
                        c98065hWu.A03(c95858gm9, i2 != 0);
                        throw th;
                    }
                }
                r2 = obj == EnumC95050gWH.A02 ? 1 : 0;
                c98065hWu.A03(c95858gm9, r2);
                if (r2 != 0) {
                    c100694iVw.A03 = c95858gm9;
                    c100694iVw.A04 = c98065hWu;
                    c100694iVw.A02 = j;
                    c100694iVw.A00 = r2;
                    c100694iVw.A01 = 2;
                    c98065hWu2 = c98065hWu;
                    if (C1TV.A01(c100694iVw, j) == r5) {
                        return r5;
                    }
                    C65054Vlt.A13(c95858gm9);
                    reentrantLock = c98065hWu2.A03;
                    reentrantLock.lock();
                    c95761gkD = (C95761gkD) c98065hWu2.A01.get(c95858gm9.A01);
                    if (AnonymousClass001.A1U((c95761gkD == null && c95761gkD.A01 == c95858gm9) ? c95761gkD.A02 : null, C0PC.A0C)) {
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c100694iVw = new C100694iVw(this, c4i3, 1);
        Object obj22 = c100694iVw.A05;
        Enum r52 = EnumC23891Lj.A02;
        i = c100694iVw.A01;
        if (i != 0) {
        }
        if (obj == EnumC95050gWH.A02) {
        }
        c98065hWu.A03(c95858gm9, r2);
        if (r2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|33|(2:6|(8:8|9|10|(1:(1:16)(2:13|14))(4:23|(2:25|(1:27))|21|22)|17|(1:19)|21|22))|32|9|10|(0)(0)|17|(0)|21|22|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0067, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0068, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        r5.A00.Gd6("MDCoreLogoutCleanup", X.C0PJ.A0c(X.C5N8.A00(1987), X.AnonymousClass001.A0e(r0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100701iW3) r7).$t != 23) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005b A[Catch: CancellationException -> 0x0066, Exception -> 0x0068, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0066, Exception -> 0x0068, blocks: (B:16:0x0052, B:17:0x0055, B:19:0x005b, B:25:0x0040), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C95858gm9 c95858gm9, C4I3 c4i3) {
        C100701iW3 A01;
        Object obj;
        int i;
        boolean z = c4i3 instanceof C100701iW3;
        if (z) {
            A01 = (C100701iW3) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                obj = A01.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (c95858gm9.A00.isFile()) {
                        MDCoreDao mDCoreDao = (MDCoreDao) c95858gm9.A03.invoke();
                        C100701iW3.A04(A01, 1);
                        obj = A00(this, mDCoreDao, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (AnonymousClass001.A1T(obj)) {
                    this.A00.Gd6("MDCoreLogoutCleanup", "rows_reappeared_after_clear");
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 23);
        obj = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }
}
