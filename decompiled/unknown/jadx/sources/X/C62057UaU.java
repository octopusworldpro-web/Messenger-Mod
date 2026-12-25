package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UaU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62057UaU {
    public static final java.util.Set A0G = AbstractC57732wO.A0S(new EnumC67043Wk8[]{EnumC67043Wk8.A02, EnumC67043Wk8.A03});
    public int A00;
    public EG3 A01;
    public AbstractC60910Tul A02;
    public U87 A03;
    public EnumC67043Wk8 A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public C62057UaU() {
        EG3 eg3 = EG3.A04;
        EnumC67043Wk8 enumC67043Wk8 = EnumC67043Wk8.A02;
        this.A07 = "";
        this.A08 = "";
        this.A01 = eg3;
        this.A00 = 0;
        this.A0E = false;
        this.A0D = false;
        this.A0F = false;
        this.A04 = enumC67043Wk8;
        this.A0B = true;
        this.A09 = false;
        this.A0A = false;
        this.A03 = null;
        this.A0C = true;
        this.A02 = null;
        this.A06 = null;
        this.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C62057UaU A00(EG3 eg3, AbstractC60910Tul abstractC60910Tul, U87 u87, C62057UaU c62057UaU, EnumC67043Wk8 enumC67043Wk8, Integer num, Integer num2, String str, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        EG3 eg32 = eg3;
        AbstractC60910Tul abstractC60910Tul2 = abstractC60910Tul;
        EnumC67043Wk8 enumC67043Wk82 = enumC67043Wk8;
        Integer num3 = num;
        String str2 = str;
        Integer num4 = num2;
        int i3 = i;
        boolean z6 = z;
        boolean z7 = z2;
        boolean z8 = z3;
        boolean z9 = z4;
        boolean z10 = z5;
        if ((i2 & 1) != 0) {
            str2 = c62057UaU.A07;
        }
        String str3 = c62057UaU.A08;
        if ((i2 & 4) != 0) {
            eg32 = c62057UaU.A01;
        }
        if ((i2 & 8) != 0) {
            i3 = c62057UaU.A00;
        }
        if ((i2 & 16) != 0) {
            z6 = c62057UaU.A0E;
        }
        boolean z11 = c62057UaU.A0D;
        if ((i2 & 64) != 0) {
            z7 = c62057UaU.A0F;
        }
        if ((i2 & 128) != 0) {
            enumC67043Wk82 = c62057UaU.A04;
        }
        boolean z12 = c62057UaU.A0B;
        if ((i2 & 512) != 0) {
            z8 = c62057UaU.A09;
        }
        if ((i2 & 1024) != 0) {
            z9 = c62057UaU.A0A;
        }
        if ((i2 & 2048) != 0) {
            u87 = c62057UaU.A03;
        }
        if ((i2 & 4096) != 0) {
            z10 = c62057UaU.A0C;
        }
        if ((i2 & 8192) != 0) {
            abstractC60910Tul2 = null;
        }
        if ((i2 & 16384) != 0) {
            num3 = c62057UaU.A06;
        }
        if ((i2 & 32768) != 0) {
            num4 = c62057UaU.A05;
        }
        AbstractC213719y.A1G(str2, str3, eg32);
        C65054Vlt.A10(enumC67043Wk82);
        C62057UaU c62057UaU2 = new C62057UaU();
        c62057UaU2.A07 = str2;
        c62057UaU2.A08 = str3;
        c62057UaU2.A01 = eg32;
        c62057UaU2.A00 = i3;
        c62057UaU2.A0E = z6;
        c62057UaU2.A0D = z11;
        c62057UaU2.A0F = z7;
        c62057UaU2.A04 = enumC67043Wk82;
        c62057UaU2.A0B = z12;
        c62057UaU2.A09 = z8;
        c62057UaU2.A0A = z9;
        c62057UaU2.A03 = u87;
        c62057UaU2.A0C = z10;
        c62057UaU2.A02 = abstractC60910Tul2;
        c62057UaU2.A06 = num3;
        c62057UaU2.A05 = num4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62057UaU2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62057UaU) {
                C62057UaU c62057UaU = (C62057UaU) obj;
                if (!C65054Vlt.areEqual(this.A07, c62057UaU.A07) || !C65054Vlt.areEqual(this.A08, c62057UaU.A08) || this.A01 != c62057UaU.A01 || this.A00 != c62057UaU.A00 || this.A0E != c62057UaU.A0E || this.A0D != c62057UaU.A0D || this.A0F != c62057UaU.A0F || this.A04 != c62057UaU.A04 || this.A0B != c62057UaU.A0B || this.A09 != c62057UaU.A09 || this.A0A != c62057UaU.A0A || !C65054Vlt.areEqual(this.A03, c62057UaU.A03) || this.A0C != c62057UaU.A0C || !C65054Vlt.areEqual(null, null) || !C65054Vlt.areEqual(this.A06, c62057UaU.A06) || !C65054Vlt.areEqual(this.A05, c62057UaU.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0C, (AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0E, (AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A07))) + this.A00) * 31))))))) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(null)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A05);
    }
}
