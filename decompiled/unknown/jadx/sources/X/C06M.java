package X;

import android.content.Context;
import java.lang.reflect.Field;
import java.util.HashMap;

/* renamed from: X.06M, reason: invalid class name */
/* loaded from: classes.dex */
public final class C06M {
    public static AnonymousClass035 A02;
    public static C06M A03;
    public final Context A00;
    public final java.util.Map A01 = new HashMap();

    public static C06M A00(Context context) {
        if (A03 == null) {
            A03 = new C06M(context);
            A02 = AnonymousClass035.A00();
        }
        return A03;
    }

    public C06M(Context context) {
        this.A00 = context.getApplicationContext();
    }

    public Object A01(Object obj, String str) {
        Class<?> cls = obj.getClass();
        java.util.Map map = this.A01;
        C03460Hc c03460Hc = (C03460Hc) map.get(cls);
        if (c03460Hc == null) {
            c03460Hc = new C03460Hc(this.A00, cls);
            map.put(cls, c03460Hc);
        }
        Field field = (Field) c03460Hc.A00.get(str);
        Object obj2 = null;
        if (field == null) {
            return null;
        }
        try {
            obj2 = field.get(obj);
            return obj2;
        } catch (Throwable unused) {
            return obj2;
        }
    }
}
