package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import java.util.List;

/* renamed from: X.O2j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48263O2j {
    public MsgrQuicksnapAudienceList A00;
    public List A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48263O2j) {
                C48263O2j c48263O2j = (C48263O2j) obj;
                if (!C65054Vlt.areEqual(this.A00, c48263O2j.A00) || this.A03 != c48263O2j.A03 || this.A02 != c48263O2j.A02 || !C65054Vlt.areEqual(this.A01, c48263O2j.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A04(this.A00) * 31)));
    }
}
