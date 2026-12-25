package X;

import java.util.Collection;

/* renamed from: X.29m, reason: invalid class name */
/* loaded from: classes2.dex */
public class C29m extends AbstractC62823Fc {
    public static final long serialVersionUID = 1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C29m(Class cls) {
        super(null, r2, cls, null, null, null, r2.hashCode(), false);
        C29h c29h = C29h.A00;
    }

    public static C29m A03(C29h c29h, Class cls) {
        if (cls == null) {
            return null;
        }
        return cls == Object.class ? C29e.A05 : new C29m(A03(c29h, cls.getSuperclass()), c29h, cls, null, null, null, false);
    }

    @Deprecated
    public static C29m A04(Class cls) {
        if (java.util.Map.class.isAssignableFrom(cls)) {
            throw AbstractC213719y.A0a("Cannot construct SimpleType for a Map (class: ", cls.getName(), ")");
        }
        if (Collection.class.isAssignableFrom(cls)) {
            throw AbstractC213719y.A0a("Cannot construct SimpleType for a Collection (class: ", cls.getName(), ")");
        }
        if (cls.isArray()) {
            throw AbstractC213719y.A0a("Cannot construct SimpleType for an array (class: ", cls.getName(), ")");
        }
        C29h c29h = C29h.A00;
        return new C29m(A03(c29h, cls.getSuperclass()), c29h, cls, null, null, null, false);
    }

    public static C29m A05(Class cls) {
        return new C29m(null, null, cls, null, null, null, C29h.A00.hashCode(), false);
    }

    @Override // X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0H() {
        if (this instanceof C3UM) {
            C3UM c3um = (C3UM) this;
            if (c3um._asStatic) {
                return c3um;
            }
            Class cls = c3um._class;
            C29h c29h = c3um._bindings;
            return new C3UM(c3um._superClass, c3um._referencedType.A0H(), c3um._anchorType, c29h, cls, c3um._valueHandler, c3um._typeHandler, c3um._superInterfaces, true);
        }
        if (!(this instanceof C3UL)) {
            if (this._asStatic) {
                return this;
            }
            Class cls2 = this._class;
            C29h c29h2 = this._bindings;
            return new C29m(this._superClass, c29h2, cls2, this._valueHandler, this._typeHandler, this._superInterfaces, true);
        }
        C3UL c3ul = (C3UL) this;
        if (c3ul._asStatic) {
            return c3ul;
        }
        Class cls3 = c3ul._class;
        C29h c29h3 = c3ul._bindings;
        return new C3UL(c3ul._superClass, c3ul._iteratedType.A0H(), c29h3, cls3, c3ul._valueHandler, c3ul._typeHandler, c3ul._superInterfaces, true);
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0K(AbstractC411729f abstractC411729f) {
        if (this instanceof C3UM) {
            C3UM c3um = (C3UM) this;
            if (c3um._referencedType == abstractC411729f) {
                return c3um;
            }
            Class cls = c3um._class;
            C29h c29h = c3um._bindings;
            return new C3UM(c3um._superClass, abstractC411729f, c3um._anchorType, c29h, cls, c3um._valueHandler, c3um._typeHandler, c3um._superInterfaces, c3um._asStatic);
        }
        if (!(this instanceof C3UL)) {
            throw AnonymousClass001.A0P("Simple types have no content types; cannot call withContentType()");
        }
        C3UL c3ul = (C3UL) this;
        if (c3ul._iteratedType == abstractC411729f) {
            return c3ul;
        }
        Class cls2 = c3ul._class;
        C29h c29h2 = c3ul._bindings;
        return new C3UL(c3ul._superClass, abstractC411729f, c29h2, cls2, c3ul._valueHandler, c3ul._typeHandler, c3ul._superInterfaces, c3ul._asStatic);
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr) {
        return null;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0N(Object obj) {
        if (this instanceof C3UM) {
            C3UM c3um = (C3UM) this;
            AbstractC411729f abstractC411729f = c3um._referencedType;
            if (obj == abstractC411729f._typeHandler) {
                return c3um;
            }
            Class cls = c3um._class;
            C29h c29h = c3um._bindings;
            return new C3UM(c3um._superClass, abstractC411729f.A0P(obj), c3um._anchorType, c29h, cls, c3um._valueHandler, c3um._typeHandler, c3um._superInterfaces, c3um._asStatic);
        }
        if (!(this instanceof C3UL)) {
            throw AnonymousClass001.A0P("Simple types have no content types; cannot call withContenTypeHandler()");
        }
        C3UL c3ul = (C3UL) this;
        AbstractC411729f abstractC411729f2 = c3ul._iteratedType;
        if (obj == abstractC411729f2._typeHandler) {
            return c3ul;
        }
        Class cls2 = c3ul._class;
        C29h c29h2 = c3ul._bindings;
        return new C3UL(c3ul._superClass, abstractC411729f2.A0P(obj), c29h2, cls2, c3ul._valueHandler, c3ul._typeHandler, c3ul._superInterfaces, c3ul._asStatic);
    }

    @Override // X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0O(Object obj) {
        if (this instanceof C3UM) {
            C3UM c3um = (C3UM) this;
            AbstractC411729f abstractC411729f = c3um._referencedType;
            if (obj == abstractC411729f._valueHandler) {
                return c3um;
            }
            Class cls = c3um._class;
            C29h c29h = c3um._bindings;
            return new C3UM(c3um._superClass, abstractC411729f.A0Q(obj), c3um._anchorType, c29h, cls, c3um._valueHandler, c3um._typeHandler, c3um._superInterfaces, c3um._asStatic);
        }
        if (!(this instanceof C3UL)) {
            throw AnonymousClass001.A0P("Simple types have no content types; cannot call withContenValueHandler()");
        }
        C3UL c3ul = (C3UL) this;
        AbstractC411729f abstractC411729f2 = c3ul._iteratedType;
        if (obj == abstractC411729f2._valueHandler) {
            return c3ul;
        }
        Class cls2 = c3ul._class;
        C29h c29h2 = c3ul._bindings;
        return new C3UL(c3ul._superClass, abstractC411729f2.A0Q(obj), c29h2, cls2, c3ul._valueHandler, c3ul._typeHandler, c3ul._superInterfaces, c3ul._asStatic);
    }

