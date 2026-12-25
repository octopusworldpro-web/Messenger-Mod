package X;

import android.os.Bundle;
import redex.C$StoreFenceHelper;

/* renamed from: X.hM3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97707hM3 {
    public final Bundle A00;

    public AbstractC97707hM3(Bundle bundle) {
        this.A00 = bundle;
    }

    public static final AbstractC97707hM3 A00(Bundle bundle, String str) {
        AbstractC97707hM3 c93070foB;
        int hashCode;
        C65054Vlt.A13(str);
        C65054Vlt.A14(bundle);
        try {
            hashCode = str.hashCode();
        } catch (C95458gde unused) {
            c93070foB = new C93070foB(bundle);
            if (str.length() <= 0) {
                throw AnonymousClass001.A0P("type should not be empty");
            }
        }
        if (hashCode == -1678407252) {
            if (str.equals("androidx.credentials.TYPE_DIGITAL_CREDENTIAL")) {
                try {
                    String string = bundle.getString("androidx.credentials.BUNDLE_KEY_RESPONSE_JSON");
                    C65054Vlt.A16(string);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("androidx.credentials.BUNDLE_KEY_RESPONSE_JSON", string);
                    c93070foB = new C93071foC(A06);
                    if (!AbstractC92538feG.A00(string)) {
                        throw AnonymousClass001.A0P("responseJson must not be empty, and must be a valid JSON");
                    }
                    return c93070foB;
                } catch (Exception unused2) {
                    throw new C95458gde();
                }
            }
            throw new C95458gde();
        }
        if (hashCode != -543568185) {
            if (hashCode == -95037569 && str.equals(AbstractC65047Vll.A00(52))) {
                try {
                    String string2 = bundle.getString("androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON");
                    C65054Vlt.A16(string2);
                    C93073foE c93073foE = new C93073foE(bundle);
                    c93073foE.A00 = string2;
                    if (!AbstractC92538feG.A00(string2)) {
                        throw AnonymousClass001.A0P("registrationResponseJson must not be empty, and must be a valid JSON");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c93073foE;
                } catch (Exception unused3) {
                    throw new C95458gde();
                }
            }
        } else if (str.equals("android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
            return new C93074foF(bundle);
        }
        throw new C95458gde();
    }
}
