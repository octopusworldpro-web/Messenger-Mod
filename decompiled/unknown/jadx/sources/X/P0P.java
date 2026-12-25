package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P0P implements InterfaceC51741Pkt {
    public final long A00;
    public final android.net.Uri A01;
    public final PSI A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final EnumC47476Nnf A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public P0P(android.net.Uri uri, PSI psi, EnumC47476Nnf enumC47476Nnf, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(str);
        this.A07 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A01 = uri;
        this.A00 = j;
        this.A02 = psi;
        this.A03 = num;
        this.A04 = str4;
        this.A08 = z;
        this.A0J = z2;
        this.A0D = str5;
        this.A0A = str6;
        this.A0B = str7;
        this.A0C = str8;
        this.A09 = enumC47476Nnf;
        this.A0E = str9;
        this.A0F = str10;
        this.A0I = z3;
        this.A0G = str11;
        List A1w = AbstractC92367fax.A1w(uri != null ? C48862OTp.A00(uri, C0PC.A00, C0PC.A01, "image/jpeg", null) : null);
        boolean z4 = false;
        if (!(A1w instanceof Collection) || !A1w.isEmpty()) {
            Iterator it = A1w.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (OTF.A00(it)) {
                    z4 = true;
                    break;
                }
            }
        }
        this.A0H = z4;
    }

    @Override // X.PV2
    public String BXm() {
        return "compact_entity";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A0H;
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
            if (obj instanceof P0P) {
                P0P p0p = (P0P) obj;
                if (!this.A07.equals(p0p.A07) || !C65054Vlt.areEqual(this.A05, p0p.A05) || !C65054Vlt.areEqual(this.A06, p0p.A06) || !C65054Vlt.areEqual(this.A01, p0p.A01) || this.A00 != p0p.A00 || !C65054Vlt.areEqual(this.A02, p0p.A02) || this.A03 != p0p.A03 || !C65054Vlt.areEqual(this.A04, p0p.A04) || this.A08 != p0p.A08 || this.A0J != p0p.A0J || !C65054Vlt.areEqual(this.A0D, p0p.A0D) || !C65054Vlt.areEqual(this.A0A, p0p.A0A) || !C65054Vlt.areEqual(this.A0B, p0p.A0B) || !C65054Vlt.areEqual(this.A0C, p0p.A0C) || this.A09 != p0p.A09 || !C65054Vlt.areEqual(this.A0E, p0p.A0E) || !C65054Vlt.areEqual(this.A0F, p0p.A0F) || this.A0I != p0p.A0I || !C65054Vlt.areEqual(this.A0G, p0p.A0G)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = (AbstractC27622Dw2.A06(this.A00, (((((AbstractC213519w.A06(this.A07) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31;
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 0:
                str = "CIRCLE";
                break;
            case 1:
                str = "ROUNDED";
                break;
            default:
                str = "NONE";
                break;
        }
        return AbstractC52542mD.A03(this.A0I, (((((((((((((AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A08, (AbstractC27625Dw5.A0A(str, intValue, A06) + AbstractC213719y.A05(this.A04)) * 31)) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + C5N9.A07(this.A0G);
    }

    public String toString() {
        String str;
        String str2 = this.A07;
        String str3 = this.A05;
        String str4 = this.A06;
        android.net.Uri uri = this.A01;
        long j = this.A00;
        PSI psi = this.A02;
        Integer num = this.A03;
        String str5 = this.A04;
        boolean z = this.A08;
        boolean z2 = this.A0J;
        String str6 = this.A0D;
        String str7 = this.A0A;
        String str8 = this.A0B;
        String str9 = this.A0C;
        EnumC47476Nnf enumC47476Nnf = this.A09;
        String str10 = this.A0E;
        String str11 = this.A0F;
        boolean z3 = this.A0I;
        String str12 = this.A0G;
        StringBuilder A0y = AnonymousClass001.A0y("CompactEntitySectionContent(title=", str2);
        A0y.append(", secondaryText=");
        A0y.append(str3);
        A0y.append(", ternaryText=");
        A0y.append(str4);
        A0y.append(", image=");
        A0y.append(uri);
        A0y.append(", entityId=");
        A0y.append(j);
        A0y.append(", entityType=");
        A0y.append(psi);
        switch (AbstractC45136MnF.A09(num, ", imagePresentation=", A0y)) {
            case 0:
                str = "CIRCLE";
                break;
            case 1:
                str = "ROUNDED";
                break;
            default:
                str = "NONE";
                break;
        }
        A0y.append(str);
        A0y.append(", entityDeeplink=");
        A0y.append(str5);
        A0y.append(", isVerified=");
        A0y.append(z);
        A0y.append(", showCta=");
        A0y.append(z2);
        A0y.append(", entityStringId=");
        A0y.append(str6);
        A0y.append(", actionType=");
        A0y.append(str7);
        AbstractC45137MnG.A0q(AbstractC65047Vll.A00(78), str8, str9, A0y);
        A0y.append(", sourceApp=");
        A0y.append(enumC47476Nnf);
        A0y.append(", leftAccessoryPrimaryText=");
        A0y.append(str10);
        A0y.append(", leftAccessorySecondaryText=");
        A0y.append(str11);
        A0y.append(", isEventRow=");
        A0y.append(z3);
        return C5NC.A0e(", startLocal=", str12, A0y);
    }
}
