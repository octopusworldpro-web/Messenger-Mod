package X;

import com.google.common.base.MoreObjects;
import java.util.Arrays;

/* renamed from: X.dTv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85174dTv {
    public EnumC84107dAo A00;
    public EnumC84247dDc A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C85174dTv c85174dTv = (C85174dTv) obj;
                if (this.A00 != c85174dTv.A00 || this.A01 != c85174dTv.A01 || this.A02 != c85174dTv.A02 || this.A03 != c85174dTv.A03 || this.A04 != c85174dTv.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, Boolean.valueOf(this.A02)});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("visibility", this.A00);
        stringHelper.add("mode", this.A01);
        stringHelper.add("isDoodlePresent", this.A02);
        stringHelper.add("isEditingPresent", this.A03);
        stringHelper.add("isEffectApplied", this.A04);
        return AbstractC213519w.A0u(stringHelper);
    }
}
