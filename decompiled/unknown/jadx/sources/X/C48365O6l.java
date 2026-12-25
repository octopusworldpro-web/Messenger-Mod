package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.O6l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48365O6l {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48365O6l) {
                C48365O6l c48365O6l = (C48365O6l) obj;
                if (this.A00 != c48365O6l.A00 || !C65054Vlt.areEqual(this.A02, c48365O6l.A02) || !C65054Vlt.areEqual(this.A03, c48365O6l.A03) || !C65054Vlt.areEqual(this.A05, c48365O6l.A05) || !C65054Vlt.areEqual(this.A06, c48365O6l.A06) || !C65054Vlt.areEqual(this.A07, c48365O6l.A07) || !C65054Vlt.areEqual(this.A01, c48365O6l.A01) || !C65054Vlt.areEqual(this.A04, c48365O6l.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        Integer num = this.A00;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "CUSTOM";
                    break;
                case 2:
                    str = "META_AI_VOICE";
                    break;
                case 3:
                    str = "PUBLIC_FIGURE";
                    break;
                default:
                    str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return (((((((((((((A0A * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A04);
    }

    public String toString() {
        Integer num = this.A00;
        String str = this.A02;
        String str2 = this.A03;
        String str3 = this.A05;
        String str4 = this.A06;
        String str5 = this.A07;
        String str6 = this.A01;
        String str7 = this.A04;
        StringBuilder A0x = AnonymousClass001.A0x("MetaAIVoiceOption(category=");
        A0x.append(num != null ? AbstractC48471OBc.A00(num) : StrictModeDI.empty);
        A0x.append(", identifier=");
        A0x.append(str);
        AbstractC32167Gq2.A1K(A0x, str2);
        A0x.append(", sampleAudioUrl=");
        A0x.append(str3);
        AbstractC45137MnG.A0r(AnonymousClass000.A00(302), str4, str5, A0x);
        A0x.append(", displayCategoryName=");
        A0x.append(str6);
        return C5NC.A0e(", ringColor=", str7, A0x);
    }
}
