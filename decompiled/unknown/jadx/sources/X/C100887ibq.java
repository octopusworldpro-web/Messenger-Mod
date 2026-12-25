package X;

/* renamed from: X.ibq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100887ibq extends AbstractC98086hXM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C97934hRS A01;
    public final /* synthetic */ byte[] A02;

    public C100887ibq(C97934hRS c97934hRS, byte[] bArr, int i) {
        this.A01 = c97934hRS;
        this.A00 = i;
        this.A02 = bArr;
    }

    @Override // X.AbstractC98086hXM
    public long contentLength() {
        return this.A00;
    }

    @Override // X.AbstractC98086hXM
    public C97934hRS contentType() {
        return this.A01;
    }

    @Override // X.AbstractC98086hXM
    public void writeTo(InterfaceC102360j4T interfaceC102360j4T) {
        C65054Vlt.A13(interfaceC102360j4T);
        interfaceC102360j4T.Gqw(this.A02, this.A00);
    }
}
