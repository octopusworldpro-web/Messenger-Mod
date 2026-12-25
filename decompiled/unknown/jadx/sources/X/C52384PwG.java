package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.PwG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52384PwG {
    public final UserKey A00;
    public final boolean A01;

    public C52384PwG(UserKey userKey, boolean z) {
        this.A00 = userKey;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52384PwG) {
                C52384PwG c52384PwG = (C52384PwG) obj;
                if (!this.A00.equals(c52384PwG.A00) || this.A01 != c52384PwG.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        UserKey userKey = this.A00;
        return C5NC.A0g(", forSelf=", AnonymousClass001.A0v(userKey, "ParticipantInfo(userKey="), this.A01);
    }
}
