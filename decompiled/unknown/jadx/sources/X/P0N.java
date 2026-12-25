package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P0N implements InterfaceC51741Pkt {
    public final EnumC47476Nnf A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;

    public P0N(EnumC47476Nnf enumC47476Nnf, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, int i2, int i3, boolean z) {
        AbstractC213719y.A1I(str2, str3, str4);
        C65054Vlt.A0x(str5);
        this.A05 = str;
        this.A03 = str2;
        this.A06 = str3;
        this.A04 = str4;
        this.A01 = str5;
        this.A02 = str6;
        this.A09 = i;
        this.A08 = i2;
        this.A0A = i3;
        this.A07 = z;
        this.A00 = enumC47476Nnf;
        this.A0D = str7;
        this.A0C = str8;
        this.A0B = str9;
        this.A0E = str10;
    }

    @Override // X.PV2
    public String BXm() {
        return "reel";
    }

    @Override // X.PV2
    public boolean C4n() {
        OTF otf = null;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(this.A01);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        OTF otf2 = null;
        if (uri != null) {
            otf = C48862OTp.A00(uri, C0PC.A00, C0PC.A01, "image/jpeg", this.A02);
        }
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(this.A06);
        } catch (SecurityException | UnsupportedOperationException unused2) {
        }
        if (uri2 != null) {
            otf2 = C48862OTp.A00(uri2, C0PC.A00, C0PC.A01, "image/jpeg", this.A02);
        }
        List A0O = AbstractC57732wO.A0O(new OTF[]{otf, otf2});
        if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
            Iterator it = A0O.iterator();
            while (it.hasNext()) {
                if (OTF.A00(it)) {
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
            if (obj instanceof P0N) {
                P0N p0n = (P0N) obj;
                if (!C65054Vlt.areEqual(this.A05, p0n.A05) || !this.A03.equals(p0n.A03) || !this.A06.equals(p0n.A06) || !this.A04.equals(p0n.A04) || !this.A01.equals(p0n.A01) || !C65054Vlt.areEqual(this.A02, p0n.A02) || this.A09 != p0n.A09 || this.A08 != p0n.A08 || this.A0A != p0n.A0A || this.A07 != p0n.A07 || this.A00 != p0n.A00 || !C65054Vlt.areEqual(this.A0D, p0n.A0D) || !C65054Vlt.areEqual(this.A0C, p0n.A0C) || !C65054Vlt.areEqual(this.A0B, p0n.A0B) || !C65054Vlt.areEqual(this.A0E, p0n.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A07, (((((((AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A03, AbstractC213719y.A05(this.A05) * 31)))) + AbstractC213719y.A05(this.A02)) * 31) + this.A09) * 31) + this.A08) * 31) + this.A0A) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + C5N9.A07(this.A0E);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A03;
        String str3 = this.A06;
        String str4 = this.A04;
        String str5 = this.A01;
        String str6 = this.A02;
        int i = this.A09;
        int i2 = this.A08;
        int i3 = this.A0A;
        boolean z = this.A07;
        EnumC47476Nnf enumC47476Nnf = this.A00;
        String str7 = this.A0D;
        String str8 = this.A0C;
        String str9 = this.A0B;
        String str10 = this.A0E;
        StringBuilder A0y = AnonymousClass001.A0y("ReelSectionContent(postId=", str);
        AbstractC45137MnG.A0r(AbstractC27616Dvw.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), str2, str3, A0y);
        A0y.append(AnonymousClass000.A00(629));
        A0y.append(str4);
        A0y.append(", avatarUrl=");
        A0y.append(str5);
        A0y.append(", contentHash=");
        A0y.append(str6);
        A0y.append(", likesCount=");
        A0y.append(i);
        A0y.append(", commentsCount=");
        A0y.append(i2);
        A0y.append(", sharesCount=");
        A0y.append(i3);
        A0y.append(", isVerified=");
        A0y.append(z);
        A0y.append(", sourceApp=");
        A0y.append(enumC47476Nnf);
        A0y.append(", reelsTitle=");
        A0y.append(str7);
        A0y.append(", playableUri=");
        A0y.append(str8);
        A0y.append(", dashManifestXml=");
        A0y.append(str9);
        return C5NC.A0e(", trackingCode=", str10, A0y);
    }
}
