package X;

import java.util.ArrayList;

/* renamed from: X.1Q4, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1Q4 {
    public static final void A00(InterfaceC84874Kl interfaceC84874Kl, boolean z, boolean z2) {
        boolean hasAcsToken = interfaceC84874Kl.hasAcsToken();
        boolean hasOhaiConfig = interfaceC84874Kl.hasOhaiConfig();
        boolean z3 = z == hasAcsToken;
        boolean z4 = z2 == hasOhaiConfig;
        if (z3 && z4) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        if (!z3) {
            if (hasAcsToken) {
                A112.add("ACS token");
            } else {
                A11.add("ACS token");
            }
        }
        if (!z4) {
            if (interfaceC84874Kl.hasOhaiConfig()) {
                A112.add("OHAI config");
            } else {
                A11.add("OHAI config");
            }
        }
        if (!A11.isEmpty()) {
            throw AbstractC213719y.A0h("Request was marked with @deidentified, but no ", C3B7.A03(" or ", A11), " was provided.");
        }
        if (!A112.isEmpty()) {
            throw AbstractC213719y.A0h("Unexpected ", C3B7.A03(" and ", A112), " was provided to the request.");
        }
    }
}
