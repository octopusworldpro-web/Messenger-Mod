package X;

import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.fe0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92523fe0 {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        HashMap A14 = AnonymousClass001.A14();
        Integer A0k = C5N9.A0k();
        A14.put("auto", A0k);
        Integer A1A = AbstractC51768PlK.A1A();
        A14.put("yes", A1A);
        Integer A0s = AbstractC45133MnC.A0s();
        A14.put("no", A0s);
        A14.put("no_hide_descendants", AbstractC45133MnC.A0t());
        A00 = Collections.unmodifiableMap(A14);
        HashMap A142 = AnonymousClass001.A14();
        A142.put("none", A0k);
        A142.put("polite", A1A);
        A142.put("assertive", A0s);
        A01 = Collections.unmodifiableMap(A142);
    }
}
