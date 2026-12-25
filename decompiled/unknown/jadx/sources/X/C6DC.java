package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6DC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DC {
    public static final Object A01 = AnonymousClass001.A0W();
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public C6DC() {
    }

    public static final FbSharedPreferences A00(C6DC c6dc) {
        Object DrS = c6dc.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public final void A01(long j) {
        synchronized (A01) {
            FbSharedPreferences A00 = A00(this);
            C21391Aa c21391Aa = C1ES.A4T;
            if (j > C5NA.A07(A00, c21391Aa)) {
                C5NB.A1O(A00(this), c21391Aa, j);
            }
        }
    }
}
