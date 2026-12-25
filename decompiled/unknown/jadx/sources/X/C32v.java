package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.annotation.Annotation;

/* renamed from: X.32v, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C32v {
    @NeverInline
    public static final C32y A00(String str, Enum[] enumArr) {
        C65054Vlt.A14(enumArr);
        return new C32y(str, enumArr);
    }

    public static final C32y A01(String str, Enum[] enumArr, String[] strArr, Annotation[][] annotationArr) {
        String name;
        Annotation[] annotationArr2;
        C65054Vlt.A17(enumArr, 1);
        int length = enumArr.length;
        C602632p c602632p = new C602632p(str, length);
        int i = 0;
        int i2 = 0;
        while (i < length) {
            Enum r2 = enumArr[i];
            int i3 = i2 + 1;
            if (i2 < 0 || i2 >= strArr.length || (name = strArr[i2]) == null) {
                name = r2.name();
            }
            c602632p.A02(name, false);
            if (i2 >= 0 && i2 < annotationArr.length && (annotationArr2 = annotationArr[i2]) != null) {
                for (Annotation annotation : annotationArr2) {
                    c602632p.A03(annotation);
                }
            }
            i++;
            i2 = i3;
        }
        C32y c32y = new C32y(str, enumArr);
        c32y.A00 = c602632p;
        return c32y;
    }
}
