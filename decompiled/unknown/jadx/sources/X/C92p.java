package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.92p, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92p implements C91a {
    public final int A00;
    public final ImmutableList A01;
    public final boolean A02;

    public C92p(ImmutableList immutableList, int i, boolean z) {
        this.A00 = i;
        this.A02 = z;
        if (immutableList == null) {
            throw AbstractC213819z.A0R("mediaDrawerItems");
        }
        this.A01 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92p) {
                C92p c92p = (C92p) obj;
                if (this.A00 != c92p.A00 || this.A02 != c92p.A02 || !C65054Vlt.areEqual(this.A01, c92p.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(this.A00 + 31, this.A02));
    }
}
