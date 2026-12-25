package X;

import android.graphics.Bitmap;

/* renamed from: X.aHO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74855aHO {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public Bitmap A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74855aHO) {
                C74855aHO c74855aHO = (C74855aHO) obj;
                if (!C65054Vlt.areEqual(this.A05, c74855aHO.A05) || this.A00 != c74855aHO.A00 || this.A01 != c74855aHO.A01 || this.A02 != c74855aHO.A02 || this.A03 != c74855aHO.A03 || this.A04 != c74855aHO.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A04, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A02, (((AbstractC213519w.A04(this.A05) + this.A00) * 31) + this.A01) * 31)));
    }

    public String toString() {
        Bitmap bitmap = this.A05;
        int i = this.A00;
        int i2 = this.A01;
        long j = this.A02;
        long j2 = this.A03;
        long j3 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(bitmap, "FrameData(bitmap=");
        A0v.append(", frameId=");
        A0v.append(i);
        A0v.append(", threadId=");
        A0v.append(i2);
        A0v.append(", beginTimestamp=");
        A0v.append(j);
        A0v.append(", endTimestamp=");
        A0v.append(j2);
        return AbstractC45137MnG.A0V(", vsyncIntervalNanos=", A0v, j3);
    }
}
