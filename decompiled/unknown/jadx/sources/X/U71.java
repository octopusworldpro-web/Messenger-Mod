package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;

/* loaded from: classes12.dex */
public final class U71 {
    public int A00;
    public RankingLoggingItem A01;
    public C133046mc A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U71) {
                U71 u71 = (U71) obj;
                if (!C65054Vlt.areEqual(this.A02, u71.A02) || !C65054Vlt.areEqual(this.A01, u71.A01) || this.A00 != u71.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)) + this.A00;
    }
}
