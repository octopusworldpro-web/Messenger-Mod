package X;

import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.cS7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81787cS7 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;

    public C81787cS7(String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, int i3) {
        this.A03 = str;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = str2;
        this.A05 = str3;
        this.A06 = str4;
        this.A07 = str5;
        this.A08 = str6;
        this.A02 = i3;
        if ((str2 == null || str2.length() == 0) && (str6 == null || str6.length() == 0)) {
            throw AnonymousClass001.A0P("Either imageUri or videoUri must be non-empty");
        }
        if (str3.length() == 0) {
            throw AnonymousClass001.A0P("mediaId must be non-empty");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81787cS7) {
                C81787cS7 c81787cS7 = (C81787cS7) obj;
                if (!C65054Vlt.areEqual(this.A03, c81787cS7.A03) || this.A00 != c81787cS7.A00 || this.A01 != c81787cS7.A01 || !C65054Vlt.areEqual(this.A04, c81787cS7.A04) || !this.A05.equals(c81787cS7.A05) || !C65054Vlt.areEqual(this.A06, c81787cS7.A06) || !C65054Vlt.areEqual(this.A07, c81787cS7.A07) || !C65054Vlt.areEqual(this.A08, c81787cS7.A08) || this.A02 != c81787cS7.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A04, (((AbstractC168868aK.A03(this.A03) * 31 * 31 * 31 * 31) + this.A00) * 31 * 31) + this.A01) * 31) + 1237) * 31))) * 31) + this.A02;
    }
}
