package X;

import android.app.Activity;
import android.app.ActivityThread;
import android.os.Build;
import com.facebook.acra.AppComponentStats;
import com.facebook.common.hiddenapis2.ApiExemption;
import java.lang.reflect.Field;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xcx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68845Xcx {
    public static Field A00;
    public static Field A01;
    public static C67401WqX A02;
    public static C68845Xcx A03;
    public static final boolean A05 = AbstractC51770PlM.A1Y(Build.VERSION.SDK_INT, 30);
    public static final C13X A04 = AbstractC58292xL.A00(new C70758YRq(0));

    public static Activity A00() {
        ActivityThread currentActivityThread = ActivityThread.currentActivityThread();
        if (currentActivityThread != null) {
            try {
                Field declaredField = ActivityThread.class.getDeclaredField("mActivities");
                declaredField.setAccessible(true);
                java.util.Map map = (java.util.Map) declaredField.get(currentActivityThread);
                if (map != null && !map.isEmpty()) {
                    Iterator A1A = AnonymousClass001.A1A(map);
                    while (A1A.hasNext()) {
                        Object next = A1A.next();
                        if (next != null) {
                            C67401WqX c67401WqX = A02;
                            if (c67401WqX == null) {
                                c67401WqX = new C67401WqX();
                                Class<?> cls = next.getClass();
                                Field declaredField2 = cls.getDeclaredField("paused");
                                c67401WqX.A01 = declaredField2;
                                declaredField2.setAccessible(true);
                                Field declaredField3 = cls.getDeclaredField(AppComponentStats.TAG_ACTIVITY);
                                c67401WqX.A00 = declaredField3;
                                declaredField3.setAccessible(true);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A02 = c67401WqX;
                            }
                            if (!c67401WqX.A01.getBoolean(next)) {
                                return (Activity) A02.A00.get(next);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                InterfaceC03780Iq A012 = C1DJ.A00().A01("RefActivityThread.getCurrentActivity");
                if (A012 != null) {
                    A012.GHr(th);
                    A012.report();
                }
            }
        }
        return null;
    }

    public static C68845Xcx A01() {
        C0IB.A06(AnonymousClass001.A1T(A04.DrS()), "Check isSupported() before call get() or use getOrNull() instead");
        C68845Xcx c68845Xcx = A03;
        if (c68845Xcx != null) {
            return c68845Xcx;
        }
        C68845Xcx c68845Xcx2 = new C68845Xcx();
        A03 = c68845Xcx2;
        return c68845Xcx2;
    }

    public static /* synthetic */ Boolean A02() {
        Field declaredField;
        try {
            if (ApiExemption.removeRestriction_DO_NOT_USE() && !AnonymousClass001.A1T(C1DJ.A00().A01.DrS())) {
                ActivityThread currentActivityThread = ActivityThread.currentActivityThread();
                if (Build.VERSION.SDK_INT < 29) {
                    Field declaredField2 = ActivityThread.class.getDeclaredField("mAppThread");
                    A00 = declaredField2;
                    declaredField2.setAccessible(true);
                    Object obj = A00.get(currentActivityThread);
                    if (obj != null) {
                        declaredField = obj.getClass().getDeclaredField("mLastProcessState");
                        A01 = declaredField;
                    }
                    return true;
                }
                declaredField = ActivityThread.class.getDeclaredField("mLastProcessState");
                A01 = declaredField;
                declaredField.setAccessible(true);
                return true;
            }
            return false;
        } catch (Throwable th) {
            InterfaceC03780Iq A012 = C1DJ.A00().A01("RefActivityThread.ensureInit");
            if (A012 != null) {
                A012.GHr(th);
                A012.report();
            }
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0045 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x002f -> B:3:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0031 -> B:3:0x0037). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03() {
        int i;
        int i2;
        if (A01 != null) {
            try {
                ActivityThread currentActivityThread = ActivityThread.currentActivityThread();
                if (Build.VERSION.SDK_INT >= 29) {
                    i = A01.getInt(currentActivityThread);
                } else {
                    Field field = A00;
                    if (field != null) {
                        i = A01.getInt(field.get(currentActivityThread));
                    }
                }
            } catch (Throwable th) {
                InterfaceC03780Iq A012 = C1DJ.A00().A01("RefActivityThread.readCurrentProcesState");
                if (A012 != null) {
                    A012.GHr(th);
                    A012.report();
                }
            }
            if (A05) {
                i2 = i != 2 ? 3 : 2;
            }
            return i != i2;
        }
        i = -1;
        if (A05) {
        }
        if (i != i2) {
        }
    }
}
