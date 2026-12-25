package X;

import com.facebook.user.model.User;
import java.util.List;

/* loaded from: classes12.dex */
public final class URB {
    public final User A00;
    public final String A01;
    public final List A02;

    public URB(User user, String str, List list) {
        this.A00 = user;
        this.A02 = list;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URB) {
                URB urb = (URB) obj;
                if (!this.A00.equals(urb.A00) || !C65054Vlt.areEqual(this.A02, urb.A02) || !C65054Vlt.areEqual(this.A01, urb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        User user = this.A00;
        List list = this.A02;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(user, "StatusCarouselUiModel(user=");
        A0v.append(", items=");
        A0v.append(list);
        return C5NC.A0e(AbstractC71802Yof.A00(372), str, A0v);
    }
}
