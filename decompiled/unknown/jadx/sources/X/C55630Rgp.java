package X;

/* renamed from: X.Rgp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55630Rgp implements InterfaceC57378STx {
    public final /* synthetic */ InterfaceC57378STx A00;
    public final /* synthetic */ RWR A01;

    public C55630Rgp(InterfaceC57378STx interfaceC57378STx, RWR rwr) {
        this.A01 = rwr;
        this.A00 = interfaceC57378STx;
    }

    @Override // X.InterfaceC57378STx
    public final void EvZ() {
        RWR rwr = this.A01;
        RRW rrw = (RRW) AbstractC213519w.A0l(rwr.A02);
        AbstractC213519w.A0Z(rrw.A01).markEventBuilder(579681711, "").annotate("effect_count", ((C21215AbT) AbstractC213519w.A0l(rwr.A05)).A04.size()).report();
        this.A00.EvZ();
    }
}
