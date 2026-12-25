package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;

/* renamed from: X.Xw7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69860Xw7 implements InterfaceC70975Yah {
    public final MsgrQuicksnapAudienceList A00;
    public final boolean A01;

    public C69860Xw7(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, boolean z) {
        this.A00 = msgrQuicksnapAudienceList;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69860Xw7) {
                C69860Xw7 c69860Xw7 = (C69860Xw7) obj;
                if (!C65054Vlt.areEqual(this.A00, c69860Xw7.A00) || this.A01 != c69860Xw7.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public C69860Xw7() {
        this(null, false);
    }
}
