package X;

import java.util.List;

/* renamed from: X.aG0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74772aG0 {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74772aG0) {
                C74772aG0 c74772aG0 = (C74772aG0) obj;
                if (this.A00 != c74772aG0.A00 || !C65054Vlt.areEqual(this.A01, c74772aG0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", onboardedFriendsDetails=", AnonymousClass001.A0u(this.A00, "SocialProofData(totalOnboardedFriends="));
    }
}
