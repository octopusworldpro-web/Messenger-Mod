package X;

/* loaded from: classes10.dex */
public final class OW1 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final Boolean A06;
    public final Boolean A07;
    public final Boolean A08;
    public final Boolean A09;
    public final Boolean A0A;
    public final Boolean A0B;
    public final Boolean A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;

    public OW1(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, int i4, int i5, int i6) {
        this.A02 = i;
        this.A05 = i2;
        this.A0F = str;
        this.A0E = str2;
        this.A0G = str3;
        this.A0C = bool;
        this.A09 = bool2;
        this.A01 = i3;
        this.A07 = bool3;
        this.A06 = bool4;
        this.A08 = bool5;
        this.A04 = i4;
        this.A0A = bool6;
        this.A0B = bool7;
        this.A03 = i5;
        this.A0H = str4;
        this.A0D = str5;
        this.A00 = i6;
    }

    public static OW1 A00(OW1 ow1, String str, int i) {
        int i2 = ow1.A02;
        int i3 = ow1.A05;
        String str2 = ow1.A0F;
        String str3 = ow1.A0E;
        String str4 = ow1.A0G;
        Boolean bool = ow1.A0C;
        Boolean bool2 = ow1.A09;
        int i4 = ow1.A01;
        return new OW1(bool, bool2, ow1.A07, ow1.A06, ow1.A08, ow1.A0A, ow1.A0B, str2, str3, str4, str, ow1.A0D, i2, i3, i4, ow1.A04, i, ow1.A00);
    }

    public static OW1 A01(OW1 ow1, String str, String str2, int i, int i2) {
        String str3 = ow1.A0G;
        Boolean bool = ow1.A0C;
        Boolean bool2 = ow1.A09;
        int i3 = ow1.A01;
        Boolean bool3 = ow1.A07;
        Boolean bool4 = ow1.A06;
        Boolean bool5 = ow1.A08;
        int i4 = ow1.A04;
        return new OW1(bool, bool2, bool3, bool4, bool5, ow1.A0A, ow1.A0B, str, str2, str3, ow1.A0H, ow1.A0D, i, i2, i3, i4, ow1.A03, ow1.A00);
    }
}
