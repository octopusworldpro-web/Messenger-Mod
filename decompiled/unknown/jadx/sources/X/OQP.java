package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OQP {
    public static final EnumC47754NsB A01;
    public static final String A05;
    public static final String A06;
    public static final java.util.Map A07;
    public static final java.util.Map A08;
    public static final java.util.Set A09;
    public static final EnumC47754NsB A03 = EnumC47754NsB.A0I;
    public static final EnumC47754NsB A04 = EnumC47754NsB.A0D;
    public static final EnumC47754NsB A00 = EnumC47754NsB.A06;
    public static final EnumC47754NsB A02 = EnumC47754NsB.A0K;

    static {
        EnumC47754NsB enumC47754NsB = EnumC47754NsB.A0G;
        InterfaceC27615Dvv interfaceC27615Dvv = OC2.A00;
        A06 = enumC47754NsB.toString();
        A05 = EnumC47754NsB.A0F.toString();
        java.util.Set A0j = AbstractC27619Dvz.A0j("msgr_inbox_qp", "msgr_chat_entity_qp", "msgr_menu_row");
        List A1F = AbstractC65056Vlv.A1F(EnumC47754NsB.A00, EnumC47754NsB.A0L);
        ArrayList A0w = AbstractC213719y.A0w(A1F);
        for (Object obj : A1F) {
            C65054Vlt.A13(obj);
            AbstractC45133MnC.A1V(obj, A0w);
        }
        A09 = AbstractC59482zW.A00(A0w, A0j);
        C02460Cn A002 = C02460Cn.A00("msgr_notification", A06);
        C02460Cn A003 = C02460Cn.A00("msgr_in_app_notification", A05);
        C02460Cn A004 = C02460Cn.A00("msgr_inbox_fab", EnumC47754NsB.A0A.toString());
        C02460Cn A005 = C02460Cn.A00("msgr_inbox_row", EnumC47754NsB.A0C.toString());
        C02460Cn A006 = C02460Cn.A00("msgr_muse_tab", A02.toString());
        C02460Cn A007 = C02460Cn.A00("msgr_chat_head", A00.toString());
        EnumC47754NsB enumC47754NsB2 = EnumC47754NsB.A0H;
        A08 = AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, A007, C02460Cn.A00("msgr_hatch_link", enumC47754NsB2.toString()));
        A01 = enumC47754NsB2;
        EnumC47754NsB enumC47754NsB3 = EnumC47754NsB.A0E;
        A07 = AbstractC45141MnL.A0M(C02460Cn.A00("hatch_msgr_megaphone_acquisition_qp", EnumC47754NsB.A0B), C02460Cn.A00("hatch_msgr_chat_entity_qp", EnumC47754NsB.A07), C02460Cn.A00("hatch_msgr_bookmark", EnumC47754NsB.A05), C02460Cn.A00("hatch_msgr_shared_content", EnumC47754NsB.A0J), C02460Cn.A00("msgr_marketplace_hatch_inbox_acquisition_promo", enumC47754NsB3), C02460Cn.A00("msgr_marketplace_hatch_inbox_retention_promo", enumC47754NsB3), C02460Cn.A00("fb_marketplace_hatch_inbox_acquisition_promo", enumC47754NsB3), C02460Cn.A00("fb_marketplace_hatch_inbox_retention_promo", enumC47754NsB3));
    }

    public static final String A00(String str) {
        String A0i = AnonymousClass001.A0i(str, A08);
        return A0i == null ? (str == null || !A09.contains(str)) ? "unknown" : str : A0i;
    }
}
