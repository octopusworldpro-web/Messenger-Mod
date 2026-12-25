package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;

/* renamed from: X.3UL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3UL extends C29m {
    public static final long serialVersionUID = 1;
    public final AbstractC411729f _iteratedType;

    @NeverInline
    public C3UL(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, C29h c29h, Class cls, Object obj, Object obj2, AbstractC411729f[] abstractC411729fArr, boolean z) {
        super(abstractC411729f, c29h, cls, obj, obj2, abstractC411729fArr, Objects.hashCode(abstractC411729f2), z);
        this._iteratedType = abstractC411729f2;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0D() {
        return this._iteratedType;
    }

    @Override // X.C29m, X.AbstractC411729f
    public AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr) {
        return new C3UL(abstractC411729f, this._iteratedType, this._bindings, cls, this._valueHandler, this._typeHandler, abstractC411729fArr, this._asStatic);
    }

    @Override // X.C29m, X.AbstractC62823Fc
    public String A0h() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Class cls = this._class;
        AbstractC213519w.A1T(cls, A0s);
        if (this._iteratedType != null && cls.getTypeParameters().length == 1) {
            A0s.append('<');
            AbstractC411729f.A02(A0s, this._iteratedType);
        }
        return A0s.toString();
    }
}
