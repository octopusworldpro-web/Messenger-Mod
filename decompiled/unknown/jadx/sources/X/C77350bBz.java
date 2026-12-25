package X;

/* renamed from: X.bBz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77350bBz implements InterfaceC80703c8W {
    public InterfaceC09020eu A00;

    @Override // X.InterfaceC80703c8W
    public void Gd6(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        InterfaceC03780Iq AYJ = this.A00.AYJ(str, 817899599);
        if (AYJ != null) {
            C73736Zyj.A00(AYJ, str2);
        }
    }

    @Override // X.InterfaceC80703c8W
    public void softReport(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        InterfaceC03780Iq AYJ = this.A00.AYJ(str, 817899599);
        if (AYJ != null) {
            AYJ.ABl("message", str2);
            AYJ.GHr(th);
            AYJ.report();
        }
    }

    @Override // X.InterfaceC80703c8W
    public void softReport(String str, Throwable th) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(th);
        InterfaceC03780Iq AYJ = this.A00.AYJ(str, 817899599);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.report();
        }
    }
}
