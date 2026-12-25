package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.YsR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72002YsR {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C72002YsR(long j, String str, String str2, String str3, String str4) {
        this.A00 = j;
        this.A04 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A01 = str4;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("timestamp=");
        A0x.append(this.A00);
        String str = this.A04;
        if (str != null && str.length() > 0) {
            A0x.append(", videoId=");
            A0x.append(str);
        }
        A0x.append(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        A0x.append(this.A02);
        A0x.append(", reliabilityLabel=");
        A0x.append(this.A03);
        A0x.append(", details=");
        return AnonymousClass001.A0k(this.A01, A0x);
    }
}
