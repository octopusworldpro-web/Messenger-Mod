package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.ano, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76409ano {
    public static final ContactEntryModel A00(ContactEntryModel contactEntryModel, C76698avQ c76698avQ, Integer num) {
        java.util.Set A08;
        int intValue = num.intValue();
        if (intValue == 0) {
            A08 = AbstractC76727awG.A08(c76698avQ);
            if (A08 == null) {
                A08 = c76698avQ.A05.A0B;
            }
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            A08 = AbstractC76727awG.A09(c76698avQ);
            if (A08 == null) {
                A08 = c76698avQ.A05.A0A;
            }
        }
        if (A08 != null) {
            java.util.Map A05 = AnonymousClass693.A05(contactEntryModel.A00);
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(A05);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, A08);
            }
            ContactValuesModel A02 = AnonymousClass693.A02(A11);
            if (!AnonymousClass693.A08(A02)) {
                return AbstractC71806Yoj.A0B(contactEntryModel, A02);
            }
        }
        return null;
    }

    public static final ContactEntryModel A01(C76689avF c76689avF) {
        java.util.Map map = C76698avQ.A03(c76689avF).A03;
        String A04 = C76698avQ.A04(c76689avF);
        Object obj = null;
        if (A04 == null || !map.containsKey(A04)) {
            return null;
        }
        Iterator it = c76689avF.A0H.A0C.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (C65054Vlt.areEqual(((ContactEntryModel) next).A04, map.get(A04))) {
                obj = next;
                break;
            }
        }
        return (ContactEntryModel) obj;
    }

    public static final boolean A02(AbstractC76874b3s abstractC76874b3s, C76698avQ c76698avQ) {
        if (AbstractC76874b3s.A03(abstractC76874b3s, AbstractC213719y.A1T(abstractC76874b3s, c76698avQ))) {
            C75934adB c75934adB = c76698avQ.A08;
            if (AbstractC76727awG.A0J(c76698avQ, c75934adB.A00.A01)) {
                return c75934adB.A07;
            }
        }
        return c76698avQ.A08.A06;
    }
}
