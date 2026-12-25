package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129026ej {
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public C129026ej() {
    }

    public final int A00() {
        return ((FbSharedPreferences) this.A00.DrS()).CF4(C25371Uu.A07, 0);
    }

    public final boolean A01(String str) {
        String DY9 = ((FbSharedPreferences) this.A00.DrS()).DY9(C25371Uu.A06);
        return (DY9 == null || DY9.length() == 0 || !str.equals(DY9)) ? false : true;
    }
}
