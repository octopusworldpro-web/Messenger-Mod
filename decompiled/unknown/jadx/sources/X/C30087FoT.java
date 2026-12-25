package X;

import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.FoT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30087FoT implements InterfaceC80669c7v {
    public final /* synthetic */ AbstractC22420B7b A00;

    public C30087FoT(AbstractC22420B7b abstractC22420B7b) {
        this.A00 = abstractC22420B7b;
    }

    public static void A00(C8ZO c8zo, C8ZX c8zx, C8ZP c8zp, java.util.Set set) {
        C8ZU c8zu = new C8ZU();
        c8zu.A00 = c8zx;
        c8zu.A01 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C8ZV c8zv = c8zp.A01;
        C65054Vlt.A14(c8zv);
        C8ZP c8zp2 = new C8ZP();
        c8zp2.A00 = c8zu;
        c8zp2.A01 = c8zv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c8zo.A00 = c8zp2;
        AbstractC29301FDm.A00(c8zo);
    }

    @Override // X.InterfaceC80669c7v
    public void FW3(Boolean bool, Integer num, Throwable th) {
        C65054Vlt.A13(th);
        AbstractC22420B7b abstractC22420B7b = this.A00;
        C8Z6 A00 = abstractC22420B7b.A00();
        String str = abstractC22420B7b.A01;
        if (str != null) {
            A00.A00(str, th);
        } else {
            C65054Vlt.A1C("deviceKeyDER");
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC80669c7v
    public void FW5(String str) {
        AbstractC22420B7b abstractC22420B7b = this.A00;
        C8Z6 A00 = abstractC22420B7b.A00();
        String str2 = abstractC22420B7b.A01;
        if (str2 != null) {
            A00.A01(str2, false);
            C8ZO c8zo = new C8ZO();
            String A02 = abstractC22420B7b.A02();
            C8ZP c8zp = c8zo.A00;
            C8ZU c8zu = c8zp.A00;
            C8ZX c8zx = c8zu.A00;
            LinkedHashSet A01 = AbstractC59482zW.A01(A02, c8zu.A01);
            C65054Vlt.A17(c8zx, 0);
            A00(c8zo, c8zx, c8zp, A01);
            C8ZO c8zo2 = new C8ZO();
            String str3 = abstractC22420B7b.A01;
            if (str3 != null) {
                Integer num = C0PC.A01;
                C8ZX c8zx2 = new C8ZX();
                c8zx2.A01 = str3;
                c8zx2.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C8ZP c8zp2 = c8zo2.A00;
                java.util.Set set = c8zp2.A00.A01;
                C65054Vlt.A14(set);
                A00(c8zo2, c8zx2, c8zp2, set);
                return;
            }
            C65054Vlt.A1C("deviceKeyDER");
        } else {
            C65054Vlt.A1C("deviceKeyDER");
        }
        throw C0PS.createAndThrow();
    }
}
