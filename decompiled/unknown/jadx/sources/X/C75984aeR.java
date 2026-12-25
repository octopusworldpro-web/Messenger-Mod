package X;

import com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample$Source$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.aeR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75984aeR {
    public static final FOAVideoPlaybackPositionSample$Source$Companion Companion = new FOAVideoPlaybackPositionSample$Source$Companion();
    public long A00;
    public long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75984aeR) {
                C75984aeR c75984aeR = (C75984aeR) obj;
                if (!C65054Vlt.areEqual(this.A03, c75984aeR.A03) || !C65054Vlt.areEqual(this.A04, c75984aeR.A04) || !C65054Vlt.areEqual(this.A05, c75984aeR.A05) || this.A01 != c75984aeR.A01 || this.A00 != c75984aeR.A00 || this.A06 != c75984aeR.A06 || !C65054Vlt.areEqual(this.A02, c75984aeR.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)))))) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A05;
        long j = this.A01;
        long j2 = this.A00;
        boolean z = this.A06;
        Long l = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("Source(mediaId=", str);
        A0y.append(", moduleName=");
        A0y.append(str2);
        A0y.append(", playbackSessionId=");
        A0y.append(str3);
        A0y.append(C4NA.A00(43));
        A0y.append(j);
        A0y.append(", boundElapsedRealtimeMs=");
        A0y.append(j2);
        A0y.append(", isSponsored=");
        A0y.append(z);
        return AbstractC213819z.A0Y(l, ", originalAdId=", A0y);
    }
}
