package X;

import java.lang.reflect.Field;
import kotlin.Deprecated;

/* renamed from: X.0AN, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0AN {
    @Deprecated(message = "")
    public static final boolean A00(AbstractC06590Wk abstractC06590Wk) {
        if (!(abstractC06590Wk instanceof C016008h)) {
            return false;
        }
        try {
            Field declaredField = AbstractC06590Wk.class.getDeclaredField("mExecutingActions");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(abstractC06590Wk);
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Boolean");
            return ((Boolean) obj).booleanValue();
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            return false;
        }
    }

    public static final boolean A01(AbstractC06590Wk abstractC06590Wk) {
        return (!(abstractC06590Wk instanceof C016008h) || abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) ? false : true;
    }
}
