package X;

import java.util.List;

/* renamed from: X.P9k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50519P9k implements PV2 {
    public String A00;
    public String A01;
    public List A02;
    public boolean A03;

    @Override // X.PV2
    public String BXm() {
        return "list";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A03;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50519P9k) {
                C50519P9k c50519P9k = (C50519P9k) obj;
                if (!C65054Vlt.areEqual(this.A01, c50519P9k.A01) || !C65054Vlt.areEqual(this.A00, c50519P9k.A00) || !C65054Vlt.areEqual(this.A02, c50519P9k.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A00;
        List list = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("ListSectionContent(listId=", str);
        A0y.append(", headerTitle=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(list, ", rows=", A0y);
    }
}
