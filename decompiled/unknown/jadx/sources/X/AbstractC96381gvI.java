package X;

/* renamed from: X.gvI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96381gvI {
    public static final void A00(InterfaceC101482ip8 interfaceC101482ip8, C97960hSJ c97960hSJ) {
        boolean z;
        if (!c97960hSJ.A0C() || c97960hSJ.A04.A01 == 3) {
            z = false;
        } else {
            z = true;
            long j = c97960hSJ.A02;
            C97959hSG A00 = AbstractC96340gud.A00(0L, AbstractC27624Dw4.A0D((int) (j >> 32), (int) (j & 4294967295L)));
            interfaceC101482ip8.GCP();
            interfaceC101482ip8.AdG(A00);
        }
        C29634Fcr c29634Fcr = c97960hSJ.A04.A04.A02;
        C97360hEt c97360hEt = c29634Fcr.A0B;
        if (c97360hEt == null) {
            c97360hEt = C97360hEt.A02;
        }
        C97912hQw c97912hQw = c29634Fcr.A03;
        if (c97912hQw == null) {
            c97912hQw = C97912hQw.A03;
        }
        AbstractC97486hHh abstractC97486hHh = c29634Fcr.A04;
        if (abstractC97486hHh == null) {
            abstractC97486hHh = C92918fle.A00;
        }
        try {
            InterfaceC32063Gno interfaceC32063Gno = c29634Fcr.A0C;
            FWK BKU = interfaceC32063Gno.BKU();
            if (BKU != null) {
                AbstractC96393gvU.A00(BKU, interfaceC101482ip8, c97912hQw, abstractC97486hHh, c97960hSJ.A03, c97360hEt, interfaceC32063Gno != C29642Fcz.A00 ? interfaceC32063Gno.B7C() : 1.0f);
            } else {
                c97960hSJ.A03.A0D(interfaceC101482ip8, c97912hQw, abstractC97486hHh, c97360hEt, interfaceC32063Gno != C29642Fcz.A00 ? interfaceC32063Gno.BSs() : C98273hck.A01);
            }
        } finally {
            if (z) {
                interfaceC101482ip8.GAa();
            }
        }
    }
}
