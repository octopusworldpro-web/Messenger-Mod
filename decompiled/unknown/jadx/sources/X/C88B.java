package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;

/* renamed from: X.88B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C88B implements Runnable {
    public static final String __redex_internal_original_name = "ComponentEraser";
    public C5Y5 A00;
    public WeakReference A01;
    public boolean A02;

    @Override // java.lang.Runnable
    public void run() {
        Object obj = this.A01.get();
        if (obj == null) {
            return;
        }
        Class<?> cls = obj.getClass();
        while (true) {
            for (Field field : cls.getDeclaredFields()) {
                if (!field.isSynthetic() && !field.getType().isPrimitive() && !Context.class.isAssignableFrom(field.getType())) {
                    try {
                        if (!Modifier.isStatic(field.getModifiers()) && !Modifier.isFinal(field.getModifiers())) {
                            if (field.isAccessible()) {
                                field.set(obj, null);
                            } else {
                                field.setAccessible(true);
                                field.set(obj, null);
                                field.setAccessible(false);
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            if (this.A02 && (cls = cls.getSuperclass()) == null) {
                return;
            }
        }
    }
}
