package X;

/* renamed from: X.hvl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99050hvl implements InterfaceC44556Mdr {
    public final /* synthetic */ C93338ftP A00;

    public C99050hvl(C93338ftP c93338ftP) {
        this.A00 = c93338ftP;
    }

    @Override // X.InterfaceC44556Mdr
    public final void GnA() {
        C93338ftP c93338ftP = this.A00;
        C22131Ds c22131Ds = c93338ftP.A03;
        if (c22131Ds == null) {
            C65054Vlt.A1C("androidThreadUtil");
            throw C0PS.createAndThrow();
        }
        c22131Ds.A05(new RunnableC99795iCm(c93338ftP));
    }
}
