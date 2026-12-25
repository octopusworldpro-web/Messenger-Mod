package X;

import kotlinx.serialization.Serializable;
import libraries.zero.capi.DetectedCarrierCacheEntry$Companion;
import libraries.zero.time.MillisecsSinceBoot;

@Serializable
/* renamed from: X.OLw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48711OLw {
    public static final DetectedCarrierCacheEntry$Companion Companion = new DetectedCarrierCacheEntry$Companion();
    public int A00;
    public String A01;
    public MillisecsSinceBoot A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48711OLw) {
                C48711OLw c48711OLw = (C48711OLw) obj;
                if (!C65054Vlt.areEqual(this.A01, c48711OLw.A01) || this.A00 != c48711OLw.A00 || !C65054Vlt.areEqual(this.A02, c48711OLw.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A01) + this.A00) * 31);
    }

    public String toString() {
        String str = this.A01;
        int i = this.A00;
        MillisecsSinceBoot millisecsSinceBoot = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("DetectedCarrierCacheEntry(networkKey=", str);
        A0y.append(C5N8.A00(889));
        A0y.append(i);
        return AbstractC213819z.A0Y(millisecsSinceBoot, ", lastVerifiedTime=", A0y);
    }
}
