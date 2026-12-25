package X;

/* renamed from: X.4aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88214aw extends AbstractC88194au {
    public static final long serialVersionUID = 1;
    public AbstractC411729f _referencedType;

    @Override // X.AbstractC62823Fc, X.AbstractC411729f
    public AbstractC411729f A0G() {
        AbstractC411729f abstractC411729f = this._referencedType;
        return abstractC411729f != null ? abstractC411729f.A0G() : this._superClass;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0H() {
        return this;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0K(AbstractC411729f abstractC411729f) {
        return this;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr) {
        return null;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0N(Object obj) {
        return this;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0O(Object obj) {
        return this;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0P(Object obj) {
        return this;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0Q(Object obj) {
        return this;
    }

    @Override // X.AbstractC62823Fc, X.AbstractC411729f
    public C29h A0R() {
        AbstractC411729f abstractC411729f = this._referencedType;
        return abstractC411729f != null ? abstractC411729f.A0R() : this._bindings;
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0S(StringBuilder sb) {
        AbstractC411729f abstractC411729f = this._referencedType;
        return abstractC411729f != null ? abstractC411729f.A0S(sb) : sb;
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0T(StringBuilder sb) {
        AbstractC411729f abstractC411729f = this._referencedType;
        if (abstractC411729f != null) {
            return abstractC411729f.A0S(sb);
        }
        sb.append("?");
        return sb;
    }

    @Override // X.AbstractC411729f
    public boolean A0f() {
        return false;
    }

    @Override // X.AbstractC411729f
    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(40);
        A0t.append("[recursive type; ");
        AbstractC411729f abstractC411729f = this._referencedType;
        return AnonymousClass001.A0k(abstractC411729f == null ? "UNRESOLVED" : abstractC411729f._class.getName(), A0t);
    }
}
