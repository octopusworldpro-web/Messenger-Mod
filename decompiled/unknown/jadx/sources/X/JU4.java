package X;

/* loaded from: classes8.dex */
public final class JU4 implements InterfaceC98394uB {
    public InterfaceC98394uB A00;
    public J01 A01;

    @Override // X.InterfaceC98394uB
    public void Adp() {
        this.A00.Adp();
    }

    @Override // X.InterfaceC98394uB, X.InterfaceC101270iih
    public /* bridge */ /* synthetic */ void Aoh(Object obj) {
        try {
            this.A00.Aoh(obj);
        } catch (Throwable th) {
            this.A01.A00("ZeroDispatchError", C0PJ.A0c("Error on dispatching action ", AnonymousClass001.A0e(obj)), th);
        }
    }

    @Override // X.InterfaceC98394uB
    public Object DNQ() {
        return this.A00.DNQ();
    }

    @Override // X.InterfaceC98394uB
    public /* bridge */ /* synthetic */ Object getState() {
        return this.A00.getState();
    }
}
