package X;

import java.util.List;

/* renamed from: X.Nh8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47083Nh8 extends AbstractC47897Nuf {
    public final EnumC47473Nnc A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;

    public C47083Nh8(EnumC47473Nnc enumC47473Nnc, String str, String str2, String str3, List list) {
        C65054Vlt.A14(enumC47473Nnc);
        C65054Vlt.A0x(str3);
        this.A01 = str;
        this.A00 = enumC47473Nnc;
        this.A02 = str2;
        this.A04 = list;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47083Nh8) {
                C47083Nh8 c47083Nh8 = (C47083Nh8) obj;
                if (!C65054Vlt.areEqual(this.A01, c47083Nh8.A01) || this.A00 != c47083Nh8.A00 || !C65054Vlt.areEqual(this.A02, c47083Nh8.A02) || !C65054Vlt.areEqual(this.A04, c47083Nh8.A04) || !C65054Vlt.areEqual(this.A03, c47083Nh8.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A05(this.A04, (AnonymousClass002.A05(this.A00, AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A02)) * 31));
    }

    public String toString() {
        String str = this.A01;
        EnumC47473Nnc enumC47473Nnc = this.A00;
        String str2 = this.A02;
        List list = this.A04;
        String str3 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("CanvasCreate(prompt=", str);
        A0y.append(", memuProfileStatus=");
        A0y.append(enumC47473Nnc);
        A0y.append(", pttAudioFilePath=");
        A0y.append(str2);
        A0y.append(", spotlightPrompts=");
        A0y.append(list);
        return C5NC.A0e(", trigger=", str3, A0y);
    }
}
