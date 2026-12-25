package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;

/* renamed from: X.XMb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68479XMb {
    public final MsgrQuicksnapAudienceKey A00;
    public final boolean A01;

    public C68479XMb(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, boolean z) {
        this.A00 = msgrQuicksnapAudienceKey;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68479XMb) {
                C68479XMb c68479XMb = (C68479XMb) obj;
                if (!this.A00.equals(c68479XMb.A00) || this.A01 != c68479XMb.A01) {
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
