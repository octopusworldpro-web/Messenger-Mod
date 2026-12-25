package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Y9k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70290Y9k implements InterfaceC71222Yek {
    public static final C70290Y9k A00 = new C70290Y9k();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Throwable th;
        int i = 0;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        String A142 = AbstractC51770PlM.A14(c65479VtH, A1N ? 1 : 0);
        String str = (String) c65479VtH.A03();
        XCV A0h = AbstractC65051Vlp.A0h(c65456Vsu.A02);
        while (true) {
            if (i >= A142.length()) {
                int parseInt = Integer.parseInt(A142);
                C67238Wnt c67238Wnt = new C67238Wnt(str);
                c67238Wnt.code = parseInt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                th = c67238Wnt;
                break;
            }
            if (AbstractC27620Dw0.A1Y(A142, i)) {
                i++;
            } else {
                th = A142.equals("ERROR_OUTCOME") ? new C67231Wnm(str) : new C67232Wnn(str, null);
            }
        }
        C68831Xcg.A02(A0h, A14, th);
        return null;
    }
}
