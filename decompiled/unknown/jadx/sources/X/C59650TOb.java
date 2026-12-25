package X;

/* renamed from: X.TOb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59650TOb extends AbstractC24801Rh {
    public C1Yw A00;
    public EnumC1423979c A01;
    public C79H A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1098406903, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new VN6(this, 7));
            c2kw.A0B(1098406904, 0);
            AbstractC46222Zx.A00(c2kw, new VQ5(A0J, this, 10), new Object[]{this.A02});
            if (AbstractC45135MnE.A1X(c2kw, A0J)) {
                return AbstractC166128Os.A0K(this.A00.A00(AbstractC57876Sfv.A0X(AbstractC57878Sfx.A0V(C1Yw.A02, 56.0f), c2kw, 2131230770)), false);
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
