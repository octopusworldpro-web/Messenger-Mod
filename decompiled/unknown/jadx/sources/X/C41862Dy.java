package X;

/* renamed from: X.2Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41862Dy {
    public static final C41862Dy A0Q = new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false);
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final C04Z A05;
    public final InterfaceC98554uV A06;
    public final InterfaceC98544uU A07;
    public final EnumC41872Dz A08;
    public final Boolean A09;
    public final Boolean A0A;
    public final Boolean A0B;
    public final Integer A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;

    public C41862Dy(C04Z c04z, InterfaceC98554uV interfaceC98554uV, InterfaceC98544uU interfaceC98544uU, EnumC41872Dz enumC41872Dz, Boolean bool, Boolean bool2, Boolean bool3, Integer num, float f, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.A05 = c04z;
        this.A0H = z;
        this.A07 = interfaceC98544uU;
        this.A0G = z2;
        this.A0N = z3;
        this.A0J = z4;
        this.A02 = i;
        this.A0C = num;
        this.A06 = interfaceC98554uV;
        this.A00 = f;
        this.A0A = bool;
        this.A0P = z5;
        this.A0L = z6;
        this.A08 = enumC41872Dz;
        this.A03 = i2;
        this.A04 = i3;
        this.A0O = z7;
        this.A0E = z8;
        this.A0B = bool2;
        this.A09 = bool3;
        this.A0F = z9;
        this.A0D = z10;
        this.A0K = z11;
        this.A01 = i4;
        this.A0I = z12;
        this.A0M = z13;
        if (num != null && num.intValue() <= 0) {
            throw AnonymousClass002.A0I(num, "Estimated viewport count must be > 0: ");
        }
        if (f < 0.0f) {
            throw AnonymousClass001.A0P(C0PJ.A0T("range ratio has to be bigger or equal to 0: ", f));
        }
        if (z12 && !z8) {
            throw AnonymousClass001.A0P("layoutBeforeInsertOnlyInViewport requires enableAsyncInsertLivenessFix");
        }
    }

    public static final C2E0 A00() {
        C41862Dy c41862Dy = A0Q;
        C2E0 c2e0 = new C2E0();
        c2e0.A03 = c41862Dy.A07;
        c2e0.A08 = c41862Dy.A0C;
        c2e0.A01 = c41862Dy.A05;
        c2e0.A00 = 2.0f;
        c2e0.A02 = c41862Dy.A06;
        c2e0.A06 = c41862Dy.A0A;
        c2e0.A09 = false;
        c2e0.A04 = c41862Dy.A08;
        c2e0.A07 = c41862Dy.A0B;
        c2e0.A05 = c41862Dy.A09;
        return c2e0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41862Dy) {
                C41862Dy c41862Dy = (C41862Dy) obj;
                if (!C65054Vlt.areEqual(this.A05, c41862Dy.A05) || this.A0H != c41862Dy.A0H || !C65054Vlt.areEqual(this.A07, c41862Dy.A07) || this.A0G != c41862Dy.A0G || this.A0N != c41862Dy.A0N || this.A0J != c41862Dy.A0J || this.A02 != c41862Dy.A02 || !C65054Vlt.areEqual(this.A0C, c41862Dy.A0C) || !C65054Vlt.areEqual(this.A06, c41862Dy.A06) || Float.compare(this.A00, c41862Dy.A00) != 0 || !C65054Vlt.areEqual(this.A0A, c41862Dy.A0A) || this.A0P != c41862Dy.A0P || this.A0L != c41862Dy.A0L || this.A08 != c41862Dy.A08 || this.A03 != c41862Dy.A03 || this.A04 != c41862Dy.A04 || this.A0O != c41862Dy.A0O || this.A0E != c41862Dy.A0E || !C65054Vlt.areEqual(this.A0B, c41862Dy.A0B) || !C65054Vlt.areEqual(this.A09, c41862Dy.A09) || this.A0F != c41862Dy.A0F || this.A0D != c41862Dy.A0D || this.A0K != c41862Dy.A0K || this.A01 != c41862Dy.A01 || this.A0I != c41862Dy.A0I || this.A0M != c41862Dy.A0M) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0M, AbstractC52542mD.A03(this.A0I, (AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0F, (((AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0O, (((AnonymousClass002.A05(this.A08, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0P, (C1A0.A01((((((AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0N, AbstractC52542mD.A03(this.A0G, (AbstractC52542mD.A03(this.A0H, AnonymousClass002.A04(this.A05) * 31) + AnonymousClass002.A04(this.A07)) * 31))) + this.A02) * 31 * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A06)) * 31, this.A00) + AnonymousClass002.A04(this.A0A)) * 31))) + this.A03) * 31) + this.A04) * 31)) + AnonymousClass002.A04(this.A0B)) * 31) + C1A0.A02(this.A09)) * 31))) + this.A01) * 31));
    }

    public C41862Dy() {
        this(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false);
    }
}
