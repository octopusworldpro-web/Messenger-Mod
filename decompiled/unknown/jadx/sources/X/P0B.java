package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P0B implements InterfaceC51741Pkt {
    public final C48318O4q A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final List A05;

    public P0B(C48318O4q c48318O4q, Integer num, String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        this.A03 = str;
        this.A02 = str2;
        this.A04 = str3;
        this.A00 = c48318O4q;
        this.A01 = num;
        this.A05 = C92368fay.A00;
    }

    @Override // X.PV2
    public String BXm() {
        return "local_media";
    }

    @Override // X.PV2
    public boolean C4n() {
        return true;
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
            if (obj instanceof P0B) {
                P0B p0b = (P0B) obj;
                if (!this.A03.equals(p0b.A03) || !this.A02.equals(p0b.A02) || !this.A04.equals(p0b.A04) || !C65054Vlt.areEqual(this.A00, p0b.A00) || !C65054Vlt.areEqual(this.A01, p0b.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A02;
        String str3 = this.A04;
        C48318O4q c48318O4q = this.A00;
        Integer num = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("LocalMediaSectionContent(localIdentifier=", str);
        A0y.append(AbstractC23092Baa.A00(150));
        A0y.append(str2);
        A0y.append(", mediaType=");
        A0y.append(str3);
        A0y.append(", cta=");
        A0y.append(c48318O4q);
        return AbstractC213819z.A0Y(num, ", originalItemIndex=", A0y);
    }
}
