package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.avi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76707avi {
    public static final EnumC1228566s A00(C76689avF c76689avF) {
        Iterable A0A;
        C65054Vlt.A17(c76689avF, 0);
        C76698avQ A09 = c76689avF.A09();
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C65054Vlt.A17(A09, 0);
        C65054Vlt.A17(abstractC76874b3s, 1);
        java.util.Set set = AbstractC75437aRO.A03;
        if (AbstractC76645au1.A03(abstractC76874b3s, false)) {
            A0A = AbstractC76727awG.A0B(A09);
            if (A0A == null) {
                A0A = C92365fav.A00;
            }
        } else {
            A0A = AbstractC76727awG.A0A(A09);
        }
        if (AbstractC71845Ypb.A1p(A0A, set) && c76689avF.A0H.A06.A05 == EnumC73503Zth.A03) {
            C1227266c c1227266c = (C1227266c) abstractC76874b3s;
            if (C1227266c.A01(c1227266c, AbstractC1229367h.A07, true) && C1227266c.A01(c1227266c, AbstractC1229367h.A08, true)) {
                return EnumC1228566s.A06;
            }
        }
        return EnumC1228566s.A03;
    }

    public static final Address A01(C76689avF c76689avF) {
        String str;
        ContactValuesModel contactValuesModel = C76698avQ.A01(c76689avF).A00;
        if (contactValuesModel == null || (str = contactValuesModel.A0D) == null || str.length() == 0) {
            return null;
        }
        return AnonymousClass693.A03(contactValuesModel);
    }

    public static final String A02(C76689avF c76689avF) {
        Integer num;
        ContactEntryModel A00;
        ContactValuesModel A01 = AbstractC76048afo.A01(c76689avF);
        if (A01 == null || !A08(new ContactEntryModel(A01, null, C68K.A03, null, null, null, null, null, null), c76689avF)) {
            num = C0PC.A01;
            ContactEntryModel A012 = AbstractC76409ano.A01(c76689avF);
            if (A012 == null || (A00 = AbstractC76409ano.A00(A012, c76689avF.A09(), num)) == null || !A08(new ContactEntryModel(A00.A00, null, C68K.A03, null, null, null, null, null, null), c76689avF)) {
                ContactEntryModel contactEntryModel = (ContactEntryModel) AbstractC65056Vlv.A0k(c76689avF.A0H.A0C.A01);
                if (contactEntryModel == null || !A08(contactEntryModel, c76689avF)) {
                    return null;
                }
            } else {
                num = C0PC.A0C;
            }
        } else {
            num = C0PC.A00;
        }
        switch (num.intValue()) {
            case 0:
                return "payment_billing";
            case 1:
                return "contact_supplement";
            default:
                return "shipping_form_supplement";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0019 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A03(CardDetails cardDetails) {
        Integer num;
        Address address;
        if (cardDetails != null && (address = cardDetails.A00) != null) {
            String str = address.A05;
            if (str == null || str.length() == 0) {
                String str2 = address.A07;
                if (str2 != null && str2.length() != 0) {
                    num = C0PC.A01;
                }
            } else {
                num = C0PC.A00;
            }
            switch (num.intValue()) {
                case 0:
                    return "full";
                case 1:
                    return "zip";
                default:
                    return "none";
            }
        }
        num = C0PC.A0C;
        switch (num.intValue()) {
        }
    }

    public static final List A04(AbstractC76874b3s abstractC76874b3s, C76316alc c76316alc) {
        List A07 = AbstractC76720aw4.A07(abstractC76874b3s, c76316alc, AbstractC213719y.A1T(abstractC76874b3s, c76316alc));
        ArrayList A0w = AbstractC213719y.A0w(A07);
        Iterator it = A07.iterator();
        while (it.hasNext()) {
            A0w.add(new ContactEntryModel(AnonymousClass693.A01(((CardDetails) it.next()).A00), null, C68K.A03, null, null, null, null, null, null));
        }
        return A0w;
    }

    public static final java.util.Map A05(AbstractC76874b3s abstractC76874b3s, C75919acu c75919acu, C76316alc c76316alc, C76698avQ c76698avQ) {
        C65054Vlt.A17(abstractC76874b3s, 0);
        AbstractC166118Or.A1J(c76698avQ, 1, c75919acu);
        C65054Vlt.A0w(c76316alc);
        List<CardDetails> A07 = AbstractC76720aw4.A07(abstractC76874b3s, c76316alc, true);
        ArrayList A11 = AnonymousClass001.A11();
        for (CardDetails cardDetails : A07) {
            String str = cardDetails.A0J;
            if (str != null) {
                AbstractC213619x.A1Q(str, A03(cardDetails), A11);
            }
        }
        return C5NB.A17("billing_different_from_contact", AbstractC213519w.A0u(new JSONObject(A07(c75919acu, c76698avQ))), C02460Cn.A00("autofill_billing_info", AbstractC213519w.A0u(new JSONObject(AbstractC45141MnL.A0E(A11)))));
    }

    public static final java.util.Map A06(AbstractC76874b3s abstractC76874b3s, C76316alc c76316alc, String str) {
        Object obj;
        boolean A1T = AbstractC213719y.A1T(abstractC76874b3s, c76316alc);
        if (str == null) {
            return C92366faw.A00;
        }
        Iterator it = AbstractC76720aw4.A07(abstractC76874b3s, c76316alc, A1T).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((CardDetails) obj).A0J)) {
                break;
            }
        }
        return C3B2.A03("credential_id", AbstractC213519w.A0u(new JSONObject(C3B2.A03(str, A03((CardDetails) obj)))));
    }

    public static final java.util.Map A07(C75919acu c75919acu, C76698avQ c76698avQ) {
        C65054Vlt.A14(c76698avQ);
        C65054Vlt.A0v(c75919acu);
        List list = c75919acu.A01;
        ContactValuesModel contactValuesModel = c76698avQ.A05.A00;
        if (contactValuesModel != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ContactEntryModel A0I = AbstractC71804Yoh.A0I(it);
                String str = A0I.A04;
                if (str != null) {
                    AbstractC213619x.A1Q(str, String.valueOf(C65054Vlt.areEqual(contactValuesModel.A0D, A0I.A00.A0D)), A11);
                }
            }
            java.util.Map A0E = AbstractC45141MnL.A0E(A11);
            if (A0E != null) {
                return A0E;
            }
        }
        return C92366faw.A00;
    }

    public static final boolean A08(ContactEntryModel contactEntryModel, C76689avF c76689avF) {
        C65054Vlt.A17(c76689avF, 0);
        if (!C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0A, true)) {
            return C68N.A0A(contactEntryModel);
        }
        String str = contactEntryModel.A00.A0D;
        return (str == null || str.length() == 0) ? false : true;
    }

    public static final boolean A09(C76689avF c76689avF, CardDetails cardDetails) {
        Address address;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c76689avF, cardDetails);
        if (!C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0A, A1N) || (address = cardDetails.A00) == null || (str = address.A07) == null || str.length() == 0) {
            return false;
        }
        return A1N;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (r2.equals(r4 != null ? r4.A00 : null) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003d, code lost:
    
        if (r2.equals(r4 != null ? r4.A05 : null) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0051, code lost:
    
        if (r2.equals(r4 != null ? r4.A01 : null) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0065, code lost:
    
        if (r2.equals(r4 != null ? r4.A04 : null) != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(C76689avF c76689avF, CardDetails cardDetails) {
        Address A01 = A01(c76689avF);
        if (A01 != null && C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A09, true)) {
            Address address = cardDetails.A00;
            String str = A01.A00;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
            }
            String str2 = A01.A05;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            }
            String str3 = A01.A01;
            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
            }
            String str4 = A01.A04;
            if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
            }
            String str5 = A01.A07;
            if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                if (!str5.equals(address != null ? address.A07 : null)) {
                    return true;
                }
            }
        }
        return false;
    }
}
