package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Wz9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67902Wz9 {
    public ThreadKey A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67902Wz9) {
                C67902Wz9 c67902Wz9 = (C67902Wz9) obj;
                if (!C65054Vlt.areEqual(this.A00, c67902Wz9.A00) || this.A01 != c67902Wz9.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
