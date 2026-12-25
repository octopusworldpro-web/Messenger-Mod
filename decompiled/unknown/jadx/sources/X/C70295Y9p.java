package X;

import java.util.HashMap;

/* renamed from: X.Y9p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70295Y9p implements InterfaceC71222Yek {
    public static final C70295Y9p A00 = new C70295Y9p();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C8P1 A0O = C65054Vlt.A0O(c65456Vsu, c65479VtH);
        if (A0O == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object[] objArr = c65479VtH.A01;
        C65115Vmz c65115Vmz = (C65115Vmz) objArr[0];
        if (c65115Vmz == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        HashMap A01 = C65825Vyy.A01((HashMap) objArr[1]);
        C65115Vmz A16 = AbstractC65048Vlm.A16(c65115Vmz);
        return C65054Vlt.A0U(new C69438Xox(A0O, c65456Vsu, c65115Vmz, A01, A16 != null ? A16.getInt(45, 719983200) : 719983200), A0O, true);
    }
}
