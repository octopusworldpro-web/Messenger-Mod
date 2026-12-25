package X;

/* loaded from: classes5.dex */
public final class ADX extends AbstractC81496cNJ {
    public final C7QI A00;
    public final ADY A01;
    public final String A02;

    public ADX(InterfaceC91728fQK interfaceC91728fQK, InterfaceC91873fSj interfaceC91873fSj, C7QI c7qi, String str) {
        super(interfaceC91728fQK);
        this.A00 = c7qi;
        this.A02 = str;
        this.A01 = interfaceC91873fSj instanceof ADY ? (ADY) interfaceC91873fSj : null;
    }

    @Override // X.AbstractC81496cNJ, X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        super.EKx(new C81856cTF(interfaceC22041Auy, this.A00, this.A02));
    }

    @Override // X.AbstractC81496cNJ, X.InterfaceC91728fQK
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        android.net.Uri Dp8;
        ADY ady = this.A01;
        if (ady != null && (interfaceC91891fT6 instanceof ADN)) {
            InterfaceC91315fIq interfaceC91315fIq = ((ADN) interfaceC91891fT6).A04;
            if ((interfaceC91315fIq instanceof InterfaceC91890fT5) && (Dp8 = ((InterfaceC91890fT5) interfaceC91315fIq).Dp8()) != null) {
                ady.A01 = Dp8;
            }
        }
        return super.A00.G04(interfaceC91891fT6, ad7);
    }
}
