package X;

import android.os.Bundle;

/* renamed from: X.O9w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48440O9w {
    public static final void A00(Bundle bundle, Object obj, String str) {
        if (obj != null) {
            return;
        }
        java.util.Set<String> keySet = bundle.keySet();
        C65054Vlt.A0r(keySet);
        String A03 = C3B7.A03(", ", AbstractC65056Vlv.A18(keySet));
        StringBuilder A0y = AnonymousClass001.A0y("Required argument '", str);
        A0y.append("' is missing from ");
        A0y.append(bundle);
        A0y.append(", included keys are [");
        A0y.append(A03);
        throw AnonymousClass001.A0R(AnonymousClass001.A0k("]", A0y));
    }
}
