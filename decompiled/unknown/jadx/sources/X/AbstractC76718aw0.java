package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.aw0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76718aw0 {
    public static final C32Z A00 = AbstractC27622Dw2.A13(11);

    public static final int A00(CardDetails cardDetails) {
        C65054Vlt.A13(cardDetails);
        return Integer.parseInt(EnumC73592Zvw.A01(cardDetails.A0C).securityCodeLength);
    }

    public static final CardDetails A01(AbstractC76874b3s abstractC76874b3s, CardDetails cardDetails, String str) {
        boolean A1T = AbstractC213719y.A1T(abstractC76874b3s, cardDetails);
        String str2 = cardDetails.A0E;
        if ((str2 != null && str2.length() != 0) || str == null || str.length() == 0 || !C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A01, A1T)) {
            return cardDetails;
        }
        C76249ajz c76249ajz = new C76249ajz(cardDetails);
        c76249ajz.A0E = str;
        return new CardDetails(c76249ajz);
    }

    public static final CardDetails A02(C75941adJ c75941adJ, C76689avF c76689avF, C76698avQ c76698avQ, CardDetails cardDetails) {
        Integer A002;
        C76249ajz c76249ajz = new C76249ajz();
        C76339am8 c76339am8 = c75941adJ.A02;
        if (c76339am8 != null) {
            String str = c76339am8.A03;
            if (str != null) {
                int length = str.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    int i2 = length;
                    if (!z) {
                        i2 = i;
                    }
                    boolean A1X = AbstractC23098Bag.A1X(str, i2);
                    if (z) {
                        if (!A1X) {
                            break;
                        }
                        length--;
                    } else if (A1X) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                str = AbstractC213819z.A0U(length, i, str);
            }
            c76249ajz.A0K = str;
            String str2 = c76339am8.A04;
            if (str2 != null && str2.length() != 0) {
                C65054Vlt.A13(c76689avF.A0F);
                C02460Cn A05 = AbstractC76644au0.A05(str2, c76698avQ.A06.A01);
                if (A05 != null) {
                    c76249ajz.A07 = (Integer) A05.first;
                    A002 = (Integer) A05.second;
                    c76249ajz.A08 = A002;
                }
            }
            String str3 = c76339am8.A05;
            Integer num = null;
            if (str3 != null) {
                try {
                    num = Integer.valueOf(Integer.parseInt(str3));
                } catch (NumberFormatException unused) {
                }
            }
            c76249ajz.A07 = num;
            String str4 = c76339am8.A06;
            Integer num2 = null;
            if (str4 != null) {
                try {
                    num2 = Integer.valueOf(Integer.parseInt(str4));
                } catch (NumberFormatException unused2) {
                }
            }
            A002 = AbstractC76644au0.A00(num2);
            c76249ajz.A08 = A002;
        }
        CardDetails cardDetails2 = new CardDetails(c76249ajz);
        Integer num3 = cardDetails.A07;
        Integer num4 = cardDetails.A08;
        String str5 = cardDetails.A0K;
        C76249ajz c76249ajz2 = new C76249ajz(cardDetails);
        if (num3 == null) {
            num3 = cardDetails2.A07;
        }
        c76249ajz2.A07 = num3;
        if (num4 == null) {
            num4 = cardDetails2.A08;
        }
        c76249ajz2.A08 = num4;
        if (str5 == null) {
            str5 = cardDetails2.A0K;
        }
        c76249ajz2.A0K = str5;
        return new CardDetails(c76249ajz2);
    }

    public static final CardDetails A03(ContactValuesModel contactValuesModel, C76339am8 c76339am8, String str) {
        return A04(contactValuesModel, c76339am8.A01, c76339am8.A03, c76339am8.A04, c76339am8.A05, c76339am8.A06, c76339am8.A02, str);
    }

    public static final CardDetails A04(ContactValuesModel contactValuesModel, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        String str8;
        Integer num;
        C76249ajz c76249ajz = new C76249ajz();
        if (str != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            int length = str.length();
            for (int i = 0; i < length; i++) {
                AbstractC32166Gq1.A1R(str, A0s, i);
            }
            str8 = A0s.toString();
            if (str8.length() > 4) {
                c76249ajz.A0L = str.substring(length - 4);
            }
            String str9 = AbstractC68758XbG.A02(str8).mPaymentCardType.association;
            C65054Vlt.A0r(str9);
            c76249ajz.A0C = str9;
        } else {
            str8 = null;
        }
        if (str3 != null && str3.length() != 0) {
            C02460Cn A05 = AbstractC76644au0.A05(str3, str7);
            if (A05 != null) {
                c76249ajz.A07 = (Integer) A05.first;
                c76249ajz.A08 = (Integer) A05.second;
            }
        } else if (str4 != null && str4.length() != 0 && str5 != null && str5.length() != 0) {
            try {
                num = Integer.valueOf(Integer.parseInt(str4));
            } catch (NumberFormatException unused) {
                num = null;
            }
            Integer num2 = null;
            try {
                num2 = Integer.valueOf(Integer.parseInt(str5));
            } catch (NumberFormatException unused2) {
            }
            if (num != null && num2 != null) {
                c76249ajz.A07 = num;
                c76249ajz.A08 = AbstractC76644au0.A00(num2);
            }
        }
        c76249ajz.A0I = str8;
        c76249ajz.A0K = str2 != null ? C5NA.A0y(str2) : null;
        if (contactValuesModel != null) {
            c76249ajz.A00 = AnonymousClass693.A03(contactValuesModel);
        }
        if (str6 != null) {
            c76249ajz.A0E = str6;
        }
        return new CardDetails(c76249ajz);
    }

    public static final CardDetails A05(CardDetails cardDetails) {
        Integer A0n;
        Integer A0n2;
        String str = cardDetails.A0I;
        if (str != null) {
            String obj = AbstractC27628Dw9.A0d(str).toString();
            C65054Vlt.A13(obj);
            if (obj.startsWith("{")) {
                try {
                    C76335am2 c76335am2 = (C76335am2) A00.A00(str, C79699bq9.A00);
                    String str2 = c76335am2.A03;
                    if (str2 != null && str2.length() != 0) {
                        C76249ajz c76249ajz = new C76249ajz(cardDetails);
                        c76249ajz.A0I = str2;
                        String str3 = c76335am2.A00;
                        if (str3 != null && str3.length() > 0) {
                            c76249ajz.A0K = str3;
                        }
                        String str4 = c76335am2.A01;
                        if (str4 != null && str4.length() > 0 && (A0n2 = AbstractC166108Oq.A0n(str4)) != null) {
                            c76249ajz.A07 = Integer.valueOf(A0n2.intValue());
                        }
                        String str5 = c76335am2.A02;
                        if (str5 != null && str5.length() > 0 && (A0n = AbstractC166108Oq.A0n(str5)) != null) {
                            c76249ajz.A08 = Integer.valueOf(A0n.intValue());
                        }
                        return new CardDetails(c76249ajz);
                    }
                } catch (Exception unused) {
                }
            }
        }
        return cardDetails;
    }

    public static final CardDetails A06(CardDetails cardDetails, List list) {
        Object obj = null;
        if (list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            CardDetails cardDetails2 = (CardDetails) next;
            if (C65054Vlt.areEqual(cardDetails2.A0L, cardDetails.A0L) && C65054Vlt.areEqual(cardDetails2.A08, cardDetails.A08) && C65054Vlt.areEqual(cardDetails2.A07, cardDetails.A07)) {
                obj = next;
                break;
            }
        }
        return (CardDetails) obj;
    }

    public static final CardDetails A07(java.util.Map map) {
        C65054Vlt.A13(map);
        return A04(null, C5NA.A10("cc-number", map), C5NA.A10("cc-csc", map), C5NA.A10("cc-exp", map), C5NA.A10("cc-exp-month", map), C5NA.A10("cc-exp-year", map), C5NA.A10("cc-name", map), null);
    }

    public static final LinkedHashMap A08(AbstractC76874b3s abstractC76874b3s, CardDetails cardDetails) {
        String str;
        String str2;
        C65054Vlt.A17(abstractC76874b3s, 0);
        CardDetails A05 = A05(cardDetails);
        String str3 = A05.A0I;
        String str4 = A05.A0K;
        Integer num = A05.A07;
        Integer num2 = A05.A08;
        String format = num != null ? String.format(Locale.US, "%02d", AbstractC71804Yoh.A1a(num.intValue() % 100)) : null;
        String str5 = null;
        if (num2 != null) {
            int intValue = num2.intValue();
            str = String.valueOf(intValue);
            str2 = String.format(Locale.US, "%02d", AbstractC71804Yoh.A1a(intValue % 100));
        } else {
            str = null;
            str2 = null;
        }
        C1227266c c1227266c = (C1227266c) abstractC76874b3s;
        if (C1227266c.A00(c1227266c, AbstractC75439aRQ.A04, true)) {
            str2 = str;
        }
        if (format != null && str2 != null) {
            str5 = C0PJ.A0q(format, "/", str2);
        }
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("cc-number", str3);
        A0k.put("cc-csc", str4);
        A0k.put("cc-exp-month", format);
        A0k.put("cc-exp-year", str);
        A0k.put("cc-exp", str5);
        if (C1227266c.A00(c1227266c, AbstractC75439aRQ.A01, true)) {
            A0k.put("cc-name", cardDetails.A0E);
        }
        C1Cu A06 = C3B2.A06(A0k);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A06.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (A1B.getValue() != null) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        LinkedHashMap A16 = C5NB.A16(A11);
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            AbstractC71806Yoj.A0n(A16, A17);
        }
        return A16;
    }

    public static final java.util.Map A09(CardDetails cardDetails) {
        Object obj;
        String A0y;
        List A05;
        String A03;
        if (cardDetails == null) {
            return C92366faw.A00;
        }
        String str = cardDetails.A0E;
        String str2 = null;
        if (str == null || (A0y = C5NA.A0y(str)) == null || (A05 = AbstractC27617Dvx.A0s("[\\s\\u3000]+").A05(A0y, 0)) == null) {
            obj = null;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A05.iterator();
            while (it.hasNext()) {
                C5NC.A1O(A11, it);
            }
            obj = AbstractC65056Vlv.A0k(A11);
            List A1C = AbstractC65056Vlv.A1C(A11, 1);
            if (A1C != null && (A03 = C3B7.A03(" ", A1C)) != null && A03.length() > 0) {
                str2 = A03;
            }
        }
        Address address = cardDetails.A00;
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("name", address != null ? address.A00 : null), C02460Cn.A00("given-name", obj), C02460Cn.A00("family-name", str2), C02460Cn.A00("address-line1", address != null ? address.A05 : null), C02460Cn.A00("address-line2", address != null ? address.A06 : null), C02460Cn.A00("address-level1", address != null ? address.A04 : null), C02460Cn.A00("address-level2", address != null ? address.A01 : null), C02460Cn.A00("country", address != null ? address.A02 : null), C02460Cn.A00("postal-code", address != null ? address.A07 : null));
        LinkedHashMap A02 = C3B2.A02(A0M);
        Iterator A19 = AnonymousClass001.A19(A0M);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A02.put(AnonymousClass002.A0P("billing ", A1B.getKey()), A1B.getValue());
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A02);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            if (A1B2.getValue() != null) {
                AnonymousClass002.A0r(A112, A1B2);
            }
        }
        LinkedHashMap A16 = C5NB.A16(A112);
        Iterator A172 = AnonymousClass001.A17(A112);
        while (A172.hasNext()) {
            AbstractC71806Yoj.A0n(A16, A172);
        }
        return A16;
    }

    public static final boolean A0A(CardDetails cardDetails) {
        String str;
        String str2 = cardDetails.A0I;
        return (str2 == null || !AbstractC75113aLx.A00(str2) || (str = cardDetails.A0C) == null || str.length() == 0) ? false : true;
    }

    public static final boolean A0B(CardDetails cardDetails) {
        Integer num;
        int intValue;
        Integer num2;
        String str;
        int length;
        return A0A(cardDetails) && (num = cardDetails.A07) != null && 1 <= (intValue = num.intValue()) && intValue < 13 && (num2 = cardDetails.A08) != null && num2.intValue() >= 2000 && (str = cardDetails.A0K) != null && 3 <= (length = str.length()) && length < 5 && UA4.A00(num, num2);
    }

    public static final boolean A0C(CardDetails cardDetails, String str) {
        boolean A1N = AbstractC213719y.A1N(0, cardDetails, str);
        if (AbstractC166118Or.A1Y("^\\d{3,4}$", str) && A00(cardDetails) == str.length()) {
            return A1N;
        }
        return false;
    }

    public static final boolean A0D(CardDetails cardDetails, String str) {
        String str2;
        boolean A1V = AbstractC213719y.A1V(cardDetails, str);
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            AbstractC32166Gq1.A1R(str, A0s, i);
        }
        String obj = A0s.toString();
        return (!AbstractC75113aLx.A00(obj) || (str2 = cardDetails.A0L) == null || obj.length() < 4) ? A1V : str2.equals(C55452s0.A08(obj, 4));
    }
}
