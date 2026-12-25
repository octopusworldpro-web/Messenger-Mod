package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ozn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50269Ozn implements InterfaceC51741Pkt {
    public C48324O4w A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    @Override // X.PV2
    public String BXm() {
        return this.A02;
    }

    @Override // X.PV2
    public boolean C4n() {
        List list = this.A05;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((P0R) it.next()).C4n()) {
                    return true;
                }
            }
        }
        return false;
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
            if (obj instanceof C50269Ozn) {
                C50269Ozn c50269Ozn = (C50269Ozn) obj;
                if (!C65054Vlt.areEqual(this.A05, c50269Ozn.A05) || !C65054Vlt.areEqual(this.A04, c50269Ozn.A04) || !C65054Vlt.areEqual(this.A00, c50269Ozn.A00) || !C65054Vlt.areEqual(this.A01, c50269Ozn.A01) || !C65054Vlt.areEqual(this.A03, c50269Ozn.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A04(this.A05) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        List list = this.A05;
        String str = this.A04;
        C48324O4w c48324O4w = this.A00;
        Integer num = this.A01;
        String str2 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(list, "PostGridSectionContent(posts=");
        A0v.append(", searchQuery=");
        A0v.append(str);
        A0v.append(", gridAd=");
        A0v.append(c48324O4w);
        A0v.append(", originalUnitSize=");
        A0v.append(num);
        return C5NC.A0e(", originalLayout=", str2, A0v);
    }
}
