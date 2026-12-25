package X;

/* renamed from: X.Vom, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65208Vom extends C66194WFw implements C2a4 {
    public final int A00;
    public final int A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65208Vom(C53692oN c53692oN) {
        super(c53692oN);
        C65054Vlt.A17(c53692oN, 0);
        ((C66194WFw) this).A00 = -1;
        ((C66194WFw) this).A01 = 0;
        this.A01 = c53692oN.A01;
        this.A00 = c53692oN.A00;
    }

    @Override // X.C2a4
    public int C6S() {
        return this.A00;
    }

    @Override // X.C2a4
    public int Dzp() {
        return this.A01;
    }
}
