package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class D2w {
    public D3W A00;
    public ImmutableList A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D2w) {
                D2w d2w = (D2w) obj;
                if (!C65054Vlt.areEqual(this.A01, d2w.A01) || !C65054Vlt.areEqual(this.A00, d2w.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }
}
