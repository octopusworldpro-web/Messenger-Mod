package X;

import android.content.Context;
import java.lang.reflect.Field;
import java.util.HashMap;

/* renamed from: X.0Hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03460Hc {
    public final java.util.Map A00 = new HashMap();

    private void A00(Context context, Class cls) {
        AnonymousClass035 anonymousClass035;
        Field[] A05;
        if (cls == null || (anonymousClass035 = C06M.A02) == null) {
            return;
        }
        try {
            A05 = anonymousClass035.A05(cls);
        } catch (Throwable unused) {
        }
        if (A05 != null) {
            for (Field field : A05) {
                field.setAccessible(true);
                this.A00.put(field.getName(), field);
            }
            A00(context, cls.getSuperclass());
        }
    }

    public C03460Hc(Context context, Class cls) {
        A00(context, cls);
    }
}
