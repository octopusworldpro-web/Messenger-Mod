package X;

/* renamed from: X.b9s, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77224b9s implements InterfaceC80647c7Y {
    public final /* synthetic */ InterfaceC80647c7Y A00;
    public final /* synthetic */ AbstractC75978aeI A01;

    public C77224b9s(InterfaceC80647c7Y interfaceC80647c7Y, AbstractC75978aeI abstractC75978aeI) {
        this.A01 = abstractC75978aeI;
        this.A00 = interfaceC80647c7Y;
    }

    @Override // X.InterfaceC80647c7Y
    public void FKc() {
        AbstractC75978aeI abstractC75978aeI = this.A01;
        if (abstractC75978aeI.A04 != null) {
            abstractC75978aeI.A00();
            this.A00.FKc();
        }
    }

    @Override // X.InterfaceC80647c7Y
    public void FKd() {
        AbstractC75978aeI abstractC75978aeI = this.A01;
        if (abstractC75978aeI.A04 != null) {
            abstractC75978aeI.A00();
            this.A00.FKd();
        }
    }
}
