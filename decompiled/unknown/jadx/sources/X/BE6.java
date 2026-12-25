package X;

import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public class BE6 {
    public int A00;
    public int A01;
    public android.net.Uri A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public BE6(android.net.Uri uri, String str, String str2, String str3, String str4, int i, int i2) {
        this.A02 = uri;
        this.A06 = str4;
        this.A05 = str3;
        this.A01 = i2;
        this.A00 = i;
        this.A04 = str2;
        this.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BE6) {
                BE6 be6 = (BE6) obj;
                if (!this.A02.equals(be6.A02) || !Objects.equals(this.A06, be6.A06) || !Objects.equals(this.A05, be6.A05) || this.A01 != be6.A01 || this.A00 != be6.A00 || !Objects.equals(this.A04, be6.A04) || !Objects.equals(this.A03, be6.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC213519w.A04(this.A02) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }
}
