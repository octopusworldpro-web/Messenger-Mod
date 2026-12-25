package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import java.util.Locale;

/* renamed from: X.afl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76045afl {
    public static final ContactEntryModel A00(ContactEntryModel contactEntryModel) {
        ContactValuesModel contactValuesModel = contactEntryModel.A00;
        String str = contactValuesModel.A0E;
        if (str != null) {
            String A01 = A01(str);
            if (A01 != null) {
                str = A01;
            }
        } else {
            str = null;
        }
        String str2 = contactValuesModel.A07;
        if (str2 != null) {
            String A012 = A01(str2);
            if (A012 != null) {
                str2 = A012;
            }
        } else {
            str2 = null;
        }
        String str3 = contactValuesModel.A08;
        if (str3 != null) {
            String A013 = A01(str3);
            if (A013 != null) {
                str3 = A013;
            }
        } else {
            str3 = null;
        }
        String str4 = contactValuesModel.A04;
        if (str4 != null) {
            String A014 = A01(str4);
            if (A014 != null) {
                str4 = A014;
            }
        } else {
            str4 = null;
        }
        ContactValuesModel contactValuesModel2 = new ContactValuesModel(contactValuesModel.A0C, contactValuesModel.A01, contactValuesModel.A00, contactValuesModel.A02, str2, str3, contactValuesModel.A09, contactValuesModel.A03, str4, contactValuesModel.A05, contactValuesModel.A06, contactValuesModel.A0D, str, contactValuesModel.A0F, contactValuesModel.A0G, contactValuesModel.A0H, contactValuesModel.A0I, contactValuesModel.A0J, contactValuesModel.A0K, contactValuesModel.A0L, contactValuesModel.A0A, contactValuesModel.A0B);
        if (contactValuesModel2.equals(contactValuesModel)) {
            return null;
        }
        return AbstractC71806Yoj.A0B(contactEntryModel, contactValuesModel2);
    }

    public static final String A01(String str) {
        int i;
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        String upperCase = str.toUpperCase(locale);
        int length = upperCase.length();
        StringBuilder A0t = AnonymousClass001.A0t(length);
        boolean z = true;
        int i2 = 0;
        while (i2 < length) {
            int codePointAt = upperCase.codePointAt(i2);
            if (!z && 65 <= codePointAt) {
                i = codePointAt + 32;
                if (codePointAt < 91) {
                    A0t.appendCodePoint(i);
                    z = Character.isWhitespace(codePointAt);
                    i2 = AbstractC65048Vlm.A0A(codePointAt, i2);
                }
            }
            i = codePointAt;
            A0t.appendCodePoint(i);
            z = Character.isWhitespace(codePointAt);
            i2 = AbstractC65048Vlm.A0A(codePointAt, i2);
        }
        if (str.equals(A0t.toString())) {
            int length2 = str.length();
            StringBuilder A0t2 = AnonymousClass001.A0t(length2);
            int i3 = 0;
            boolean z2 = false;
            while (i3 < length2) {
                int codePointAt2 = str.codePointAt(i3);
                A0t2.appendCodePoint((z2 && codePointAt2 >= 128 && Character.isUpperCase(codePointAt2)) ? Character.toLowerCase(codePointAt2) : codePointAt2);
                z2 = Character.isLetter(codePointAt2);
                i3 = AbstractC65048Vlm.A0A(codePointAt2, i3);
            }
            String obj = A0t2.toString();
            if (!obj.equals(str)) {
                return obj;
            }
        }
        return null;
    }
}
