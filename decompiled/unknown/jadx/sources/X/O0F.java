package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes10.dex */
public final class O0F {
    public FbSharedPreferences A00;
    public C21391Aa A01;
    public boolean A02;

    public final String A00(String str) {
        C65054Vlt.A17(str, 0);
        Object DrO = this.A00.DrO(AbstractC61813Au.A06(this.A01, str));
        if (DrO != null && !(DrO instanceof String)) {
            this.A02 = false;
        }
        if (DrO instanceof String) {
            return (String) DrO;
        }
        return null;
    }
}
