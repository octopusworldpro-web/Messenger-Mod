package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Array;

/* renamed from: X.3UN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3UN extends AbstractC62823Fc {
    public static final long serialVersionUID = 1;
    public final AbstractC411729f _componentType;
    public final Object _emptyArray;

    @NeverInline
    public C3UN(AbstractC411729f abstractC411729f, C29h c29h, Object obj, Object obj2, Object obj3, boolean z) {
        super(null, c29h, obj.getClass(), obj2, obj3, null, abstractC411729f.hashCode(), z);
        this._componentType = abstractC411729f;
        this._emptyArray = obj;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0D() {
        return this._componentType;
    }

    @Override // X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0H() {
        return this._asStatic ? this : new C3UN(this._componentType.A0H(), this._bindings, this._emptyArray, this._valueHandler, this._typeHandler, true);
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0K(AbstractC411729f abstractC411729f) {
        return new C3UN(abstractC411729f, this._bindings, Array.newInstance((Class<?>) abstractC411729f._class, 0), this._valueHandler, this._typeHandler, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr) {
        return null;
    }

    @Override // X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0N(Object obj) {
        AbstractC411729f abstractC411729f = this._componentType;
        return obj == abstractC411729f._typeHandler ? this : new C3UN(abstractC411729f.A0P(obj), this._bindings, this._emptyArray, this._valueHandler, this._typeHandler, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0O(Object obj) {
        AbstractC411729f abstractC411729f = this._componentType;
        return obj == abstractC411729f._valueHandler ? this : new C3UN(abstractC411729f.A0Q(obj), this._bindings, this._emptyArray, this._valueHandler, this._typeHandler, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0P(Object obj) {
        return obj == this._typeHandler ? this : new C3UN(this._componentType, this._bindings, this._emptyArray, this._valueHandler, obj, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0Q(Object obj) {
        return obj == this._valueHandler ? this : new C3UN(this._componentType, this._bindings, this._emptyArray, obj, this._typeHandler, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0S(StringBuilder sb) {
        sb.append('[');
        return this._componentType.A0S(sb);
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0T(StringBuilder sb) {
        sb.append('[');
        return this._componentType.A0T(sb);
    }

    @Override // X.AbstractC411729f
    public boolean A0V() {
        return this._componentType.A0V();
    }

    @Override // X.AbstractC411729f
    public boolean A0W() {
        return super.A0W() || this._componentType.A0W();
    }

    @Override // X.AbstractC411729f
    public boolean A0X() {
        return false;
    }

    @Override // X.AbstractC411729f
    public boolean A0Y() {
        return true;
    }

    @Override // X.AbstractC411729f
    public boolean A0a() {
        return true;
    }

    @Override // X.AbstractC411729f
    public boolean A0f() {
        return true;
    }

    @Override // X.AbstractC411729f
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || obj.getClass() != getClass()) {
            return false;
        }
        return this._componentType.equals(((C3UN) obj)._componentType);
    }

    @Override // X.AbstractC411729f
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[array type, component type: ");
        A0x.append(this._componentType);
        return AnonymousClass001.A0k("]", A0x);
    }
}
