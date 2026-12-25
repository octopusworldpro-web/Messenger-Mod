package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.gsk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96226gsk {
    public float A00;
    public long A01;
    public PlayerOrigin A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96226gsk) {
                C96226gsk c96226gsk = (C96226gsk) obj;
                if (!C65054Vlt.areEqual(this.A05, c96226gsk.A05) || !C65054Vlt.areEqual(this.A06, c96226gsk.A06) || !C65054Vlt.areEqual(this.A03, c96226gsk.A03) || Float.compare(this.A00, c96226gsk.A00) != 0 || this.A01 != c96226gsk.A01 || !C65054Vlt.areEqual(this.A04, c96226gsk.A04) || !C65054Vlt.areEqual(this.A02, c96226gsk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC27622Dw2.A06(this.A01, C1A0.A01(((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31, this.A00)) + C5N9.A07(this.A04)) * 31);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A06;
        String str3 = this.A03;
        float f = this.A00;
        long j = this.A01;
        String str4 = this.A04;
        PlayerOrigin playerOrigin = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("VideoPlaybackInformation(playableUrl=", str);
        A0y.append(", playableUrlHd=");
        A0y.append(str2);
        A0y.append(", dashManifest=");
        A0y.append(str3);
        A0y.append(AbstractC166098Op.A00(311));
        A0y.append(f);
        A0y.append(", durationMs=");
        A0y.append(j);
        A0y.append(", firstFrameThumbnail=");
        A0y.append(str4);
        return AbstractC213819z.A0Y(playerOrigin, ", origin=", A0y);
    }
}
