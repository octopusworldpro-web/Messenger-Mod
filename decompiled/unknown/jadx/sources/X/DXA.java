package X;

/* loaded from: classes6.dex */
public final class DXA implements InterfaceC38641Jmi {
    public final /* synthetic */ CWb A00;

    public DXA(CWb cWb) {
        this.A00 = cWb;
    }

    @Override // X.InterfaceC38641Jmi
    public void FBR(Boolean bool, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        CWb cWb = this.A00;
        if (cWb.A0A) {
            return;
        }
        if (cWb.A05 == z && cWb.A09 == z2 && cWb.A04 == z3 && cWb.A06 == z4 && cWb.A08 == z5 && ((str == null || str.equals(cWb.A02)) && C65054Vlt.areEqual(cWb.A01, bool))) {
            return;
        }
        CWb.A08(cWb, bool, str, z, z2, z3, z4, z5);
        cWb.A1x();
    }
}
