package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* renamed from: X.3U2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3U2 extends AbstractC72733lk {
    public AnonymousClass504 A00;
    public InterfaceC101281iis A01;
    public boolean A02;

    public static AnonymousClass504 A00(C3U2 c3u2, C2B8 c2b8, C2B8 c2b82) {
        C99393i2U[] A03;
        int i;
        Annotation[][] annotationArr;
        int i2;
        InterfaceC101281iis interfaceC101281iis;
        Constructor constructor;
        C99393i2U A02;
        C99393i2U[] c99393i2UArr;
        int i3 = c2b8.A00;
        if (i3 < 0) {
            i3 = c2b8.A01.getParameterTypes().length;
            c2b8.A00 = i3;
        }
        if (((AbstractC72733lk) c3u2).A00 == null) {
            interfaceC101281iis = c3u2.A01;
            constructor = c2b8.A01;
            A02 = new C99393i2U();
            if (i3 != 0) {
                c99393i2UArr = new C99393i2U[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    c99393i2UArr[i4] = new C99393i2U();
                }
                return new AnonymousClass504(A02, interfaceC101281iis, constructor, c99393i2UArr);
            }
        } else {
            if (i3 != 0) {
                Annotation[][] annotationArr2 = c2b8.A03;
                if (annotationArr2 == null) {
                    annotationArr2 = c2b8.A01.getParameterAnnotations();
                    c2b8.A03 = annotationArr2;
                }
                int length = annotationArr2.length;
                Annotation[][] annotationArr3 = null;
                if (i3 != length) {
                    Class<?> declaringClass = c2b8.A01.getDeclaringClass();
                    C2B8[] c2b8Arr = C2B7.A01;
                    if (Enum.class.isAssignableFrom(declaringClass) && i3 == (i2 = length + 2)) {
                        annotationArr = new Annotation[i2][];
                        System.arraycopy(annotationArr2, 0, annotationArr, 2, length);
                    } else {
                        if (!declaringClass.isMemberClass() || i3 != (i = length + 1)) {
                            throw AnonymousClass001.A0R(String.format("Internal error: constructor for %s has mismatch: %d parameters; %d sets of annotations", AnonymousClass001.A1Y(c2b8.A01.getDeclaringClass().getName(), Integer.valueOf(i3), length)));
                        }
                        annotationArr = new Annotation[i][];
                        System.arraycopy(annotationArr2, 0, annotationArr, 1, length);
                        annotationArr[0] = AbstractC72733lk.A02;
                    }
                    A03 = c3u2.A03(annotationArr, null);
                } else {
                    if (c2b82 != null && (annotationArr3 = c2b82.A03) == null) {
                        annotationArr3 = c2b82.A01.getParameterAnnotations();
                        c2b82.A03 = annotationArr3;
                    }
                    A03 = c3u2.A03(annotationArr2, annotationArr3);
                }
                return new AnonymousClass504(A02(c3u2, c2b8, c2b82), c3u2.A01, c2b8.A01, A03);
            }
            interfaceC101281iis = c3u2.A01;
            constructor = c2b8.A01;
            A02 = A02(c3u2, c2b8, c2b82);
        }
        c99393i2UArr = AbstractC72733lk.A01;
        return new AnonymousClass504(A02, interfaceC101281iis, constructor, c99393i2UArr);
    }

    public static C94657gN6 A01(C3U2 c3u2, InterfaceC101281iis interfaceC101281iis, Method method, Method method2) {
        C99393i2U A01;
        C99393i2U[] A03;
        int length = method.getParameterTypes().length;
        if (((AbstractC72733lk) c3u2).A00 == null) {
            A01 = new C99393i2U();
            if (length != 0) {
                A03 = new C99393i2U[length];
                int i = 0;
                do {
                    A03[i] = new C99393i2U();
                    i++;
                } while (i < length);
            }
            A03 = AbstractC72733lk.A01;
        } else {
            C2AN A07 = c3u2.A07(method.getDeclaredAnnotations());
            if (method2 != null) {
                A07 = c3u2.A05(A07, method2.getDeclaredAnnotations());
            }
            A01 = A07.A01();
            if (length != 0) {
                A03 = c3u2.A03(method.getParameterAnnotations(), method2 == null ? null : method2.getParameterAnnotations());
            }
            A03 = AbstractC72733lk.A01;
        }
        return new C94657gN6(A01, interfaceC101281iis, method, A03);
    }

    public static C99393i2U A02(C3U2 c3u2, C2B8 c2b8, C2B8 c2b82) {
        if (!c3u2.A02) {
            return new C99393i2U();
        }
        Annotation[] annotationArr = c2b8.A02;
        if (annotationArr == null) {
            annotationArr = c2b8.A01.getDeclaredAnnotations();
            c2b8.A02 = annotationArr;
        }
        C2AN A07 = c3u2.A07(annotationArr);
        if (c2b82 != null) {
            Annotation[] annotationArr2 = c2b82.A02;
            if (annotationArr2 == null) {
                annotationArr2 = c2b82.A01.getDeclaredAnnotations();
                c2b82.A02 = annotationArr2;
            }
            A07 = c3u2.A05(A07, annotationArr2);
        }
        return A07.A01();
    }

    private C99393i2U[] A03(Annotation[][] annotationArr, Annotation[][] annotationArr2) {
        if (!this.A02) {
            return AbstractC72733lk.A01;
        }
        int length = annotationArr.length;
        C99393i2U[] c99393i2UArr = new C99393i2U[length];
        for (int i = 0; i < length; i++) {
            C2AN A05 = A05(C53812oZ.A00, annotationArr[i]);
            if (annotationArr2 != null) {
                A05 = A05(A05, annotationArr2[i]);
            }
            c99393i2UArr[i] = A05.A01();
        }
        return c99393i2UArr;
    }
}
