package X;

import android.graphics.Bitmap;
import com.meta.hatch.model.HatchWidget;
import java.util.Arrays;

/* loaded from: classes7.dex */
public final class FP0 {
    public final Bitmap A00;
    public final HatchWidget A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final byte[] A09;

    public FP0(Bitmap bitmap, HatchWidget hatchWidget, String str, String str2, String str3, String str4, String str5, String str6, String str7, byte[] bArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str3);
        C5NB.A1U(str4, str5, str6);
        this.A04 = str;
        this.A09 = bArr;
        this.A08 = str2;
        this.A05 = str3;
        this.A03 = str4;
        this.A06 = str5;
        this.A02 = str6;
        this.A00 = bitmap;
        this.A01 = hatchWidget;
        this.A07 = str7;
    }

    public final boolean A00() {
        if (!this.A06.equalsIgnoreCase("image")) {
            String obj = AbstractC27628Dw9.A0d(this.A05).toString();
            C65054Vlt.A17(obj, 0);
            if (!AbstractC27619Dvz.A1X("image/", obj, true)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A01() {
        return this.A06.equalsIgnoreCase("widget") || this.A01 != null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FP0) {
                FP0 fp0 = (FP0) obj;
                if (!this.A04.equals(fp0.A04) || !C65054Vlt.areEqual(this.A09, fp0.A09) || !C65054Vlt.areEqual(this.A08, fp0.A08) || !this.A05.equals(fp0.A05) || !this.A03.equals(fp0.A03) || !this.A06.equals(fp0.A06) || !this.A02.equals(fp0.A02) || !C65054Vlt.areEqual(this.A00, fp0.A00) || !C65054Vlt.areEqual(this.A01, fp0.A01) || !C65054Vlt.areEqual(this.A07, fp0.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A04);
        byte[] bArr = this.A09;
        return ((((AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, (((A06 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31) + AbstractC213719y.A05(this.A08)) * 31)))) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A07);
    }

    public FP0() {
        this(null, null, AbstractC213619x.A0W(), null, "", "", "", "", null, null);
    }
}
