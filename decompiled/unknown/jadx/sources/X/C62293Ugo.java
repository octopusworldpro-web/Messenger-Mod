package X;

/* renamed from: X.Ugo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62293Ugo implements InterfaceC71041Ybl {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C8YE A01;
    public final /* synthetic */ C62081Ub2 A02;

    public C62293Ugo(C8YE c8ye, C62081Ub2 c62081Ub2, float f) {
        this.A02 = c62081Ub2;
        this.A01 = c8ye;
        this.A00 = f;
    }

    @Override // X.InterfaceC71041Ybl
    public final void Etf(AbstractC65239VpJ abstractC65239VpJ, float f, boolean z) {
        C62081Ub2 c62081Ub2 = this.A02;
        if (c62081Ub2.A09 == this.A01) {
            c62081Ub2.A09 = null;
        }
        if (z || c62081Ub2.A0H) {
            return;
        }
        C62081Ub2.A06(c62081Ub2, this.A00);
    }
}
