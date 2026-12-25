package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.3UM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3UM extends C29m {
    public static final long serialVersionUID = 1;

    @Deprecated
    public AbstractC411729f _anchorType;
    public AbstractC411729f _referencedType;

    @NeverInline
    public C3UM(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, AbstractC411729f abstractC411729f3, C29h c29h, Class cls, Object obj, Object obj2, AbstractC411729f[] abstractC411729fArr, boolean z) {
        super(abstractC411729f, c29h, cls, obj, obj2, abstractC411729fArr, Objects.hashCode(abstractC411729f2), z);
        this._referencedType = abstractC411729f2;
        this._anchorType = abstractC411729f3 == null ? this : abstractC411729f3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @NeverInline
    public static C3UM A03(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2) {
        if (!(abstractC411729f instanceof AbstractC62823Fc)) {
            throw AnonymousClass001.A0P(AnonymousClass002.A0O("Cannot upgrade from an instance of ", abstractC411729f));
        }
        C3UM c3um = new C3UM((AbstractC62823Fc) abstractC411729f);
        c3um._referencedType = abstractC411729f2;
        c3um._anchorType = c3um;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3um;
    }

    @Override // X.AbstractC411729f, X.AbstractC92386fbH
    public /* bridge */ /* synthetic */ AbstractC92386fbH A0B() {
        return this._referencedType;
    }

    @Override // X.AbstractC92386fbH
    public boolean A0C() {
        return true;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0D() {
        return this._referencedType;
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0F */
    public AbstractC411729f A0B() {
        return this._referencedType;
    }

    @Override // X.C29m, X.AbstractC411729f
    public AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr) {
        return new C3UM(abstractC411729f, this._referencedType, this._anchorType, this._bindings, cls, this._valueHandler, this._typeHandler, abstractC411729fArr, this._asStatic);
    }

    @Override // X.C29m, X.AbstractC62823Fc
    public String A0h() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Class cls = this._class;
        AbstractC213519w.A1T(cls, A0s);
        if (this._referencedType != null && cls.getTypeParameters().length == 1) {
            A0s.append('<');
            AbstractC411729f.A02(A0s, this._referencedType);
        }
        return A0s.toString();
    }

    @Override // X.C29m, X.AbstractC411729f
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || obj.getClass() != getClass()) {
            return false;
        }
        C3UM c3um = (C3UM) obj;
        if (c3um._class == this._class) {
            return this._referencedType.equals(c3um._referencedType);
        }
        return false;
    }

    @Override // X.C29m, X.AbstractC411729f
    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(40);
        A0t.append("[reference type, class ");
        A0t.append(A0h());
        A0t.append('<');
        A0t.append(this._referencedType);
        return AnonymousClass001.A0k(">]", A0t);
    }
}
