package X;

import android.app.Activity;
import android.app.ActivityThread;
import com.facebook.acra.AppComponentStats;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1eJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC28871eJ {
    public static final Activity A00() {
        Field field = null;
        Field field2 = null;
        ActivityThread A00 = AbstractC06770Xl.A00();
        if (A00 == null) {
            return null;
        }
        try {
            Field declaredField = ActivityThread.class.getDeclaredField("mActivities");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(A00);
            java.util.Map map = obj instanceof java.util.Map ? (java.util.Map) obj : null;
            if (map != null && !map.isEmpty()) {
                boolean z = false;
                for (Object obj2 : map.values()) {
                    if (!z) {
                        z = true;
                        C65054Vlt.A17(obj2, 0);
                        Class<?> cls = obj2.getClass();
                        field2 = cls.getDeclaredField("paused");
                        C65054Vlt.A0r(field2);
                        field2.setAccessible(true);
                        field = cls.getDeclaredField(AppComponentStats.TAG_ACTIVITY);
                        C65054Vlt.A0r(field);
                        field.setAccessible(true);
                    }
                    if (!field2.getBoolean(obj2)) {
                        Object obj3 = field.get(obj2);
                        if (obj3 != null) {
                            return (Activity) obj3;
                        }
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type android.app.Activity");
                        throw C0PS.createAndThrow();
                    }
                }
            }
        } catch (Error | Exception unused) {
        }
        return null;
    }

    public static final List A01() {
        Field field = null;
        ActivityThread A00 = AbstractC06770Xl.A00();
        if (A00 == null) {
            return C92368fay.A00;
        }
        try {
            Field declaredField = ActivityThread.class.getDeclaredField("mActivities");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(A00);
            boolean z = false;
            java.util.Map map = obj instanceof java.util.Map ? (java.util.Map) obj : null;
            if (map == null || map.isEmpty()) {
                return C92368fay.A00;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : map.values()) {
                if (!z) {
                    z = true;
                    C65054Vlt.A17(obj2, 0);
                    Class<?> cls = obj2.getClass();
                    Field declaredField2 = cls.getDeclaredField("paused");
                    C65054Vlt.A0r(declaredField2);
                    declaredField2.setAccessible(true);
                    field = cls.getDeclaredField(AppComponentStats.TAG_ACTIVITY);
                    C65054Vlt.A0r(field);
                    field.setAccessible(true);
                }
                Object obj3 = field.get(obj2);
                if (obj3 == null) {
                    C65054Vlt.A18(obj3, "null cannot be cast to non-null type android.app.Activity");
                    throw C0PS.createAndThrow();
                }
                arrayList.add((Activity) obj3);
            }
            return arrayList;
        } catch (Error | Exception unused) {
            return C92368fay.A00;
        }
    }
}
