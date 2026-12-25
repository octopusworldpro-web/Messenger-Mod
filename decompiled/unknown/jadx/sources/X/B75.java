package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class B75 {
    public ThreadKey A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B75) {
                B75 b75 = (B75) obj;
                if (!C65054Vlt.areEqual(this.A00, b75.A00) || !C65054Vlt.areEqual(this.A01, b75.A01) || this.A02 != b75.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
