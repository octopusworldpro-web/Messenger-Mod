package X;

import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.user.model.User;

/* renamed from: X.QyZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54542QyZ {
    public Member A00;
    public User A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54542QyZ) {
                C54542QyZ c54542QyZ = (C54542QyZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c54542QyZ.A00) || !C65054Vlt.areEqual(this.A01, c54542QyZ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", user=", AnonymousClass001.A0v(this.A00, "CommunityMember(member="));
    }
}
