package X;

import android.text.TextPaint;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dU0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85179dU0 {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public long A04;
    public TextPaint A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85179dU0) {
                C85179dU0 c85179dU0 = (C85179dU0) obj;
                if (!C65054Vlt.areEqual(this.A05, c85179dU0.A05) || this.A03 != c85179dU0.A03 || Float.compare(this.A00, c85179dU0.A00) != 0 || Float.compare(this.A01, c85179dU0.A01) != 0 || this.A02 != c85179dU0.A02 || this.A04 != c85179dU0.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(C1A0.A01(AbstractC45133MnC.A00(AbstractC213519w.A04(this.A05), this.A03) * 31, this.A00), this.A01);
        int A00 = AbstractC52542mD.A00();
        return ((((((A01 + A00) * 31) + this.A02) * 31) + ((int) this.A04)) * 31) + A00;
    }

    public String toString() {
        TextPaint textPaint = this.A05;
        int i = this.A03;
        float f = this.A00;
        float f2 = this.A01;
        int i2 = this.A02;
        long j = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(textPaint, "TextDisplayParams(textPaint=");
        A0v.append(", viewWidth=");
        A0v.append(i);
        A0v.append(", compoundPaddingLeft=");
        A0v.append(0);
        A0v.append(", compoundPaddingRight=");
        A0v.append(0);
        A0v.append(AbstractC213419v.A00(FilterIds.SLUMBER));
        A0v.append(f);
        A0v.append(", lineSpacingMultiplier=");
        A0v.append(f2);
        A0v.append(AbstractC213419v.A00(1329));
        A0v.append(false);
        A0v.append(AbstractC92359fao.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        A0v.append(i2);
        A0v.append(", wordIntervalMs=");
        A0v.append(j);
        return C5NC.A0g(", displayTextSoFar=", A0v, false);
    }
}
