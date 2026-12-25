package X;

/* renamed from: X.d3Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83819d3Z extends AbstractC146627Wq {
    public final /* synthetic */ C83861d4L A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83819d3Z(C83861d4L c83861d4L) {
        super(false);
        this.A00 = c83861d4L;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C83809d3P.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C83809d3P c83809d3P = (C83809d3P) interfaceC91246fHg;
        C65054Vlt.A17(c83809d3P, 0);
        if (AbstractC166108Oq.A0z(c83809d3P.A00, "Format") != null) {
            C83861d4L c83861d4L = this.A00;
            c83861d4L.A0N = !AbstractC27628Dw9.A1U(r2, "Audio:", false);
            C83861d4L.A08(c83861d4L, C83861d4L.A0A(c83861d4L));
        }
    }
}
