package X;

import com.instagram.common.bloks.payload.BloksComponentQueryResources;

/* loaded from: classes13.dex */
public final class W2M extends AbstractC65875Vzp {
    public final BloksComponentQueryResources A00;
    public final boolean A01;
    public final C65872Vzm A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W2M(C65872Vzm c65872Vzm, BloksComponentQueryResources bloksComponentQueryResources, String str, boolean z) {
        super(c65872Vzm, str, z);
        C65054Vlt.A13(str);
        C65054Vlt.A0v(c65872Vzm);
        this.A03 = str;
        this.A00 = bloksComponentQueryResources;
        this.A02 = c65872Vzm;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W2M) {
                W2M w2m = (W2M) obj;
                if (!this.A03.equals(w2m.A03) || !C65054Vlt.areEqual(this.A00, w2m.A00) || !this.A02.equals(w2m.A02) || this.A01 != w2m.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A05(this.A02, (AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A00)) * 31));
    }

    public String toString() {
        String str = this.A03;
        BloksComponentQueryResources bloksComponentQueryResources = this.A00;
        C65872Vzm c65872Vzm = this.A02;
        boolean z = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("Resource(key=", str);
        A0y.append(", resources=");
        A0y.append(bloksComponentQueryResources);
        A0y.append(", summary=");
        A0y.append(c65872Vzm);
        return C5NC.A0g(", isCompleteResponse=", A0y, z);
    }
}
