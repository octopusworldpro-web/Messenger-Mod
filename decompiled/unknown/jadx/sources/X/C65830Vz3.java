package X;

/* renamed from: X.Vz3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65830Vz3 implements InterfaceC71222Yek {
    public static final C65830Vz3 A00 = new C65830Vz3();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65479VtH, 0);
        C65418VsH c65418VsH = (C65418VsH) C57822wX.A01(131107);
        int A0A = AbstractC65050Vlo.A0A(c65479VtH, 0);
        int A002 = AnonymousClass001.A00(c65479VtH.A05());
        int A003 = AnonymousClass001.A00(c65479VtH.A03());
        C65115Vmz c65115Vmz = (C65115Vmz) AbstractC65048Vlm.A1D(c65479VtH);
        if (c65115Vmz != null && C65115Vmz.A01(c65115Vmz, 35) != null && c65115Vmz.getBoolean(35, false)) {
            synchronized (c65418VsH) {
                c65418VsH.A01.remove(Integer.valueOf(A0A));
            }
        }
        C65418VsH.A00(c65418VsH).markerEnd(A0A, A002, (short) A003);
        return null;
    }
}
