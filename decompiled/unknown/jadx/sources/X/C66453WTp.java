package X;

/* renamed from: X.WTp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66453WTp extends AbstractC24801Rh {
    public InterfaceC102348j4H A00;
    public InterfaceC27615Dvv A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(467839872, 0);
        try {
            XNE xne = (XNE) AbstractC89664di.A01(c2kw, this.A01);
            return (C1HM) (xne == null ? KD9.A0F() : this.A00.invoke(c2kw, xne));
        } finally {
            c2kw.A08();
        }
    }
}
