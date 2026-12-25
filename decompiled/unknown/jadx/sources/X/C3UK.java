package X;

/* renamed from: X.3UK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3UK extends AbstractC88194au {
    public static final long serialVersionUID = 1;
    public AbstractC411729f _actualType;
    public int _ordinal;

    private void A03() {
        throw AbstractC213519w.A0x(C0PJ.A0c("Operation should not be attempted on ", AnonymousClass001.A0f(this)));
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0H() {
        A03();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0K(AbstractC411729f abstractC411729f) {
        A03();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr) {
        A03();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0N(Object obj) {
        A03();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0O(Object obj) {
        A03();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0P(Object obj) {
        A03();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0Q(Object obj) {
        A03();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0S(StringBuilder sb) {
        sb.append('$');
        sb.append(this._ordinal + 1);
        return sb;
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0T(StringBuilder sb) {
        A0S(sb);
        return sb;
    }

    @Override // X.AbstractC411729f
    public boolean A0f() {
        return false;
    }

    @Override // X.AbstractC62823Fc
    public String A0h() {
        return toString();
    }

    @Override // X.AbstractC411729f
    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0S(A0s);
        return A0s.toString();
    }
}
