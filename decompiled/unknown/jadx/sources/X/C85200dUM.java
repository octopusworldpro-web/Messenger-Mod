package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.dUM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85200dUM {
    public User A00;
    public UserKey A01;
    public String A02;
    public String A03;

    public final UserKey A00() {
        UserKey userKey;
        User user = this.A00;
        if ((user != null && (userKey = user.A0p) != null) || (userKey = this.A01) != null) {
            return userKey;
        }
        C65054Vlt.A1C("key");
        throw C0PS.createAndThrow();
    }

    public final String A01() {
        String str;
        User user = this.A00;
        return (user == null || (str = user.A18) == null) ? this.A03 : str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85200dUM)) {
            return false;
        }
        User user = this.A00;
        return C65054Vlt.areEqual(user != null ? user.A18 : null, ((C85200dUM) obj).A03);
    }

    public int hashCode() {
        String str;
        User user = this.A00;
        if (user == null || (str = user.A18) == null) {
            return 0;
        }
        return str.hashCode();
    }
}
