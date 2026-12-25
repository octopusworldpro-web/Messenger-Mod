package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.Ppa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52009Ppa {
    public final android.net.Uri A00;
    public final UserKey A01;

    public C52009Ppa(android.net.Uri uri, UserKey userKey) {
        this.A01 = userKey;
        this.A00 = uri;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52009Ppa) {
                C52009Ppa c52009Ppa = (C52009Ppa) obj;
                if (!this.A01.equals(c52009Ppa.A01) || !this.A00.equals(c52009Ppa.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01.hashCode() * 31) + this.A00.hashCode();
    }
}
