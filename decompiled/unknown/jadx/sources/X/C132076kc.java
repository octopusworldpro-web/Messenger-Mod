package X;

import android.content.Context;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132076kc {
    public final Context A00;
    public final C13Y A01 = new C57742wP(114704);

    public C132076kc(Context context) {
        this.A00 = context;
    }

    public final void A00(boolean z) {
        ((FbSharedPreferences) this.A01.DrS()).edit().putBoolean(C1ES.A4b, z).commit();
    }

    public final boolean A01() {
        return ((FbSharedPreferences) this.A01.DrS()).BJQ(C1ES.A4b, true);
    }
}
