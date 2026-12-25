package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.02m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC004402m {
    public static final boolean A01(int i) {
        if (i >= 0) {
            return true;
        }
        Object[] objArr = {i != -2 ? i == -1 ? "MODULE_NAME_ROOT" : "MODULE_NAME_ERROR" : "MODULE_NAME_NON_MODULAR_BUILD", Integer.valueOf(i)};
        Locale locale = Locale.US;
        Object[] copyOf = Arrays.copyOf(objArr, 2);
        C15700sj.A0G("AppModuleIndexUtil", AnonymousClass001.A0l("Checking index for %s (%d)", locale, copyOf, copyOf.length));
        return false;
    }

    public static final int A00(String str) {
        if (str == null) {
            return -1;
        }
        int A00 = AbstractC004202k.A00(str);
        if (A00 < 0) {
            return -3;
        }
        return A00;
    }

    public static final boolean A02(String str) {
        int A00 = A00(str);
        if (A00 != -3) {
            return A00 >= 0;
        }
        Locale locale = Locale.US;
        Object[] copyOf = Arrays.copyOf(new Object[]{str}, 1);
        C15700sj.A0G("AppModuleIndexUtil", AnonymousClass001.A0l("Checking for valid module for %s", locale, copyOf, copyOf.length));
        return false;
    }
}
