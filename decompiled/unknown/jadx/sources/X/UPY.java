package X;

import com.meta.hatch.analytics.HatchScreen;

/* loaded from: classes12.dex */
public final class UPY {
    public final HatchScreen A00;
    public final EnumC28122EHg A01;

    public UPY(HatchScreen hatchScreen, EnumC28122EHg enumC28122EHg) {
        this.A01 = enumC28122EHg;
        this.A00 = hatchScreen;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPY) {
                UPY upy = (UPY) obj;
                if (this.A01 != upy.A01 || this.A00 != upy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
