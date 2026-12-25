package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Fgz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29782Fgz implements InterfaceC31880Gk9 {
    public final /* synthetic */ ENI A00;
    public final /* synthetic */ FVO A01;
    public final /* synthetic */ FPF A02;

    public C29782Fgz(ENI eni, FVO fvo, FPF fpf) {
        this.A01 = fvo;
        this.A00 = eni;
        this.A02 = fpf;
    }

    public static Object A00(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        if (obj2 instanceof Boolean) {
            return obj2;
        }
        return null;
    }

    @Override // X.InterfaceC31880Gk9
    public final void FaM(EJJ ejj) {
        FVO fvo;
        String str;
        String str2;
        boolean z;
        Number number;
        String str3;
        Number number2;
        if (ejj instanceof E36) {
            fvo = this.A01;
            fvo.A00 = 0;
            java.util.Map map = ((E36) ejj).A01;
            if (map != null) {
                ENI eni = this.A00;
                FPF fpf = this.A02;
                if (eni.A03 == null) {
                    String str4 = eni.A00;
                    F91 f91 = fvo.A04;
                    String A00 = C29155F2d.A00(f91);
                    String str5 = eni.A01;
                    if (str5 == null) {
                        str5 = f91.A03.A01();
                    }
                    String str6 = eni.A02;
                    C65054Vlt.A17(str4, 0);
                    eni = new ENI();
                    eni.A00 = str4;
                    eni.A03 = A00;
                    eni.A01 = str5;
                    eni.A02 = str6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                String A0n = AbstractC27626Dw6.A0n("displayed_subtotal", map);
                String str7 = "";
                if (A0n == null) {
                    A0n = "";
                }
                Object A002 = A00("has_price_or_total_element", map);
                Boolean A0M = AnonymousClass001.A0M();
                boolean equals = A0M.equals(A002);
                boolean equals2 = A0M.equals(A00("hit_element_cap", map));
                Object obj = map.get("item_count");
                int intValue = (!(obj instanceof Number) || (number2 = (Number) obj) == null) ? 0 : number2.intValue();
                boolean equals3 = A0M.equals(A00("is_cart_empty", map));
                boolean equals4 = A0M.equals(A00("has_address_form", map));
                boolean equals5 = A0M.equals(A00("has_checkout_button", map));
                boolean equals6 = A0M.equals(A00("has_payment_form", map));
                boolean equals7 = A0M.equals(A00("has_shipping_form", map));
                boolean equals8 = A0M.equals(A00("is_checkout_page", map));
                Object obj2 = map.get("css_selectors_3p_platform");
                if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                    str = "";
                }
                Object obj3 = map.get("detected_page_language");
                if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
                    str2 = "";
                }
                Object obj4 = map.get("script_execution_result");
                if ((obj4 instanceof String) && (str3 = (String) obj4) != null) {
                    str7 = str3;
                }
                boolean equals9 = A0M.equals(A00("dom_settled", map));
                Object obj5 = map.get("ms_to_settle");
                F8m f8m = new F8m(A0n, str, str2, str7, intValue, (!(obj5 instanceof Number) || (number = (Number) obj5) == null) ? 0 : number.intValue(), equals, equals2, equals3, equals4, equals5, equals6, equals7, equals8, equals9);
                String str8 = f8m.A04;
                if (str8.length() != 0) {
                    F91 f912 = fvo.A04;
                    String A003 = C29155F2d.A00(f912);
                    String str9 = eni.A03;
                    if (str9 == null || A003 == null || A003.equals(str9)) {
                        if (str9 == null || !str9.equals(fvo.A0A)) {
                            z = false;
                        } else {
                            z = true;
                            String str10 = fvo.A09;
                            if (str10 == null) {
                                str10 = "";
                            }
                            if (str10.equals(str8)) {
                                fvo.A0A = str9;
                            }
                        }
                        f912.A03(f8m, eni.A00, str9, eni.A01, eni.A02);
                        fvo.A0A = str9;
                        fvo.A09 = str8;
                        fvo.A06 = f8m;
                        fvo.A05 = eni;
                        fvo.A07 = null;
                        fvo.A0C = false;
                        fvo.A0E = false;
                        fvo.A01 = z ? fvo.A01 + 1 : 0;
                    }
                    FVO.A01(fvo);
                }
                C15700sj.A0F("IABCheckoutOrderTotalSampler", "Dropping empty checkout order total payload");
                FVO.A03(fvo, eni.A03);
                FVO.A02(fvo, fpf, eni.A03);
                FVO.A01(fvo);
            }
        } else {
            if (!(ejj instanceof E37)) {
                throw AbstractC213519w.A1A();
            }
            fvo = this.A01;
            fvo.A00++;
            C0PJ.A1a("detectCheckoutHealth failed: ", ((E37) ejj).A01, "IABCheckoutOrderTotalSampler");
        }
        String str11 = this.A00.A03;
        FVO.A03(fvo, str11);
        FVO.A02(fvo, this.A02, str11);
        FVO.A01(fvo);
    }
}
