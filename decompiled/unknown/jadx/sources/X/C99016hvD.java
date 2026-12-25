package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.hvD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99016hvD implements InterfaceC101341ilS {
    public static final List A01;
    public static final List A02;
    public static final java.util.Map A03;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final C57872wd A06;
    public static final C57872wd A07;
    public static final C57872wd A08;
    public static final C57872wd A09;
    public static final C57872wd A0A;
    public static final C57872wd A0B;
    public static final C57872wd A0C;
    public static final C57872wd A0D;
    public static final C57872wd A0E;
    public static final C99016hvD A00 = new C99016hvD();
    public static final ARD A0F = ARD.A02;

    static {
        java.util.Map map = AbstractC22581BFr.A01;
        LinkedHashMap A022 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A022.put(A1B.getKey(), AbstractC92361faq.A10("(?:^|\\s|:|\\.|\\b)", AnonymousClass001.A0q(A1B), "\\b"));
        }
        A03 = A022;
        List list = AbstractC22581BFr.A00;
        ArrayList A0v = AbstractC166118Or.A0v(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it);
            AbstractC213619x.A1Q(A1B2.first, AbstractC92361faq.A10("(?<![\\p{L}\\p{Nd}])(", C3B7.A03("|", (Iterable) A1B2.second), ")(?![\\p{L}\\p{Nd}])"), A0v);
        }
        A01 = A0v;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC65058Vlx.A1b((Iterable) AbstractC213519w.A1B(it2).second, A11);
        }
        String A0q = C0PJ.A0q("(?<![\\p{L}\\p{Nd}])(", C3B7.A03("|", A11), ")(?![\\p{L}\\p{Nd}])");
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A04 = AbstractC92360fap.A18(A0q, enumC21851Ci);
        A09 = AbstractC92360fap.A18("(hotline|zalo(?!\\s*Pay)|hotline/zalo|📲|☎️|☎|📞|Số điện thoại|sdt|Điện thoại|SĐT|ZL)(\\s|,|\\.|:){0,12}[\\p{L}\\s]*(\\s|,|\\.|:){0,12}((((\\+84|84|0)+(3|5|7|8|9|1[2|6|8|9]))+(\\d-?\\s?\\.?){8}|(02)+(\\d-?\\s?\\.?){9})(\\s|,|\\.){0,12})+", enumC21851Ci);
        A0C = AbstractC92360fap.A18("(((\\+84|84|0)+(3|5|7|8|9|1[2|6|8|9]))+(\\d-?\\s?\\.?){8}|(02)+(\\d-?\\s?\\.?){9})\\s*(hotline|zalo|hotline/zalo| 📲|☎️|☎)", enumC21851Ci);
        A08 = AbstractC92360fap.A18("(?:\\+?1[\\s.\\-\\n\\r]?(?:8|9)00(?:[\\s.\\-\\n\\r]*\\d){4,}[\\s.\\-\\n\\r]*|0?28[\\s.\\-\\n\\r]*38[\\s.\\-\\n\\r]*247[\\s.\\-\\n\\r]*247|0?24[\\s.\\-\\n\\r]*37[\\s.\\-\\n\\r]*683[\\s.\\-\\n\\r]*683)|0?84[\\s.\\-\\n\\r]*24[\\s.\\-\\n\\r]*7[\\s.\\-\\n\\r]*303[\\s.\\-\\n\\r]*6556|0?84[\\s.\\-\\n\\r]*24[\\s.\\-\\n\\r]*3[\\s.\\-\\n\\r]*944[\\s.\\-\\n\\r]*6699|0?24[\\s.\\-\\n\\r]*39[\\s.\\-\\n\\r]*446[\\s.\\-\\n\\r]*368|0?34[\\s.\\-\\n\\r]*24[\\s.\\-\\n\\r]*3944[\\s.\\-\\n\\r]*6699", enumC21851Ci);
        A06 = AbstractC92360fap.A18("\\d{1,2}[/\\-]\\d{1,2}[/\\-]\\d{2,4}", enumC21851Ci);
        A0A = AbstractC92360fap.A18("(?:đơn hàng|đơn làng|mã đơn hàng|mã đơn|đơn|order|order id|order number|mã vận đơn|vận đơn|đơn đặt hàng|đơn mua hàng|mã giao dịch|giao dịch|mã gd|số đơn hàng|số đơn)(?:\\s+có)?\\s*(?:mã|số|id|number|#)?:*\\s*#*[a-zA-Z0-9-]{5,20}", enumC21851Ci);
        A0B = AbstractC92360fap.A18("(?<![a-zA-Z0-9])(?:DH|MDH|DDH|MĐH|ĐH|OR|OD|INV|PO|SO|QU)[-#]?\\d{5,15}(?![a-zA-Z0-9])", enumC21851Ci);
        A0D = AbstractC92360fap.A18("(?:QRC|QR)\\s*(?:ID|code|mã):*\\s*#*(?:\\d[-\\s.]?){6,15}", enumC21851Ci);
        A05 = AbstractC92360fap.A18("(?<![a-zA-Z0-9])(?:KH|SDT|ID)\\d{5,8}(?![a-zA-Z0-9])", enumC21851Ci);
        A02 = Arrays.asList(AbstractC92360fap.A18("(Giao dịch thành công|Successfultransfer|Successful transfer|sucressfultransfer|Transfer Completed)", enumC21851Ci), AbstractC92360fap.A18("\\bBạn đã chuyển tiền thành công\\b", enumC21851Ci), AbstractC92360fap.A18("(?<![\\p{L}\\p{Nd}])Thế Tâm nhận rút tiền ví(?![\\p{L}\\p{Nd}])", enumC21851Ci), AbstractC92360fap.A18("\\bCô dậy\\b", enumC21851Ci), AbstractC92360fap.A18("\\bCon ơi\\b", enumC21851Ci), AbstractC92360fap.A18("@hotro3bet", enumC21851Ci), AbstractC92360fap.A18("\\bTelegram\\b", enumC21851Ci), AbstractC92360fap.A18("\\bbỏ dấu cách\\b", enumC21851Ci), AbstractC92360fap.A18("(?<![\\p{L}\\p{Nd}])Ủng hộ em qua(?![\\p{L}\\p{Nd}])", enumC21851Ci), AbstractC92360fap.A18("\\bChúc mừng\\b", enumC21851Ci), AbstractC92360fap.A18("(L.ỘC|L.Ộ.C|L.,Ộ.C|LỘ.C|lộc)", enumC21851Ci), AbstractC92360fap.A18("\\bgiảm cân\\b", enumC21851Ci), AbstractC92360fap.A18("\\bvay\\b", enumC21851Ci));
        A07 = AbstractC92360fap.A18("\\bGiao dịch\\b", enumC21851Ci);
        A0E = AbstractC92360fap.A18("\\bthành công\\b", enumC21851Ci);
    }

    @Override // X.InterfaceC101341ilS
    public ARP Anb(ARE are) {
        C65054Vlt.A17(are, 0);
        String str = are.A02;
        if (str.length() != 0 && (!A07.A09(str) || !A0E.A09(str))) {
            List list = A02;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C57872wd) it.next()).A09(str)) {
                        break;
                    }
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            C34851qt A0N = AbstractC34831qr.A0N(new C92444fcJ(39), C57872wd.A00(str, A04));
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC34831qr.A0O(A112, A0N);
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                if (A12.add(A0p)) {
                    Iterator it3 = A01.iterator();
                    while (it3.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it3);
                        Object obj = A1B.first;
                        C57872wd c57872wd = (C57872wd) A1B.second;
                        if (!A11.contains(obj) && c57872wd.A09(A0p)) {
                            A11.add(obj);
                        }
                    }
                }
            }
            if (!A11.isEmpty()) {
                if (A11.size() != 1 || (A11.get(0) != ARL.A0k && A11.get(0) != ARL.A1P)) {
                    str = A06.A02(A08.A02(A0C.A02(A09.A02(str, ""), ""), ""), "");
                }
                String A022 = A05.A02(A0D.A02(A0B.A02(A0A.A02(str, ""), ""), ""), "");
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    ARL arl = (ARL) it4.next();
                    if (arl != ARL.A1D && ((C57872wd) AbstractC45141MnL.A08(arl, A03)).A09(A022)) {
                        return new ARP(arl, null, true);
                    }
                }
            }
        }
        return ARP.A03;
    }

    @Override // X.InterfaceC101341ilS
    public ARD BiL() {
        return A0F;
    }
}
