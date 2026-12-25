package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import java.util.List;

/* loaded from: classes10.dex */
public final class O1L {
    public MsgrQuicksnapArchive A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1L) {
                O1L o1l = (O1L) obj;
                if (!C65054Vlt.areEqual(this.A01, o1l.A01) || !C65054Vlt.areEqual(this.A00, o1l.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
