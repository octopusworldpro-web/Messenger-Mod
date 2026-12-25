package X;

/* renamed from: X.Rt3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56323Rt3 implements SXX {
    public InterfaceC57547SaN A00;

    @Override // X.SXX
    public void AcL() {
        InterfaceC57547SaN interfaceC57547SaN = this.A00;
        String str = interfaceC57547SaN.CbU().A0M;
        if (str == null || C5N9.A1a(str, "ERROR_FAILED_TO_LOAD_CONTACTS")) {
            return;
        }
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        CbZ.A0M = null;
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
    }

    @Override // X.SXX
    public void GKR(String str) {
        InterfaceC57547SaN interfaceC57547SaN = this.A00;
        String str2 = interfaceC57547SaN.CbU().A0M;
        if (str2 == null || !C5N9.A1a(str2, "ERROR_FAILED_TO_LOAD_CONTACTS") || C5N9.A1a(str, "ERROR_FAILED_TO_LOAD_CONTACTS")) {
            C55006RFt CbZ = interfaceC57547SaN.CbZ();
            CbZ.A0M = str;
            if (C5N9.A1a(str, "ERROR_FAILED_TO_LOAD_CONTACTS")) {
                CbZ.A0g = false;
            }
            InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
        }
    }
}
