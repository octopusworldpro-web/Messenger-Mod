package X;

import java.lang.reflect.Method;
import java.nio.charset.Charset;

/* renamed from: X.Ywg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72172Ywg extends C72173Ywh {
    public static final Method A00;

    static {
        Method method;
        try {
            method = String.class.getMethod("encodedLength", Charset.class);
        } catch (ReflectiveOperationException unused) {
            method = null;
        }
        A00 = method;
    }
}
