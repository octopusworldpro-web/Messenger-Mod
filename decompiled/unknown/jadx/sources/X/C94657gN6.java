package X;

import java.io.Serializable;
import java.lang.reflect.Method;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.gN6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94657gN6 extends AbstractC94655gN4 implements Serializable {
    public static final long serialVersionUID = 1;
    public transient Method A00;
    public Class[] _paramClasses;
    public C99664i9Z _serialization;

    public C94657gN6(C99393i2U c99393i2U, InterfaceC101281iis interfaceC101281iis, Method method, C99393i2U[] c99393i2UArr) {
        super(c99393i2U, interfaceC101281iis);
        this._paramAnnotations = c99393i2UArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (method == null) {
            throw AnonymousClass001.A0P("Cannot construct AnnotatedMethod with null Method");
        }
        this.A00 = method;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC94658gN7
    public String A0D() {
        StringBuilder A0w;
        String str;
        String A0D = super.A0D();
        int length = this.A00.getParameterTypes().length;
        if (length == 0) {
            A0w = AnonymousClass001.A0w(A0D);
            str = "()";
        } else {
            if (length != 1) {
                return String.format("%s(%d params)", AnonymousClass001.A1X(super.A0D(), this.A00.getParameterTypes().length));
            }
            A0w = AnonymousClass001.A0w(A0D);
            A0w.append("(");
            AbstractC213519w.A1T(A0K(0), A0w);
            str = ")";
        }
        return AnonymousClass001.A0k(str, A0w);
    }

    @Override // X.AbstractC97455hH7
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (C2B7.A0M(getClass(), obj)) {
            return Objects.equals(this.A00, ((C94657gN6) obj).A00);
        }
        return false;
    }

    @Override // X.AbstractC97455hH7
    public int hashCode() {
        return this.A00.hashCode();
    }

    public Object readResolve() {
        C99664i9Z c99664i9Z = this._serialization;
        Class cls = c99664i9Z.clazz;
        try {
            Method declaredMethod = cls.getDeclaredMethod(c99664i9Z.name, c99664i9Z.args);
            if (!declaredMethod.isAccessible()) {
                C2B7.A0J(declaredMethod, false);
            }
            return new C94657gN6(null, null, declaredMethod, null);
        } catch (Exception unused) {
            throw AnonymousClass001.A0P(C0PJ.A11("Could not find method '", this._serialization.name, "' from Class '", cls.getName()));
        }
    }

    @Override // X.AbstractC97455hH7
    public String toString() {
        return C0PJ.A0q("[method ", A0D(), "]");
    }

    public Object writeReplace() {
        Method method = this.A00;
        C99664i9Z c99664i9Z = new C99664i9Z();
        c99664i9Z.clazz = method.getDeclaringClass();
        c99664i9Z.name = method.getName();
        c99664i9Z.args = method.getParameterTypes();
        C94657gN6 c94657gN6 = new C94657gN6(null, null);
        c94657gN6._paramAnnotations = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94657gN6.A00 = null;
        c94657gN6._serialization = c99664i9Z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94657gN6;
    }
}
