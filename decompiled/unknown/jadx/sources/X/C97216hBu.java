package X;

/* renamed from: X.hBu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97216hBu {
    public EnumC95077gWm A00;
    public Boolean A01;
    public Integer A02;
    public C3F6 A03;
    public final InterfaceC27704DxS A04;
    public final /* synthetic */ C97042h7m A05;

    public C97216hBu(C97042h7m c97042h7m) {
        this.A05 = c97042h7m;
        InterfaceC27704DxS interfaceC27704DxS = c97042h7m.A02;
        this.A04 = C1F3.A02(interfaceC27704DxS.getCoroutineContext().plus(new C3F5((C3F6) InterfaceC27704DxS.A00(interfaceC27704DxS))));
        this.A02 = C0PC.A00;
        this.A00 = EnumC95077gWm.A06;
    }

    public final void A00() {
        Integer num = this.A02;
        this.A02 = (num == C0PC.A0C || num == C0PC.A0N) ? C0PC.A0N : C0PC.A00;
    }
}
