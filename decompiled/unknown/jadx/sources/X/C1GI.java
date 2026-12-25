package X;

import java.util.Objects;

/* renamed from: X.1GI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1GI {
    public final Object A00;
    public final Object A01;

    public C1GI(Object obj, Object obj2) {
        this.A00 = obj;
        this.A01 = obj2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C1GI)) {
            return false;
        }
        C1GI c1gi = (C1GI) obj;
        return Objects.equals(c1gi.A00, this.A00) && Objects.equals(c1gi.A01, this.A01);
    }

    public int hashCode() {
        return AnonymousClass002.A04(this.A00) ^ C1A0.A02(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Pair{");
        A0x.append(this.A00);
        A0x.append(" ");
        A0x.append(this.A01);
        return AnonymousClass002.A0T(A0x);
    }
}
