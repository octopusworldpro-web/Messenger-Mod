package X;

/* renamed from: X.cSF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81795cSF extends AbstractC146627Wq {
    public final /* synthetic */ C81790cSA A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81795cSF(C81790cSA c81790cSA) {
        super(false);
        this.A00 = c81790cSA;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return A1I.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        A1I a1i = (A1I) interfaceC91246fHg;
        C65054Vlt.A13(a1i);
        C81790cSA c81790cSA = this.A00;
        EnumC128896eS enumC128896eS = a1i.A03;
        int i = a1i.A02;
        c81790cSA.A09.getCurrentPosition();
        if (i != -1) {
            c81790cSA.GDt(enumC128896eS, i);
        }
        int i2 = a1i.A01;
        if (i2 != -1) {
            c81790cSA.A0E(enumC128896eS, i2);
        }
    }
}
