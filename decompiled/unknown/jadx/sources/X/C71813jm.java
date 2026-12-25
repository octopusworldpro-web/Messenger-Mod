package X;

/* renamed from: X.3jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71813jm {
    public Object A00;
    public Object A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof C1GI)) {
            return false;
        }
        C1GI c1gi = (C1GI) obj;
        Object obj2 = c1gi.A00;
        Object obj3 = this.A00;
        if (obj2 != obj3 && (obj2 == null || !obj2.equals(obj3))) {
            return false;
        }
        Object obj4 = c1gi.A01;
        Object obj5 = this.A01;
        return obj4 == obj5 || (obj4 != null && obj4.equals(obj5));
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
