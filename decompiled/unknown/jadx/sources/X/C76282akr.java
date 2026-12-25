package X;

import com.fbpay.w3c.Address;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import redex.C$StoreFenceHelper;

/* renamed from: X.akr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76282akr {
    public AbstractC76874b3s A00;
    public C74537aC0 A01;
    public InterfaceC07450cF A02;

    public static final C72133Yw2 A00(C23461Jn c23461Jn, C76282akr c76282akr, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3) {
        C75696aVi c75696aVi = new C75696aVi();
        c75696aVi.A02 = str;
        c75696aVi.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC07450cF interfaceC07450cF = c76282akr.A02;
        return new C72133Yw2(new ZPf(new C109980lVG(((C74717aF7) interfaceC07450cF.DrS()).A01(c76282akr.A00, c76282akr.A01), new C57996Shs(51, c75696aVi, z3)), new C109980lVG(((C74717aF7) interfaceC07450cF.DrS()).A00(c23461Jn, str, str2, str3, str4, str5, z, z2), new C57996Shs(52, c75696aVi, z3))));
    }

    public static final W3CCardDetail A01(W3CCardDetail w3CCardDetail, String str, String str2, boolean z) {
        String str3;
        AbstractC213719y.A1I(w3CCardDetail, str, str2);
        CardDetails cardDetails = w3CCardDetail.A00;
        Address address = cardDetails.A00;
        Integer num = cardDetails.A08;
        Integer num2 = cardDetails.A07;
        String str4 = cardDetails.A0C;
        String str5 = cardDetails.A0F;
        String str6 = cardDetails.A0J;
        String str7 = null;
        if (z) {
            str3 = cardDetails.A0E;
            str7 = cardDetails.A0L;
        } else {
            str3 = null;
        }
        CardDetails cardDetails2 = new CardDetails(address, null, null, null, null, null, null, num2, num, null, null, str4, null, str3, str5, null, null, str, str6, str2, str7);
        boolean z2 = w3CCardDetail.A06;
        String str8 = w3CCardDetail.A02;
        C65054Vlt.A13(str8);
        return new W3CCardDetail(cardDetails2, null, str8, w3CCardDetail.A03, w3CCardDetail.A04, null, z2);
    }

    public final String A02() {
        this.A02.DrS();
        return AbstractC166128Os.A0m(new ZPo("autofill_key").A05());
    }
}
