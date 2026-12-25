package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;

/* renamed from: X.afo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76048afo {
    public static final ContactEntryModel A00(C76689avF c76689avF) {
        ContactEntryModel A00;
        C75919acu c75919acu = c76689avF.A0H.A0C;
        ContactValuesModel contactValuesModel = c75919acu.A00;
        if (contactValuesModel != null) {
            C68K c68k = C68K.A03;
            if (C68N.A0A(new ContactEntryModel(contactValuesModel, null, c68k, null, null, null, null, null, null))) {
                return new ContactEntryModel(contactValuesModel, null, c68k, null, null, null, null, null, null);
            }
        }
        ContactValuesModel contactValuesModel2 = C76698avQ.A00(c76689avF).A00;
        if (contactValuesModel2 != null) {
            C68K c68k2 = C68K.A03;
            if (C68N.A0A(new ContactEntryModel(contactValuesModel2, null, c68k2, null, null, null, null, null, null))) {
                return new ContactEntryModel(contactValuesModel2, null, c68k2, null, null, null, null, null, null);
            }
        }
        Integer num = C0PC.A01;
        ContactEntryModel A01 = AbstractC76409ano.A01(c76689avF);
        if (A01 != null && (A00 = AbstractC76409ano.A00(A01, c76689avF.A09(), num)) != null) {
            return new ContactEntryModel(A00.A00, null, C68K.A03, null, null, null, null, null, null);
        }
        ContactValuesModel contactValuesModel3 = c75919acu.A00;
        if (contactValuesModel3 != null && AnonymousClass693.A07(contactValuesModel3)) {
            return new ContactEntryModel(contactValuesModel3, null, C68K.A03, null, null, null, null, null, null);
        }
        ContactValuesModel contactValuesModel4 = C76698avQ.A00(c76689avF).A00;
        if (contactValuesModel4 != null && AnonymousClass693.A07(contactValuesModel4)) {
            return new ContactEntryModel(contactValuesModel4, null, C68K.A03, null, null, null, null, null, null);
        }
        ContactEntryModel contactEntryModel = (ContactEntryModel) AbstractC65056Vlv.A0k(c75919acu.A01);
        if (contactEntryModel == null || !C68N.A0A(contactEntryModel)) {
            return null;
        }
        return new ContactEntryModel(contactEntryModel.A00, null, C68K.A03, null, null, null, null, null, null);
    }

    public static final ContactValuesModel A01(C76689avF c76689avF) {
        String str;
        String str2;
        ContactValuesModel contactValuesModel = C76698avQ.A01(c76689avF).A00;
        if ((contactValuesModel == null || (str2 = contactValuesModel.A0D) == null || str2.length() == 0) && ((contactValuesModel = c76689avF.A0H.A0C.A00) == null || (str = contactValuesModel.A0D) == null || str.length() == 0)) {
            return null;
        }
        return contactValuesModel;
    }
}
