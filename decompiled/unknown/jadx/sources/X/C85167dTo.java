package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dTo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85167dTo {
    public int A00;
    public long A01;
    public long A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (!(obj instanceof C85167dTo)) {
            return false;
        }
        C85167dTo c85167dTo = (C85167dTo) obj;
        return this.A00 == c85167dTo.A00 && this.A03 == c85167dTo.A03 && this.A01 == c85167dTo.A01 && this.A02 == c85167dTo.A02;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A03, this.A00 * 31) + ((int) this.A01)) * 31) + ((int) this.A02);
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A03;
        long j = this.A01;
        long j2 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "SongFormat(channels=");
        A0u.append(", isSbr=");
        A0u.append(z);
        A0u.append(C5N8.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER));
        A0u.append(j);
        return AbstractC45137MnG.A0V(", sampleFrames=", A0u, j2);
    }
}
