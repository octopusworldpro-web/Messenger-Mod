package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public final class U8J {
    public long A00;
    public long A01;
    public long A02;
    public ThreadKey A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8J) {
                U8J u8j = (U8J) obj;
                if (!C65054Vlt.areEqual(this.A03, u8j.A03) || this.A04 != u8j.A04 || this.A01 != u8j.A01 || this.A00 != u8j.A00 || this.A02 != u8j.A02 || this.A05 != u8j.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AbstractC52542mD.A03(this.A04, AbstractC213519w.A04(this.A03))))));
    }
}
