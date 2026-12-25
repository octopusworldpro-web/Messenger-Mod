package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.lVI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109982lVI {
    public float A00;
    public EnumC109370lKy A01;
    public boolean A02;

    public C109982lVI() {
        EnumC109370lKy enumC109370lKy = EnumC109370lKy.A02;
        this.A00 = 6.0f;
        this.A01 = enumC109370lKy;
        this.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109982lVI) {
                C109982lVI c109982lVI = (C109982lVI) obj;
                if (Float.compare(this.A00, c109982lVI.A00) != 0 || this.A01 != c109982lVI.A01 || this.A02 != c109982lVI.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, Float.floatToIntBits(this.A00) * 31) + AbstractC52542mD.A01(this.A02);
    }

    public String toString() {
        float f = this.A00;
        EnumC109370lKy enumC109370lKy = this.A01;
        boolean z = this.A02;
        StringBuilder sb = new StringBuilder("AssetData(radius=");
        sb.append(f);
        sb.append(", assetType=");
        sb.append(enumC109370lKy);
        return C5NC.A0g(AbstractC213419v.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), sb, z);
    }
}
