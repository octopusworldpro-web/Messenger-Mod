package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import java.util.List;

/* loaded from: classes10.dex */
public final class O3B {
    public long A00;
    public long A01;
    public MsgrQuicksnapArchive A02;
    public List A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3B) {
                O3B o3b = (O3B) obj;
                if (this.A01 != o3b.A01 || this.A00 != o3b.A00 || !C65054Vlt.areEqual(this.A02, o3b.A02) || !C65054Vlt.areEqual(this.A03, o3b.A03) || this.A04 != o3b.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)))));
    }
}
