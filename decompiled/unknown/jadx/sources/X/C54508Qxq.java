package X;

/* renamed from: X.Qxq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54508Qxq {
    public C54957RDh A00;
    public AbstractC54431Qwa A01;
    public C23981Ls A02;
    public InterfaceC102348j4H A03;
    public InterfaceC102348j4H A04;

    public final void A00() {
        if (this.A01 == null) {
            C23981Ls c23981Ls = this.A02;
            C54957RDh c54957RDh = (C54957RDh) c23981Ls.A0S();
            if (c54957RDh != null) {
                C53619Qhh c53619Qhh = new C53619Qhh(this, 1);
                int ordinal = ((EnumC53721QjR) this.A04.invoke(c54957RDh, c53619Qhh)).ordinal();
                if (ordinal == 0) {
                    c23981Ls.removeFirst();
                    this.A01 = c53619Qhh;
                    this.A00 = c54957RDh;
                } else if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    c23981Ls.clear();
                }
            }
        }
    }

    public final void A01(C54957RDh c54957RDh) {
        C23981Ls c23981Ls = this.A02;
        C54957RDh c54957RDh2 = (C54957RDh) c23981Ls.A0U();
        if (!(c54957RDh2 == null && (c54957RDh2 = this.A00) == null) && c54957RDh.A01 == null && c54957RDh2.A01 == null && AbstractC61833Aw.A0J(c54957RDh.A03, c54957RDh2.A03) && c54957RDh.A00 == c54957RDh2.A00) {
            return;
        }
        c23981Ls.addLast(c54957RDh);
        A00();
    }
}
