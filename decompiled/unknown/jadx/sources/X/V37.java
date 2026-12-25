package X;

/* loaded from: classes12.dex */
public final class V37 implements InterfaceC80685c8E {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC100884ibn A01;

    public V37(AbstractC100884ibn abstractC100884ibn, int i) {
        this.A01 = abstractC100884ibn;
        this.A00 = i;
    }

    @Override // X.InterfaceC80685c8E
    public void FAk(Throwable th) {
        this.A01.A08("Refresh Failed!");
    }

    @Override // X.InterfaceC80685c8E
    public void onSuccess() {
        AbstractC100884ibn abstractC100884ibn = this.A01;
        abstractC100884ibn.A08("Refresh Success!");
        abstractC100884ibn.A0A(abstractC100884ibn.A0B(this.A00));
    }
}
