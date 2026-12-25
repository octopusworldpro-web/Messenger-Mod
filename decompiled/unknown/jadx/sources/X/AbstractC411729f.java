package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;

/* renamed from: X.29f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC411729f extends AbstractC92386fbH implements Serializable, Type {
    public static final long serialVersionUID = 1;
    public final boolean _asStatic;
    public final Class _class;
    public final int _hash;
    public final Object _typeHandler;
    public final Object _valueHandler;

    public AbstractC411729f(AbstractC411729f abstractC411729f) {
        this._class = abstractC411729f._class;
        this._hash = abstractC411729f._hash;
        this._valueHandler = abstractC411729f._valueHandler;
        this._typeHandler = abstractC411729f._typeHandler;
        this._asStatic = abstractC411729f._asStatic;
    }

    @NeverInline
    public static AbstractC411729f A00(AbstractC411729f abstractC411729f, int i) {
        AbstractC411729f A0I = abstractC411729f.A0I(i);
        return A0I == null ? C29e.A05 : A0I;
    }

    public static void A01(AbstractC411729f abstractC411729f, StringBuilder sb) {
        AbstractC62823Fc.A06(abstractC411729f._class, sb, false);
        sb.append('<');
    }

    public static void A02(StringBuilder sb, Object obj) {
        sb.append(((AbstractC62823Fc) obj).A0h());
        sb.append('>');
    }

    public AbstractC411729f A0D() {
        return null;
    }

    public AbstractC411729f A0E() {
        return null;
    }

    @Override // X.AbstractC92386fbH
    /* renamed from: A0F, reason: merged with bridge method [inline-methods] */
    public AbstractC411729f A0B() {
        return null;
    }

    public abstract AbstractC411729f A0G();

    public abstract AbstractC411729f A0H();

    public abstract AbstractC411729f A0I(int i);

    public AbstractC411729f A0J(AbstractC411729f abstractC411729f) {
        Object obj = abstractC411729f._typeHandler;
        AbstractC411729f A0P = obj != this._typeHandler ? A0P(obj) : this;
        Object obj2 = abstractC411729f._valueHandler;
        return obj2 != this._valueHandler ? A0P.A0Q(obj2) : A0P;
    }

    public abstract AbstractC411729f A0K(AbstractC411729f abstractC411729f);

    public abstract AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr);

    public abstract AbstractC411729f A0M(Class cls);

    public abstract AbstractC411729f A0N(Object obj);

    public abstract AbstractC411729f A0O(Object obj);

    public abstract AbstractC411729f A0P(Object obj);

    public abstract AbstractC411729f A0Q(Object obj);

    public abstract C29h A0R();

    public abstract StringBuilder A0S(StringBuilder sb);

    public abstract StringBuilder A0T(StringBuilder sb);

    public boolean A0U() {
        return true;
    }

    public boolean A0V() {
        return ((AbstractC62823Fc) this)._bindings._types.length > 0;
    }

    public boolean A0W() {
        return (this._typeHandler == null && this._valueHandler == null) ? false : true;
    }

    public boolean A0X() {
        return Modifier.isAbstract(this._class.getModifiers());
    }

    public boolean A0Y() {
        return false;
    }

    public boolean A0Z() {
        return false;
    }

    public boolean A0a() {
        if ((this._class.getModifiers() & 1536) == 0) {
            return true;
        }
        return this._class.isPrimitive();
    }

    public boolean A0b() {
        return false;
    }

    @NeverInline
    public final boolean A0c() {
        Class cls = this._class;
        C2B8[] c2b8Arr = C2B7.A01;
        return Enum.class.isAssignableFrom(cls);
    }

    @NeverInline
    public final boolean A0d() {
        return this._class == Object.class;
    }

    public final boolean A0e() {
        Class cls = this._class;
        C2B8[] c2b8Arr = C2B7.A01;
        Class superclass = cls.getSuperclass();
        return superclass != null && "java.lang.Record".equals(superclass.getName());
    }

    public abstract boolean A0f();

    @NeverInline
    public final boolean A0g(Class cls) {
        Class cls2 = this._class;
        return cls2 == cls || cls.isAssignableFrom(cls2);
    }

    public abstract boolean equals(Object obj);

    public int hashCode() {
        return this._hash;
    }

    public abstract String toString();

    public AbstractC411729f(Class cls, Object obj, Object obj2, int i, boolean z) {
        this._class = cls;
        this._hash = (i * 31) + cls.hashCode();
        this._valueHandler = obj;
        this._typeHandler = obj2;
        this._asStatic = z;
    }
}
