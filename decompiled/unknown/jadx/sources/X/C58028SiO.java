package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.SiO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58028SiO {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final float A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final Float A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Integer A0H;
    public final Integer A0I;
    public final Integer A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;

    public C58028SiO(Float f, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A09 = i;
        this.A0B = i2;
        this.A0A = i3;
        this.A0M = z;
        this.A01 = f2;
        this.A08 = i4;
        this.A07 = i5;
        this.A05 = f3;
        this.A04 = f4;
        this.A0L = z2;
        this.A06 = f5;
        this.A0J = num;
        this.A0I = num2;
        this.A00 = f6;
        this.A03 = f7;
        this.A0C = f;
        this.A0N = z3;
        this.A02 = f8;
        this.A0D = num3;
        this.A0E = num4;
        this.A0H = num5;
        this.A0G = num6;
        this.A0F = num7;
        this.A0K = z4;
        this.A0O = z5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58028SiO) {
                C58028SiO c58028SiO = (C58028SiO) obj;
                if (this.A09 != c58028SiO.A09 || this.A0B != c58028SiO.A0B || this.A0A != c58028SiO.A0A || this.A0M != c58028SiO.A0M || Float.compare(this.A01, c58028SiO.A01) != 0 || this.A08 != c58028SiO.A08 || Float.compare(0.0f, 0.0f) != 0 || this.A07 != c58028SiO.A07 || Float.compare(this.A05, c58028SiO.A05) != 0 || Float.compare(this.A04, c58028SiO.A04) != 0 || this.A0L != c58028SiO.A0L || Float.compare(this.A06, c58028SiO.A06) != 0 || !C65054Vlt.areEqual(this.A0J, c58028SiO.A0J) || !C65054Vlt.areEqual(this.A0I, c58028SiO.A0I) || Float.compare(this.A00, c58028SiO.A00) != 0 || Float.compare(this.A03, c58028SiO.A03) != 0 || !C65054Vlt.areEqual(this.A0C, c58028SiO.A0C) || this.A0N != c58028SiO.A0N || Float.compare(this.A02, c58028SiO.A02) != 0 || !C65054Vlt.areEqual(this.A0D, c58028SiO.A0D) || !C65054Vlt.areEqual(this.A0E, c58028SiO.A0E) || !C65054Vlt.areEqual(this.A0H, c58028SiO.A0H) || !C65054Vlt.areEqual(this.A0G, c58028SiO.A0G) || !C65054Vlt.areEqual(this.A0F, c58028SiO.A0F) || this.A0K != c58028SiO.A0K || this.A0O != c58028SiO.A0O) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0O, AbstractC52542mD.A03(this.A0K, (((((((((C1A0.A01(AbstractC52542mD.A03(this.A0N, (C1A0.A01(C1A0.A01((((C1A0.A01(AbstractC52542mD.A03(this.A0L, C1A0.A01(C1A0.A01((C1A0.A01((((C1A0.A01((AbstractC52542mD.A03(this.A0M, ((((this.A09 * 31) + this.A0B) * 31) + this.A0A) * 31) + AbstractC52542mD.A00()) * 31, this.A01) + 12) * 31) + this.A08) * 31, 0.0f) + this.A07) * 31, this.A05), this.A04)), this.A06) + AnonymousClass002.A04(this.A0J)) * 31) + AnonymousClass002.A04(this.A0I)) * 31, this.A00), this.A03) + AnonymousClass002.A04(this.A0C)) * 31), this.A02) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + C1A0.A02(this.A0F)) * 31));
    }

    public C58028SiO() {
        this(null, null, null, null, null, null, null, null, 40.0f, 14.0f, 14.0f, 30.0f, 3.0f, 16.0f, 0.0f, OcrPresenceGate.OPAQUE, 0, 16, 6, 1, false, false, false, false, false);
    }
}
