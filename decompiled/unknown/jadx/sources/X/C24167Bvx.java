package X;

import java.util.Date;

/* renamed from: X.Bvx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24167Bvx {
    public final C126026Tj A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final Date A05;

    public C24167Bvx(C126026Tj c126026Tj, Object obj, String str, String str2, String str3, Date date) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 2);
        this.A02 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A05 = date;
        this.A01 = obj;
        this.A00 = c126026Tj;
    }

    public static C24167Bvx A00(Object obj, String str, String str2, String str3, Date date) {
        return new C24167Bvx(C126026Tj.A02, obj, str, str2, str3, date);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24167Bvx) {
                C24167Bvx c24167Bvx = (C24167Bvx) obj;
                if (!this.A02.equals(c24167Bvx.A02) || !this.A04.equals(c24167Bvx.A04) || !this.A03.equals(c24167Bvx.A03) || !this.A05.equals(c24167Bvx.A05) || !C65054Vlt.areEqual(this.A01, c24167Bvx.A01) || !this.A00.equals(c24167Bvx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A02)))) + AnonymousClass002.A04(this.A01)) * 31);
    }
}
