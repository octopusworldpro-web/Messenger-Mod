package X;

import java.io.Serializable;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.faz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92369faz implements InterfaceC102358j4R, Serializable {
    public static final Object NO_RECEIVER = C57722wN.A00;
    public final boolean isTopLevel;
    public final String name;
    public final Class owner;
    public final Object receiver;
    public transient InterfaceC102358j4R reflected;
    public final String signature;

    public AbstractC92369faz(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    public static final void A03(Appendable appendable, Class cls) {
        String str;
        while (cls.isArray()) {
            appendable.append("[");
            cls = cls.getComponentType();
            C65054Vlt.A0r(cls);
        }
        if (cls.equals(Void.TYPE)) {
            str = "V";
        } else if (cls.equals(Integer.TYPE)) {
            str = "I";
        } else if (cls.equals(Long.TYPE)) {
            str = "J";
        } else if (cls.equals(Short.TYPE)) {
            str = "S";
        } else if (cls.equals(Byte.TYPE)) {
            str = "B";
        } else if (cls.equals(Boolean.TYPE)) {
            str = "Z";
        } else if (cls.equals(Character.TYPE)) {
            str = "C";
        } else if (cls.equals(Float.TYPE)) {
            str = "F";
        } else if (cls.equals(Double.TYPE)) {
            str = "D";
        } else {
            appendable.append("L");
            appendable.append(cls.getName().replace('.', '/'));
            str = ";";
        }
        appendable.append(str);
    }

    @Override // X.InterfaceC102358j4R
    public Object call(Object... objArr) {
        getReflected().call(objArr);
        throw null;
    }

    @Override // X.InterfaceC102358j4R
    public Object callBy(java.util.Map map) {
        getReflected().callBy(map);
        throw null;
    }

    public InterfaceC102358j4R compute() {
        InterfaceC102358j4R interfaceC102358j4R = this.reflected;
        if (interfaceC102358j4R != null) {
            return interfaceC102358j4R;
        }
        this.reflected = this;
        return this;
    }

    public abstract InterfaceC102358j4R computeReflected();

    public GenericDeclaration findJavaDeclaration() {
        InterfaceC101122ig6 owner = getOwner();
        String str = this.signature;
        C65054Vlt.A14(str);
        if (owner instanceof InterfaceC102359j4S) {
            String A0x = AbstractC27628Dw9.A0x(str, str, '(');
            if ("<init>".equals(A0x)) {
                StringBuilder A0v = AnonymousClass001.A0v(owner, "Generic Java constructors are not supported: ");
                A0v.append('/');
                throw AbstractC213519w.A0x(AnonymousClass001.A0k(str, A0v));
            }
            Method[] declaredMethods = ((InterfaceC102359j4S) owner).CHF().getDeclaredMethods();
            C65054Vlt.A0r(declaredMethods);
            for (Method method : declaredMethods) {
                if (C65054Vlt.areEqual(method.getName(), A0x)) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(method.getName());
                    A0s.append("(");
                    Class<?>[] parameterTypes = method.getParameterTypes();
                    C65054Vlt.A0r(parameterTypes);
                    for (Class<?> cls : parameterTypes) {
                        C65054Vlt.A16(cls);
                        A03(A0s, cls);
                    }
                    A0s.append(")");
                    Class<?> returnType = method.getReturnType();
                    C65054Vlt.A0r(returnType);
                    A03(A0s, returnType);
                    if (AbstractC81185cHp.A1W(A0s, str)) {
                        return method;
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC101298ikQ
    public List getAnnotations() {
        getReflected().getAnnotations();
        throw null;
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public InterfaceC101122ig6 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        return this.isTopLevel ? new C21470AgZ(cls) : new C1RH(cls);
    }

    @Override // X.InterfaceC102358j4R
    public List getParameters() {
        getReflected().getParameters();
        throw null;
    }

    public InterfaceC102358j4R getReflected() {
        InterfaceC102358j4R compute = compute();
        if (compute != this) {
            return compute;
        }
        throw new C95444gdQ();
    }

    @Override // X.InterfaceC102358j4R
    public InterfaceC51738Pkq getReturnType() {
        getReflected().getReturnType();
        throw null;
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // X.InterfaceC102358j4R
    public List getTypeParameters() {
        getReflected().getTypeParameters();
        throw null;
    }

    @Override // X.InterfaceC102358j4R
    public EnumC94984gV6 getVisibility() {
        getReflected().getVisibility();
        throw null;
    }

    @Override // X.InterfaceC102358j4R
    public boolean isAbstract() {
        getReflected().isAbstract();
        throw null;
    }

    @Override // X.InterfaceC102358j4R
    public boolean isFinal() {
        getReflected().isFinal();
        throw null;
    }

    @Override // X.InterfaceC102358j4R
    public boolean isOpen() {
        getReflected().isOpen();
        throw null;
    }

    @Override // X.InterfaceC102358j4R
    public boolean isSuspend() {
        getReflected().isSuspend();
        throw null;
    }
}
