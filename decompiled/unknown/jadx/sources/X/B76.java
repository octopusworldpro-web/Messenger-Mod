package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes5.dex */
public final class B76 {
    public EnumC53823Ql6 A00;
    public ImmutableList A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B76) {
                B76 b76 = (B76) obj;
                if (!C65054Vlt.areEqual(this.A01, b76.A01) || this.A00 != b76.A00 || !C65054Vlt.areEqual(this.A02, b76.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
