package X;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* renamed from: X.iJ7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100099iJ7 implements PrivilegedExceptionAction {
    @Override // java.security.PrivilegedExceptionAction
    public /* bridge */ /* synthetic */ Object run() {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (obj instanceof Unsafe) {
                return obj;
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }
}
