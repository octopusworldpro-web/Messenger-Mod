package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RKr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55108RKr {
    public final EnumC34541qG A00;
    public final EnumC34401pt A01;
    public final Boolean A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final String A06;

    public C55108RKr(EnumC34541qG enumC34541qG, EnumC34401pt enumC34401pt, Boolean bool, Integer num, Integer num2, String str, String str2) {
        C65054Vlt.A13(str);
        this.A06 = str;
        this.A04 = num;
        this.A05 = str2;
        this.A01 = enumC34401pt;
        this.A00 = enumC34541qG;
        this.A02 = bool;
        this.A03 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55108RKr) {
                C55108RKr c55108RKr = (C55108RKr) obj;
                if (!this.A06.equals(c55108RKr.A06) || this.A04 != c55108RKr.A04 || !C65054Vlt.areEqual(this.A05, c55108RKr.A05) || this.A01 != c55108RKr.A01 || this.A00 != c55108RKr.A00 || !C65054Vlt.areEqual(this.A02, c55108RKr.A02) || !C65054Vlt.areEqual(this.A03, c55108RKr.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A06);
        Integer num = this.A04;
        return ((((((((AbstractC45136MnF.A08(num, R18.A00(num), A06) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        String str = this.A06;
        Integer num = this.A04;
        String str2 = this.A05;
        EnumC34401pt enumC34401pt = this.A01;
        EnumC34541qG enumC34541qG = this.A00;
        Boolean bool = this.A02;
        Integer num2 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("ItemModel(title=", str);
        A0y.append(", itemType=");
        AbstractC45136MnF.A1D(R18.A00(num), str2, A0y);
        A0y.append(AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        A0y.append(enumC34401pt);
        A0y.append(AnonymousClass000.A00(1265));
        A0y.append(enumC34541qG);
        A0y.append(", accessoryOn=");
        A0y.append(bool);
        return AbstractC213819z.A0Y(num2, AbstractC92359fao.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), A0y);
    }
}
