package X;

import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.List;

/* renamed from: X.W1c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65913W1c {
    public boolean A00;
    public final RawComponentPayload A01;
    public final List A02;

    public C65913W1c(RawComponentPayload rawComponentPayload, List list, boolean z) {
        this.A01 = rawComponentPayload;
        this.A02 = list;
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65913W1c) {
                C65913W1c c65913W1c = (C65913W1c) obj;
                if (!this.A01.equals(c65913W1c.A01) || !this.A02.equals(c65913W1c.A02) || this.A00 != c65913W1c.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        RawComponentPayload rawComponentPayload = this.A01;
        List list = this.A02;
        boolean z = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(rawComponentPayload, "RawInitialResponseAndExtension(initialResponse=");
        A0v.append(", extensions=");
        A0v.append(list);
        return C5NC.A0g(", isResponseComplete=", A0v, z);
    }
}
