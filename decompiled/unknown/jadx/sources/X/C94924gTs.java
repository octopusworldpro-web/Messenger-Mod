package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.viewhierarchy.compose.ComposeValue;

/* renamed from: X.gTs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94924gTs extends ComposeValue {
    public float A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94924gTs) {
                C94924gTs c94924gTs = (C94924gTs) obj;
                if (Float.compare(this.A00, c94924gTs.A00) != 0 || this.A01 != c94924gTs.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC27618Dvy.A00(this.A00);
        Integer num = this.A01;
        return C5NB.A08(num, AbstractC96572gyb.A00(num), A00);
    }

    public String toString() {
        float f = this.A00;
        Integer num = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("Dimension(value=");
        A0x.append(f);
        A0x.append(", unit=");
        return AbstractC45137MnG.A0T(num != null ? AbstractC96572gyb.A00(num) : StrictModeDI.empty, A0x);
    }
}
