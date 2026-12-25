package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.QxV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54487QxV {
    public C54313Qtc A00;
    public ImmutableList A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54487QxV) {
                C54487QxV c54487QxV = (C54487QxV) obj;
                if (!C65054Vlt.areEqual(this.A01, c54487QxV.A01) || !C65054Vlt.areEqual(this.A00, c54487QxV.A00) || this.A02 != c54487QxV.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = ((AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00)) * 31;
        Integer num = this.A02;
        return A04 + AbstractC27625Dw5.A07(num, R27.A00(num));
    }
}
