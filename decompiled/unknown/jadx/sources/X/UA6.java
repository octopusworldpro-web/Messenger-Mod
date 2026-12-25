package X;

import android.content.Context;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public abstract class UA6 {
    public static final C02460Cn A00(ContactValuesModel contactValuesModel, C76689avF c76689avF) {
        Object A00;
        Object A0Z;
        C65054Vlt.A13(c76689avF);
        EnumC109355lKj[] values = EnumC109355lKj.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC109355lKj enumC109355lKj : values) {
            String A01 = enumC109355lKj.A01(contactValuesModel);
            if (A01 != null) {
                AbstractC213619x.A1Q(enumC109355lKj, A01, A11);
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A11);
        int size = A0E.size();
        if (size != 0) {
            if (size != 1) {
                A00 = AbstractC65056Vlv.A0Z(A0E.values());
                A0Z = C5NA.A0y(AbstractC65056Vlv.A0q("\n", "", "", AbstractC65056Vlv.A1C(A0E.values(), 1)));
            } else {
                EnumC109355lKj enumC109355lKj2 = (EnumC109355lKj) AbstractC65056Vlv.A0Z(A0E.keySet());
                Context context = c76689avF.A00;
                if (context != null) {
                    A00 = enumC109355lKj2.A00(context);
                    A0Z = AbstractC65056Vlv.A0Z(A0E.values());
                }
            }
            return C02460Cn.A00(A00, A0Z);
        }
        return new C02460Cn("", "");
    }
}
