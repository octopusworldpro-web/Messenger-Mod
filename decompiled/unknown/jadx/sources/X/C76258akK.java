package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.akK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76258akK {
    public static final C76258akK A00 = new C76258akK();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC80375c2v A00(String str) {
        Integer num;
        C77326bBb c77326bBb;
        int hashCode = str.hashCode();
        if (hashCode == -1464248484) {
            if (str.equals("x-meta://action/terms_bottom_sheet")) {
                num = C0PC.A00;
                C77325bBa c77325bBa = new C77325bBa();
                c77325bBa.A00 = num;
                c77326bBb = c77325bBa;
            }
            if (AbstractC27619Dvz.A1X("https://", str, true)) {
            }
            C77326bBb c77326bBb2 = new C77326bBb();
            c77326bBb2.A00 = str;
            c77326bBb = c77326bBb2;
        } else if (hashCode != 67422433) {
            if (hashCode == 1558057380 && str.equals("x-meta://action/disclosure_bottom_sheet")) {
                num = C0PC.A0C;
                C77325bBa c77325bBa2 = new C77325bBa();
                c77325bBa2.A00 = num;
                c77326bBb = c77325bBa2;
            }
            if (AbstractC27619Dvz.A1X("https://", str, true) && !AbstractC27619Dvz.A1X("http://", str, true)) {
                return C77327bBc.A00;
            }
            C77326bBb c77326bBb22 = new C77326bBb();
            c77326bBb22.A00 = str;
            c77326bBb = c77326bBb22;
        } else {
            if (str.equals("x-meta://action/policies_bottom_sheet")) {
                num = C0PC.A01;
                C77325bBa c77325bBa22 = new C77325bBa();
                c77325bBa22.A00 = num;
                c77326bBb = c77325bBa22;
            }
            if (AbstractC27619Dvz.A1X("https://", str, true)) {
            }
            C77326bBb c77326bBb222 = new C77326bBb();
            c77326bBb222.A00 = str;
            c77326bBb = c77326bBb222;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77326bBb;
    }
}
