package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes12.dex */
public final class UO2 {
    public static final C21401Ab A02 = C1AZ.A0B.A0H("messenger/quicksnap_countdown_difficulty");
    public FbSharedPreferences A00;
    public C21401Ab A01;

    public final void A00(int i) {
        C21401Ab c21401Ab = this.A01;
        if (c21401Ab == null || !UF9.A00.contains(Integer.valueOf(i))) {
            return;
        }
        C5NB.A1N(this.A00, c21401Ab, i);
    }
}
