package X;

/* renamed from: X.4uJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98444uJ {
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public String A04;
    public String A05;
    public String A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    public C98444uJ(String str, String str2, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        this.A04 = str;
        this.A06 = str2;
        this.A09 = i;
        this.A07 = i2;
        this.A0A = i3;
        this.A0C = i4;
        this.A0B = i5;
        this.A0D = i6;
        this.A0F = z;
        this.A0G = z2;
        this.A08 = i7;
        this.A0E = z3;
    }

    public long A00() {
        int i = this.A0B;
        int i2 = this.A07;
        int i3 = this.A0A;
        int i4 = this.A0C;
        int i5 = this.A0D;
        return (0 << 62) | ((this.A0G ? 1L : 0L) << 61) | (this.A0F ? 1152921504606846976L : 0L) | (i5 << 54) | (i << 48) | ((((i2 << 16) + i3) & 4294967295L) << 16) | i4;
    }
}
