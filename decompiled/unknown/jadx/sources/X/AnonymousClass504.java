package X;

import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.504, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass504 extends AbstractC94655gN4 {
    public static final long serialVersionUID = 1;
    public Constructor _constructor;
    public C5GU _serialization;

    public AnonymousClass504(C99393i2U c99393i2U, InterfaceC101281iis interfaceC101281iis, Constructor constructor, C99393i2U[] c99393i2UArr) {
        super(c99393i2U, interfaceC101281iis);
        this._paramAnnotations = c99393i2UArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this._constructor = (Constructor) Objects.requireNonNull(constructor);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC97455hH7
    public int A03() {
        return this._constructor.getModifiers();
    }

    @Override // X.AbstractC97455hH7
    public AbstractC411729f A04() {
        return this.A01.GAS(this._constructor.getDeclaringClass());
    }

    @Override // X.AbstractC97455hH7
    public Class A05() {
        return this._constructor.getDeclaringClass();
    }

    @Override // X.AbstractC97455hH7
    public String A06() {
        return this._constructor.getName();
    }

    @Override // X.AbstractC97455hH7
    public /* bridge */ /* synthetic */ AnnotatedElement A08() {
        return this._constructor;
    }

    @Override // X.AbstractC94658gN7
    public /* bridge */ /* synthetic */ AbstractC97455hH7 A0A(C99393i2U c99393i2U) {
        return new AnonymousClass504(c99393i2U, this.A01, this._constructor, this._paramAnnotations);
    }

    @Override // X.AbstractC94658gN7
    public Class A0B() {
        return this._constructor.getDeclaringClass();
    }

    @Override // X.AbstractC94658gN7
    public Object A0C(Object obj) {
        throw AbstractC213519w.A0x(C0PJ.A0c("Cannot call getValue() on constructor of ", this._constructor.getDeclaringClass().getName()));
    }

    @Override // X.AbstractC94658gN7
    public Member A0E() {
        return this._constructor;
    }

    @Override // X.AbstractC94655gN4
    public int A0H() {
        return this._constructor.getParameterTypes().length;
    }

    @Override // X.AbstractC94655gN4
    public AbstractC411729f A0I(int i) {
        Type[] genericParameterTypes = this._constructor.getGenericParameterTypes();
        if (i >= genericParameterTypes.length) {
            return null;
        }
        return this.A01.GAS(genericParameterTypes[i]);
    }

    @Override // X.AbstractC94655gN4
    public Class A0K(int i) {
        Class<?>[] parameterTypes = this._constructor.getParameterTypes();
        if (i >= parameterTypes.length) {
            return null;
        }
        return parameterTypes[i];
    }

    @Override // X.AbstractC94655gN4
    public final Object A0L() {
        return this._constructor.newInstance(null);
    }

    @Override // X.AbstractC94655gN4
    public final Object A0M(Object obj) {
        return this._constructor.newInstance(obj);
    }

    @Override // X.AbstractC94655gN4
    public final Object A0N(Object[] objArr) {
        return this._constructor.newInstance(objArr);
    }

    @Override // X.AbstractC97455hH7
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (C2B7.A0M(getClass(), obj)) {
            return Objects.equals(this._constructor, ((AnonymousClass504) obj)._constructor);
        }
        return false;
    }

    @Override // X.AbstractC97455hH7
    public int hashCode() {
        return Objects.hashCode(this._constructor);
    }

    public Object readResolve() {
        C5GU c5gu = this._serialization;
        Class cls = c5gu.clazz;
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(c5gu.args);
            if (!declaredConstructor.isAccessible()) {
                C2B7.A0J(declaredConstructor, false);
            }
            return new AnonymousClass504(null, null, declaredConstructor, null);
        } catch (Exception unused) {
            throw AnonymousClass001.A0P(C0PJ.A0F(this._serialization.args.length, "Could not find constructor with ", " args from Class '", cls.getName()));
        }
    }

    @Override // X.AbstractC97455hH7
    public String toString() {
        int length = this._constructor.getParameterTypes().length;
        return String.format("[constructor for %s (%d arg%s), annotations: %s", C2B7.A06(this._constructor.getDeclaringClass()), Integer.valueOf(length), length == 1 ? "" : C94814gQi.__redex_internal_original_name, this.A00);
    }

    public Object writeReplace() {
        Constructor constructor = this._constructor;
        C5GU c5gu = new C5GU();
        c5gu.clazz = constructor.getDeclaringClass();
        c5gu.args = constructor.getParameterTypes();
        AnonymousClass504 anonymousClass504 = new AnonymousClass504(null, null);
        anonymousClass504._paramAnnotations = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        anonymousClass504._constructor = null;
        anonymousClass504._serialization = c5gu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return anonymousClass504;
    }
}
