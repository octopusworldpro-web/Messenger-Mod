package X;

import com.facebook.proxygen.LigerHttpResponseHandler;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.afn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76047afn {
    public static final String A00(String str, String str2) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (str2 == null || str2.length() == 0) ? LigerHttpResponseHandler.DEFAULT_REASON : str.equals(str2) ? "match" : "mismatch";
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c1, code lost:
    
        r1 = "";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A01(C76689avF c76689avF) {
        int intValue;
        Integer num;
        int intValue2;
        int intValue3;
        Integer num2;
        int intValue4;
        Object obj;
        if (AbstractC76661auT.A03(c76689avF) != null) {
            C76698avQ A09 = c76689avF.A09();
            CardDetails A07 = AbstractC76718aw0.A07(A09.A04.A08);
            C65054Vlt.A13(c76689avF.A0F);
            java.util.Map A02 = AbstractC76407anm.A02(A09.A04.A01);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator A19 = AnonymousClass001.A19(A02);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                if (value != null) {
                    AbstractC213619x.A1Q(key, value, A11);
                }
            }
            java.util.Map A0E = AbstractC45141MnL.A0E(A11);
            Collection values = A09.A0D.values();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = values.iterator();
            while (it.hasNext()) {
                Iterable iterable = ((C75873aby) it.next()).A00;
                if (iterable == null) {
                    iterable = C92365fav.A00;
                }
                AbstractC65058Vlx.A1b(iterable, A112);
            }
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator it2 = A112.iterator();
            while (true) {
                String str = "";
                if (!it2.hasNext()) {
                    break;
                }
                C76326alt c76326alt = (C76326alt) it2.next();
                List list = (List) C5NC.A0a(c76326alt.A01, A113);
                String str2 = c76326alt.A02;
                if (str2 != null) {
                    str = str2;
                }
                list.add(str);
            }
            LinkedHashMap A16 = C5NB.A16(A113);
            Iterator A17 = AnonymousClass001.A17(A113);
            while (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                Object key2 = A1B2.getKey();
                Iterator A0g = AbstractC27617Dvx.A0g(A1B2.getValue());
                while (true) {
                    if (!A0g.hasNext()) {
                        break;
                    }
                    obj = A0g.next();
                    if (((String) obj).length() > 0) {
                        if (obj != null) {
                        }
                    }
                }
                A16.put(key2, obj);
            }
            CardDetails A072 = AbstractC76718aw0.A07(AbstractC45141MnL.A0B(A0E, A16));
            C1Cu A0k = AbstractC27617Dvx.A0k();
            String A00 = A00(A07.A0I, A072.A0I);
            if (A00 != null) {
                A0k.put("vc_submit_card_number", A00);
            }
            String A002 = A00(A07.A0K, A072.A0K);
            if (A002 != null) {
                A0k.put("vc_submit_csc", A002);
            }
            Integer num3 = A07.A07;
            String str3 = null;
            String A0A = (num3 == null || (intValue3 = num3.intValue()) == 0 || (num2 = A07.A08) == null || (intValue4 = num2.intValue()) == 0) ? null : C0PJ.A0A(intValue3, intValue4, "/");
            Integer num4 = A072.A07;
            if (num4 != null && (intValue = num4.intValue()) != 0 && (num = A072.A08) != null && (intValue2 = num.intValue()) != 0) {
                str3 = C0PJ.A0A(intValue, intValue2, "/");
            }
            String A003 = A00(A0A, str3);
            if (A003 != null) {
                A0k.put("vc_submit_expiry", A003);
            }
            C1Cu A06 = C3B2.A06(A0k);
            if (!A06.isEmpty()) {
                return A09.A0H == null ? C3B2.A03("vc_submit_reveal_available", "false") : AbstractC27621Dw1.A0c("vc_submit_reveal_available", "true", A06);
            }
        }
        return C92366faw.A00;
    }
}
