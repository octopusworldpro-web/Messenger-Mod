package X;

/* renamed from: X.jwY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104998jwY {
    public long A00;
    public Object A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104998jwY) {
                C104998jwY c104998jwY = (C104998jwY) obj;
                if (!C65054Vlt.areEqual(this.A01, c104998jwY.A01) || !C65054Vlt.areEqual(this.A02, c104998jwY.A02) || this.A00 != c104998jwY.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A04(this.A01) * 31));
    }

    public String toString() {
        Object obj = this.A01;
        String str = this.A02;
        long j = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "FbnAdminMessagePayload(newMessage=");
        A0v.append(C5N8.A00(1));
        A0v.append(str);
        return AbstractC45137MnG.A0V(C5N8.A00(20), A0v, j);
    }
}
