package X;

import java.util.List;

/* renamed from: X.aH5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74838aH5 {
    public EnumC73566ZvF A00;
    public EnumC104595joQ A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74838aH5) {
                C74838aH5 c74838aH5 = (C74838aH5) obj;
                if (!C65054Vlt.areEqual(this.A02, c74838aH5.A02) || this.A00 != c74838aH5.A00 || this.A01 != c74838aH5.A01 || !C65054Vlt.areEqual(this.A03, c74838aH5.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02))));
    }

    public String toString() {
        String str = this.A02;
        EnumC73566ZvF enumC73566ZvF = this.A00;
        EnumC104595joQ enumC104595joQ = this.A01;
        List list = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("A2UISurface(id=", str);
        A0y.append(", catalog=");
        A0y.append(enumC73566ZvF);
        A0y.append(", palette=");
        A0y.append(enumC104595joQ);
        return AbstractC213819z.A0Y(list, ", degradations=", A0y);
    }
}
