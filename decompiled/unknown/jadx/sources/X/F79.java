package X;

import com.facebook.tigon.tigonhuc.HucClient;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F79 {
    public int A04 = 1000;
    public int A03 = 100;
    public int A05 = MapboxConstants.ANIMATION_DURATION;
    public int A01 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
    public int A02 = 5;
    public int A00 = 1000;
    public boolean A06 = false;
    public boolean A07 = false;

    public F79() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F79) {
                F79 f79 = (F79) obj;
                if (this.A04 != f79.A04 || this.A03 != f79.A03 || this.A05 != f79.A05 || this.A01 != f79.A01 || this.A02 != f79.A02 || this.A00 != f79.A00 || this.A06 != f79.A06 || this.A07 != f79.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AbstractC52542mD.A03(this.A06, ((((((((((this.A04 * 31) + this.A03) * 31) + this.A05) * 31) + this.A01) * 31) + this.A02) * 31) + this.A00) * 31));
    }
}
