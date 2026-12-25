package X;

/* renamed from: X.Uhd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62344Uhd implements BP4 {
    public final /* synthetic */ C8Q2 A00;
    public final /* synthetic */ C8QD A01;
    public final /* synthetic */ C62056UaT A02;
    public final /* synthetic */ C58792yF A03;

    public C62344Uhd(C8Q2 c8q2, C8QD c8qd, C62056UaT c62056UaT, C58792yF c58792yF) {
        this.A02 = c62056UaT;
        this.A00 = c8q2;
        this.A03 = c58792yF;
        this.A01 = c8qd;
    }

    @Override // X.BP4
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        C166438Qd c166438Qd = (C166438Qd) obj;
        C62056UaT c62056UaT = this.A02;
        if (!c62056UaT.A0b) {
            C8Q2 c8q2 = this.A00;
            c8q2.A0E(c166438Qd);
            c8q2.A08();
            c62056UaT.A0M.A0a(C62056UaT.A00(c62056UaT));
        }
        BP4 bp4 = (BP4) this.A03.element;
        if (bp4 != null) {
            this.A01.A04(bp4);
        }
    }
}
