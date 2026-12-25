package X;

/* loaded from: classes8.dex */
public final class JU3 implements InterfaceC98394uB {
    public InterfaceC98394uB A00;
    public Object A01;

    @Override // X.InterfaceC98394uB
    public void Adp() {
        synchronized (this.A01) {
            this.A00.Adp();
        }
    }

    @Override // X.InterfaceC98394uB, X.InterfaceC101270iih
    public void Aoh(Object obj) {
        synchronized (this.A01) {
            this.A00.Aoh(obj);
        }
    }

    @Override // X.InterfaceC98394uB
    public Object DNQ() {
        return JU3.class.equals(JU3.class) ? this : this.A00.DNQ();
    }

    @Override // X.InterfaceC98394uB
    public Object getState() {
        return this.A00.getState();
    }
}
