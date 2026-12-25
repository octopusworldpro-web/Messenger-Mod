package X;

/* renamed from: X.Rq3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56182Rq3 implements InterfaceC57410SVd {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ InterfaceC52306Pup A04;
    public final /* synthetic */ C51909Pns A05;
    public final /* synthetic */ C52166PsQ A06;

    public C56182Rq3(InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, C52166PsQ c52166PsQ, int i, int i2, int i3, int i4) {
        this.A06 = c52166PsQ;
        this.A05 = c51909Pns;
        this.A04 = interfaceC52306Pup;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A03 = i4;
    }

    @Override // X.InterfaceC57410SVd
    public final void FDY() {
        C52166PsQ c52166PsQ = this.A06;
        InterfaceC57528Sa3 interfaceC57528Sa3 = c52166PsQ.A00;
        if (interfaceC57528Sa3 != null) {
            C51909Pns c51909Pns = this.A05;
            InterfaceC52306Pup interfaceC52306Pup = this.A04;
            EnumC52173PsX enumC52173PsX = c52166PsQ.A0C;
            if (enumC52173PsX == null) {
                throw AnonymousClass001.A0Q();
            }
            int i = this.A00;
            int i2 = this.A02;
            int i3 = this.A01;
            Integer num = c52166PsQ.A0J;
            interfaceC57528Sa3.FDb(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, num != null ? num.intValue() : this.A03);
        }
    }
}
