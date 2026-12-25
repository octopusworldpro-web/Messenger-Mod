package X;

/* renamed from: X.fkO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92842fkO extends AbstractC98710hps {
    public InterfaceC101180ih3 A00;
    public final /* synthetic */ C93028fnS A01;

    public C92842fkO(C93028fnS c93028fnS) {
        this.A01 = c93028fnS;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        C93028fnS c93028fnS = this.A01;
        c93028fnS.A00 = this;
        if (c93028fnS.A01 != null) {
            this.A00 = AbstractC97491hHm.A01(this, C92555feX.A02(c93028fnS, this, 24), 0L);
        }
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        C93028fnS c93028fnS = this.A01;
        if (c93028fnS.A00 == this) {
            c93028fnS.A00 = null;
        }
        InterfaceC101180ih3 interfaceC101180ih3 = this.A00;
        if (interfaceC101180ih3 != null) {
            interfaceC101180ih3.GkP();
        }
        this.A00 = null;
    }
}
