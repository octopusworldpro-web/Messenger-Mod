package X;

/* renamed from: X.hz8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99226hz8 implements InterfaceC91631fOb {
    public final /* synthetic */ C99237hzJ A00;

    public C99226hz8(C99237hzJ c99237hzJ) {
        this.A00 = c99237hzJ;
    }

    @Override // X.InterfaceC91631fOb
    public void Eyd() {
    }

    @Override // X.InterfaceC91631fOb
    public void Eyg(Exception exc) {
        this.A00.A01.invoke(exc);
    }

    @Override // X.InterfaceC91631fOb
    public void FSa(byte[] bArr) {
        try {
            this.A00.A03.invoke(bArr);
        } catch (Exception e) {
            this.A00.A01.invoke(e);
        }
    }
}
