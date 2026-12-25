package X;

/* renamed from: X.kn1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107526kn1 implements InterfaceC44623Mew {
    public final /* synthetic */ C102609j9m A00;

    public C107526kn1(C102609j9m c102609j9m) {
        this.A00 = c102609j9m;
    }

    @Override // X.InterfaceC44623Mew
    public void FIy() {
        C102609j9m c102609j9m = this.A00;
        int i = C102609j9m.A0N;
        InterfaceC44623Mew interfaceC44623Mew = c102609j9m.A01;
        if (interfaceC44623Mew == null) {
            C65054Vlt.A1C("threadChangeListener");
            throw C0PS.createAndThrow();
        }
        interfaceC44623Mew.FIy();
    }

    @Override // X.InterfaceC44623Mew
    public void Fkg() {
        C102609j9m c102609j9m = this.A00;
        int i = C102609j9m.A0N;
        InterfaceC44623Mew interfaceC44623Mew = c102609j9m.A01;
        if (interfaceC44623Mew == null) {
            C65054Vlt.A1C("threadChangeListener");
            throw C0PS.createAndThrow();
        }
        interfaceC44623Mew.Fkg();
    }
}
