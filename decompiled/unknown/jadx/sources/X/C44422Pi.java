package X;

import android.content.Context;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2Pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44422Pi {
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57762wR(49294);
    public final C13Y A02 = new C57762wR(17143);
    public final C13Y A03 = new C57762wR(17144);
    public final Context A04;

    public C44422Pi(Context context) {
        this.A04 = context;
    }

    public static final FbSharedPreferences A00(C44422Pi c44422Pi) {
        return (FbSharedPreferences) c44422Pi.A00.DrS();
    }

    public final boolean A01() {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((C37451wN) DrS).A02().A03()) {
            Object DrS2 = this.A03.DrS();
            C65054Vlt.A0r(DrS2);
            if (((C37471wP) DrS2).A05() && A00(this).BJQ(C1ES.A39, true)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A02() {
        return A00(this).BJQ(C1ES.A3R, true);
    }
}
