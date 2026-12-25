package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes10.dex */
public final class OSU {
    public final FbUserSession A00;
    public final String A01;
    public final String A02;

    public OSU(FbUserSession fbUserSession, String str, String str2) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = fbUserSession;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSU) {
                OSU osu = (OSU) obj;
                if (!C65054Vlt.areEqual(this.A01, osu.A01) || !C65054Vlt.areEqual(this.A02, osu.A02) || !C65054Vlt.areEqual(this.A00, osu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public OSU() {
        this(null, null, null);
    }
}
