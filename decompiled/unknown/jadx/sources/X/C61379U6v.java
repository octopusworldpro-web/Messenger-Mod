package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.U6v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61379U6v {
    public ThreadKey A00;
    public UserKey A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61379U6v) {
                C61379U6v c61379U6v = (C61379U6v) obj;
                if (!C65054Vlt.areEqual(this.A00, c61379U6v.A00) || !C65054Vlt.areEqual(this.A01, c61379U6v.A01) || !C65054Vlt.areEqual(this.A02, c61379U6v.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
