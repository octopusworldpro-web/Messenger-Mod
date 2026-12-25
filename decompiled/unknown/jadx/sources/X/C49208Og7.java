package X;

/* renamed from: X.Og7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49208Og7 implements InterfaceC83544Dd {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C5TN A02;
    public final /* synthetic */ String A03;

    public C49208Og7(C5TN c5tn, String str, long j, long j2) {
        this.A02 = c5tn;
        this.A03 = str;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A13(th);
        C5TN c5tn = this.A02;
        ((C170728de) AbstractC213519w.A0l(c5tn.A01)).A09(c5tn.A00, Long.valueOf(AbstractC213519w.A09(this.A01)), this.A03, String.valueOf(this.A00), "mutation_failed");
        InterfaceC23883BqS interfaceC23883BqS = c5tn.A02;
        String message = th.getMessage();
        C46827Nb0 c46827Nb0 = new C46827Nb0();
        c46827Nb0.A00 = message;
        AbstractC45135MnE.A1G(interfaceC23883BqS, c46827Nb0);
    }
}
