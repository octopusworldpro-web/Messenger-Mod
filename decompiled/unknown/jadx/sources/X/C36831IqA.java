package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.IqA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36831IqA {
    public ImmutableList A00;
    public ImmutableList A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36831IqA) {
                C36831IqA c36831IqA = (C36831IqA) obj;
                if (!C65054Vlt.areEqual(this.A00, c36831IqA.A00) || !C65054Vlt.areEqual(this.A01, c36831IqA.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00) * 31);
    }
}
