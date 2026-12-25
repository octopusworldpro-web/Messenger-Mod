package X;

/* renamed from: X.lXi, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110108lXi implements InterfaceC110778liW {
    public String A00;
    public boolean A01;

    @Override // X.InterfaceC110778liW
    public boolean Emb(AbstractC109528lNb abstractC109528lNb, AbstractC109025lFN abstractC109025lFN) {
        String A00 = (this.A01 && this.A00 == null) ? abstractC109025lFN.A00() : this.A00;
        InterfaceC110786lig interfaceC110786lig = ((AbstractC109653lPf) abstractC109025lFN).A00;
        if (interfaceC110786lig != null) {
            int i = 0;
            for (AbstractC109653lPf abstractC109653lPf : interfaceC110786lig.BQs()) {
                if (A00 == null || abstractC109653lPf.A00().equals(A00)) {
                    i++;
                }
            }
            if (i != 1) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        return this.A01 ? String.format("only-of-type <%s>", this.A00) : String.format("only-child", new Object[0]);
    }
}
