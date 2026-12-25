package X;

import android.app.ActivityManager;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.5bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108585bH {
    public static final C108585bH A00;
    public static final java.util.Set A01;
    public static volatile Function1 A02;
    public static volatile C108595bI A03;
    public static volatile Function0 A04;
    public static volatile Function1 A05;

    static {
        C108585bH c108585bH = new C108585bH();
        A00 = c108585bH;
        C395721a c395721a = C395721a.A00;
        A02 = new C23870BqD(c395721a, 9);
        A05 = new C23870BqD(c395721a, 10);
        A04 = new C81453cMb(c108585bH, 0);
        A01 = AbstractC213519w.A12();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C108595bI A00() {
        ActivityManager activityManager;
        long maxMemory;
        C108595bI c108595bI;
        Object systemService;
        C108595bI c108595bI2 = A03;
        if (c108595bI2 != null) {
            return c108595bI2;
        }
        try {
            systemService = AbstractC06760Xh.A00().getSystemService(AppComponentStats.TAG_ACTIVITY);
        } catch (IllegalStateException unused) {
        }
        if (systemService instanceof ActivityManager) {
            activityManager = (ActivityManager) systemService;
            maxMemory = Runtime.getRuntime().maxMemory();
            if (maxMemory == Long.MAX_VALUE) {
                maxMemory = 0;
            }
            if (activityManager != null) {
                c108595bI = new C108595bI();
                c108595bI.A01 = -1L;
                c108595bI.A02 = false;
                c108595bI.A00 = maxMemory;
            } else {
                try {
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    activityManager.getMemoryInfo(memoryInfo);
                    long j = memoryInfo.totalMem;
                    boolean isLowRamDevice = activityManager.isLowRamDevice();
                    c108595bI = new C108595bI();
                    c108595bI.A01 = j;
                    c108595bI.A02 = isLowRamDevice;
                    c108595bI.A00 = maxMemory;
                } catch (Exception unused2) {
                    c108595bI = new C108595bI();
                    c108595bI.A01 = -1L;
                    c108595bI.A02 = false;
                    c108595bI.A00 = maxMemory;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A03 = c108595bI;
            return c108595bI;
        }
        activityManager = null;
        maxMemory = Runtime.getRuntime().maxMemory();
        if (maxMemory == Long.MAX_VALUE) {
        }
        if (activityManager != null) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c108595bI;
        return c108595bI;
    }

    @NeverInline
    public static final Integer A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A05(fbUserSession);
        return A03(A00(), (C108715bV) A02.invoke(fbUserSession));
    }

    public static final Integer A02(FbUserSession fbUserSession) {
        return A03(A00(), (C108715bV) A02.invoke(fbUserSession));
    }

    public static final Integer A03(C108595bI c108595bI, C108715bV c108715bV) {
        C65054Vlt.A14(c108715bV);
        Integer num = c108715bV.A03;
        if (num != null) {
            return num;
        }
        if (!c108595bI.A02) {
            long j = c108715bV.A02;
            long j2 = c108595bI.A00;
            if (1 > j2 || j2 > j) {
                long j3 = c108595bI.A01;
                if (j3 > 0 && j3 > c108715bV.A00) {
                    return j3 <= c108715bV.A01 ? C0PC.A01 : C0PC.A0C;
                }
            }
        }
        return C0PC.A00;
    }

    public static final List A04() {
        String str;
        C108595bI A002 = A00();
        switch (A03(A002, C108715bV.A06).intValue()) {
            case 1:
                str = "limited";
                break;
            case 2:
                str = C4NA.A00(77);
                break;
            default:
                str = "constrained";
                break;
        }
        C02460Cn A003 = C02460Cn.A00("ram_tier", str);
        long j = A002.A01;
        return Arrays.asList(A003, C02460Cn.A00("ram_class", (j <= 0 ? C6Hr.A03 : C6Hr.A00(j)).A01()));
    }

    public static final void A05(FbUserSession fbUserSession) {
        boolean add;
        if (((Boolean) A04.invoke()).booleanValue()) {
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            java.util.Set set = A01;
            synchronized (set) {
                add = set.add(str);
            }
            if (!add || A03(A00(), (C108715bV) A02.invoke(fbUserSession)) == C0PC.A0C) {
                return;
            }
            A05.invoke(fbUserSession);
        }
    }

    public static final boolean A06(FbUserSession fbUserSession) {
        A05(fbUserSession);
        C108715bV c108715bV = (C108715bV) A02.invoke(fbUserSession);
        int intValue = A03(A00(), c108715bV).intValue();
        if (intValue == 0) {
            return true;
        }
        if (intValue == 1) {
            return c108715bV.A04;
        }
        if (intValue != 2) {
            throw AbstractC213519w.A1A();
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r4.A04 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(FbUserSession fbUserSession) {
        C108715bV c108715bV = (C108715bV) A02.invoke(fbUserSession);
        int intValue = A03(A00(), c108715bV).intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
            }
        }
        return c108715bV.A05;
    }
}
