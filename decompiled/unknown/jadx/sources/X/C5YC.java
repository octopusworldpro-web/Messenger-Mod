package X;

import com.facebook.common.hiddenapis2.ApiExemption;
import dalvik.system.VMDebug;

/* renamed from: X.5YC, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5YC {
    public static boolean A00 = ApiExemption.removeRestriction_DO_NOT_USE();

    public static long[] A00(Class[] clsArr) {
        Runtime.getRuntime().gc();
        return VMDebug.countInstancesOfClasses(clsArr, true);
    }
}