    @Override // X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0P(Object obj) {
        if (this instanceof C3UM) {
            C3UM c3um = (C3UM) this;
            if (obj == c3um._typeHandler) {
                return c3um;
            }
            Class cls = c3um._class;
            C29h c29h = c3um._bindings;
            return new C3UM(c3um._superClass, c3um._referencedType, c3um._anchorType, c29h, cls, c3um._valueHandler, obj, c3um._superInterfaces, c3um._asStatic);
        }
        if (!(this instanceof C3UL)) {
            if (this._typeHandler == obj) {
                return this;
            }
            Class cls2 = this._class;
            C29h c29h2 = this._bindings;
            return new C29m(this._superClass, c29h2, cls2, this._valueHandler, obj, this._superInterfaces, this._asStatic);
        }
        C3UL c3ul = (C3UL) this;
        if (obj == c3ul._typeHandler) {
            return c3ul;
        }
        Class cls3 = c3ul._class;
        C29h c29h3 = c3ul._bindings;
        return new C3UL(c3ul._superClass, c3ul._iteratedType, c29h3, cls3, c3ul._valueHandler, obj, c3ul._superInterfaces, c3ul._asStatic);
    }

    @Override // X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0Q(Object obj) {
        if (this instanceof C3UM) {
            C3UM c3um = (C3UM) this;
            if (obj == c3um._valueHandler) {
                return c3um;
            }
            Class cls = c3um._class;
            C29h c29h = c3um._bindings;
            return new C3UM(c3um._superClass, c3um._referencedType, c3um._anchorType, c29h, cls, obj, c3um._typeHandler, c3um._superInterfaces, c3um._asStatic);
        }
        if (!(this instanceof C3UL)) {
            if (obj == this._valueHandler) {
                return this;
            }
            Class cls2 = this._class;
            C29h c29h2 = this._bindings;
            return new C29m(this._superClass, c29h2, cls2, obj, this._typeHandler, this._superInterfaces, this._asStatic);
        }
        C3UL c3ul = (C3UL) this;
        if (obj == c3ul._valueHandler) {
            return c3ul;
        }
        Class cls3 = c3ul._class;
        C29h c29h3 = c3ul._bindings;
        return new C3UL(c3ul._superClass, c3ul._iteratedType, c29h3, cls3, obj, c3ul._typeHandler, c3ul._superInterfaces, c3ul._asStatic);
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0S(StringBuilder sb) {
        AbstractC62823Fc.A06(this._class, sb, true);
        return sb;
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0T(StringBuilder sb) {
        AbstractC411729f abstractC411729f;
        if (this instanceof C3UM) {
            C3UM c3um = (C3UM) this;
            AbstractC411729f.A01(c3um, sb);
            abstractC411729f = c3um._referencedType;
        } else {
            if (!(this instanceof C3UL)) {
                int i = 0;
                AbstractC62823Fc.A06(this._class, sb, false);
                int length = this._bindings._types.length;
                if (length > 0) {
                    sb.append('<');
                    do {
                        sb = A0I(i).A0T(sb);
                        i++;
                    } while (i < length);
                    sb.append('>');
                }
                sb.append(';');
                return sb;
            }
            C3UL c3ul = (C3UL) this;
            AbstractC411729f.A01(c3ul, sb);
            abstractC411729f = c3ul._iteratedType;
        }
        StringBuilder A0T = abstractC411729f.A0T(sb);
        A0T.append(">;");
        return A0T;
    }

    @Override // X.AbstractC411729f
    public boolean A0U() {
        return (this instanceof C3UM) || (this instanceof C3UL);
    }

    @Override // X.AbstractC411729f
    public boolean A0f() {
        return false;
    }

    @Override // X.AbstractC62823Fc
    public String A0h() {
        StringBuilder sb = new StringBuilder();
        Class cls = this._class;
        sb.append(cls.getName());
        int length = this._bindings._types.length;
        if (length > 0 && cls.getTypeParameters().length == length) {
            sb.append('<');
            int i = 0;
            do {
                AbstractC411729f A0I = A0I(i);
                if (i > 0) {
                    sb.append(',');
                }
                sb.append(((AbstractC62823Fc) A0I).A0h());
                i++;
            } while (i < length);
            sb.append('>');
        }
        return sb.toString();
    }

    @Override // X.AbstractC411729f
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || obj.getClass() != getClass()) {
            return false;
        }
        AbstractC62823Fc abstractC62823Fc = (AbstractC62823Fc) obj;
        if (abstractC62823Fc._class == this._class) {
            return this._bindings.equals(abstractC62823Fc._bindings);
        }
        return false;
    }

    @Override // X.AbstractC411729f
    public String toString() {
        StringBuilder sb = new StringBuilder(40);
        sb.append("[simple type, class ");
        sb.append(A0h());
        sb.append(']');
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C29m(AbstractC411729f abstractC411729f, C29h c29h, Class cls, Object obj, Object obj2, AbstractC411729f[] abstractC411729fArr, boolean z) {
        super(abstractC411729f, c29h, cls, obj, obj2, abstractC411729fArr, r0.hashCode(), z);
        C29h c29h2;
        if (c29h == null) {
            c29h2 = C29h.A00;
        } else {
            c29h2 = c29h;
        }
    }
}
