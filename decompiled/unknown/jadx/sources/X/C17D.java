package X;

import android.os.Trace;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.17D, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C17D {
    public static final Field A00;
    public static final Method A01;

    static {
        Method method;
        Field field = null;
        try {
            method = Trace.class.getDeclaredMethod("nativeGetEnabledTags", null);
            method.setAccessible(true);
        } catch (NoSuchMethodException unused) {
            method = null;
        }
        A01 = method;
        try {
            field = AnonymousClass001.A10(Trace.class, "sEnabledTags");
        } catch (NoSuchFieldException unused2) {
        }
        A00 = field;
    }
}
