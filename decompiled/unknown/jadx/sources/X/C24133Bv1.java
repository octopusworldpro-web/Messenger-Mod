package X;

/* renamed from: X.Bv1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24133Bv1 implements InterfaceC105915Og {
    public final long A00;
    public final InterfaceC163848Ey A01;
    public final C126056Tm A02;
    public final String A03;
    public final java.util.Map A04;

    public C24133Bv1(InterfaceC163848Ey interfaceC163848Ey, C126056Tm c126056Tm, String str, java.util.Map map, long j) {
        C65054Vlt.A14(str);
        this.A00 = j;
        this.A03 = str;
        this.A02 = c126056Tm;
        this.A04 = map;
        this.A01 = interfaceC163848Ey;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        return null;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return new C24132Bv0(this.A00, this.A03);
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        InterfaceC163848Ey interfaceC163848Ey;
        java.util.Map map = this.A04;
        if (!map.isEmpty() && (interfaceC163848Ey = this.A01) != null) {
            interfaceC163848Ey.GlZ(map);
        }
        return new C121195zr(this.A02, this.A03, "FbnThreadSnapshotDeltaApplicator");
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnThreadSnapshotDeltaApplicator";
    }
}
