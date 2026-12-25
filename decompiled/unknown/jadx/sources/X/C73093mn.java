package X;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import redex.C$StoreFenceHelper;

/* renamed from: X.3mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73093mn {
    public static final Class[] A02 = new Class[0];
    public String A00;
    public Class[] A01;

    public C73093mn(Method method) {
        String name = method.getName();
        Class<?>[] parameterTypes = method.getParameterTypes().length > 0 ? method.getParameterTypes() : A02;
        this.A00 = name;
        this.A01 = parameterTypes == null ? A02 : parameterTypes;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C73093mn c73093mn = (C73093mn) obj;
                if (this.A00.equals(c73093mn.A00)) {
                    Class[] clsArr = c73093mn.A01;
                    Class[] clsArr2 = this.A01;
                    int length = clsArr2.length;
                    if (clsArr.length == length) {
                        for (int i = 0; i < length; i++) {
                            if (clsArr[i] == clsArr2[i]) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode() + this.A01.length;
    }

    public String toString() {
        return C0PJ.A0G(this.A01.length, this.A00, "(", "-args)");
    }

    public C73093mn(Constructor constructor) {
        Class<?>[] clsArr;
        if (constructor.getParameterTypes().length > 0) {
            clsArr = constructor.getParameterTypes();
        } else {
            clsArr = A02;
        }
        this.A00 = "";
        this.A01 = clsArr == null ? A02 : clsArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
