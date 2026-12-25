package X;

import java.util.HashMap;

/* renamed from: X.i4g, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99499i4g implements InterfaceC71222Yek {
    public static final C99499i4g A00 = new C99499i4g();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65479VtH, 0);
        C57822wX.A01(263217);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        Object A05 = c65479VtH.A05();
        HashMap hashMap = AbstractC97624hKa.A00(A14).A05;
        synchronized (hashMap) {
            hashMap.remove(A05);
        }
        return null;
    }
}
