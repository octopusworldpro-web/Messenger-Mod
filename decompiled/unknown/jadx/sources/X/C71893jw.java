package X;

import android.content.Context;

/* renamed from: X.3jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71893jw {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();

    public final String A00(Context context) {
        C42875LmW c42875LmW = C42875LmW.A00;
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) this.A00.DrS();
        C65054Vlt.A0r(interfaceC14330qM);
        String A00 = c42875LmW.A00(context, interfaceC14330qM, AbstractC213719y.A09(AbstractC213519w.A0V(this.A01), C2OX.A0H));
        if (A00.length() == 0) {
            return null;
        }
        return A00;
    }

    public final void A01() {
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
        A0R.G4s(C2OX.A0H);
        A0R.commit();
    }

    public final void A02(long j) {
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
        A0R.Fz9(C2OX.A0H, j);
        A0R.commit();
    }

    public final boolean A03() {
        long COS = AbstractC213519w.A0V(this.A01).COS(C2OX.A0H, 0L);
        if (COS != 0) {
            if (COS == -1 || AbstractC213719y.A0A(this.A00) < COS) {
                return true;
            }
            A01();
        }
        return false;
    }
}
