package X;

import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.shopping.model.ShoppingSaveTarget$Citation$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Fqc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30160Fqc implements ShoppingSaveTarget {
    public static final ShoppingSaveTarget$Citation$Companion Companion = new ShoppingSaveTarget$Citation$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30160Fqc) {
                C30160Fqc c30160Fqc = (C30160Fqc) obj;
                if (!C65054Vlt.areEqual(this.A01, c30160Fqc.A01) || !C65054Vlt.areEqual(this.A00, c30160Fqc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
