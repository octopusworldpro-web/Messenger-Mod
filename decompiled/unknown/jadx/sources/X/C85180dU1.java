package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dU1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85180dU1 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C85180dU1 c85180dU1 = (C85180dU1) obj;
                if (this.A02 != c85180dU1.A02 || this.A04 != c85180dU1.A04 || this.A01 != c85180dU1.A01 || this.A00 != c85180dU1.A00 || this.A05 != c85180dU1.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A03;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioTrackKey{encoding=");
        A0x.append(this.A02);
        A0x.append(", sampleRate=");
        A0x.append(this.A04);
        A0x.append(", channelConfig=");
        A0x.append(this.A01);
        A0x.append(AbstractC213419v.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER));
        A0x.append(this.A00);
        A0x.append(AbstractC27616Dvw.A00(15));
        A0x.append(0);
        A0x.append(", usage=");
        A0x.append(this.A05);
        return AnonymousClass002.A0R(A0x);
    }
}
