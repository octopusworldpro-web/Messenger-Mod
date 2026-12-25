package X;

/* renamed from: X.Pom, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51962Pom {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final Long A07;
    public final Long A08;
    public final Long A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;

    public C51962Pom(Long l, Long l2, Long l3, String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.A00 = i;
        this.A0C = str;
        this.A08 = l;
        this.A09 = l2;
        this.A07 = l3;
        this.A03 = i2;
        this.A01 = i3;
        this.A06 = i4;
        this.A02 = i5;
        this.A04 = i6;
        this.A05 = i7;
        this.A0D = str2;
        this.A0B = str3;
        this.A0A = str4;
    }

    public static /* synthetic */ C51962Pom A00(C51962Pom c51962Pom, Long l, String str, int i, int i2, int i3) {
        Long l2 = l;
        String str2 = str;
        int i4 = i;
        int i5 = i2;
        if ((i3 & 1) != 0) {
            i4 = c51962Pom.A00;
        }
        if ((i3 & 2) != 0) {
            str2 = c51962Pom.A0C;
        }
        Long l3 = c51962Pom.A08;
        if ((i3 & 8) != 0) {
            l2 = c51962Pom.A09;
        }
        Long l4 = c51962Pom.A07;
        int i6 = c51962Pom.A03;
        int i7 = c51962Pom.A01;
        int i8 = c51962Pom.A06;
        int i9 = c51962Pom.A02;
        int i10 = c51962Pom.A04;
        if ((i3 & 1024) != 0) {
            i5 = c51962Pom.A05;
        }
        String str3 = c51962Pom.A0D;
        String str4 = c51962Pom.A0B;
        String str5 = c51962Pom.A0A;
        AbstractC51769PlL.A1X(str2, 1, str5);
        return new C51962Pom(l3, l2, l4, str2, str3, str4, str5, i4, i6, i7, i8, i9, i10, i5);
    }

    public C51962Pom() {
        this(null, null, null, "off", "none", null, "off", 0, 0, 0, 0, 0, 0, 0);
    }
}
