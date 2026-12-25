package X;

import java.util.List;

/* renamed from: X.aGW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74804aGW {
    public long A00;
    public EnumC73423Zqt A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74804aGW) {
                C74804aGW c74804aGW = (C74804aGW) obj;
                if (this.A00 != c74804aGW.A00 || this.A01 != c74804aGW.A01 || !C65054Vlt.areEqual(this.A02, c74804aGW.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, C5NB.A04(this.A00)));
    }

    public String toString() {
        EnumC73423Zqt enumC73423Zqt = this.A01;
        long j = this.A00;
        List list = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC73423Zqt, "promptType: ");
        A0v.append(" createdAt: ");
        A0v.append(j);
        return AnonymousClass002.A0M(list, " updatedFields: ", A0v);
    }
}
