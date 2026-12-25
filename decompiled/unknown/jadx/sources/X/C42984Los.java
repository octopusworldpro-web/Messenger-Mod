package X;

import android.text.TextUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.Los, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42984Los {
    public float A00;
    public int A03;
    public InterfaceC83324Cg A05;
    public C43106LsU A06;
    public InterfaceC90694fm A09;
    public CharSequence A0A;
    public Integer A0B;
    public Integer A0C;
    public Integer A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public EnumC50812j2 A08 = EnumC50812j2.A04;
    public TextUtils.TruncateAt A04 = TextUtils.TruncateAt.END;
    public int A01 = Integer.MAX_VALUE;
    public int A02 = Integer.MIN_VALUE;
    public C2a0 A07 = C2a0.A04;

    public C42984Los() {
        Integer num = C0PC.A00;
        this.A0C = num;
        this.A0B = num;
        this.A0D = num;
        this.A0E = true;
    }

    public static C42984Los A00() {
        return new C42984Los();
    }

    public final C42449LcD A01() {
        boolean z = this.A0F;
        boolean z2 = this.A0G;
        EnumC50812j2 enumC50812j2 = this.A08;
        TextUtils.TruncateAt truncateAt = this.A04;
        CharSequence charSequence = this.A0A;
        int i = this.A01;
        int i2 = this.A02;
        float f = this.A00;
        C43106LsU c43106LsU = this.A06;
        C2a0 c2a0 = this.A07;
        InterfaceC83324Cg interfaceC83324Cg = this.A05;
        Integer num = this.A0C;
        Integer num2 = this.A0B;
        Integer num3 = this.A0D;
        InterfaceC90694fm interfaceC90694fm = this.A09;
        boolean z3 = this.A0H;
        int i3 = this.A03;
        boolean z4 = this.A0E;
        C42449LcD c42449LcD = new C42449LcD();
        c42449LcD.A0F = z;
        c42449LcD.A0G = z2;
        c42449LcD.A08 = enumC50812j2;
        c42449LcD.A04 = truncateAt;
        c42449LcD.A0A = charSequence;
        c42449LcD.A01 = i;
        c42449LcD.A02 = i2;
        c42449LcD.A00 = f;
        c42449LcD.A06 = c43106LsU;
        c42449LcD.A07 = c2a0;
        c42449LcD.A05 = interfaceC83324Cg;
        c42449LcD.A0C = num;
        c42449LcD.A0B = num2;
        c42449LcD.A0D = num3;
        c42449LcD.A09 = interfaceC90694fm;
        c42449LcD.A0H = z3;
        c42449LcD.A03 = i3;
        c42449LcD.A0E = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42449LcD;
    }

    public final void A02(EnumC38281y3 enumC38281y3) {
        if (enumC38281y3 != null) {
            this.A06 = new C43106LsU(enumC38281y3);
        }
    }

    public final void A03(L5J l5j) {
        C65054Vlt.A13(l5j);
        this.A07 = l5j.textAlignment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x007d, code lost:
    
        if (r2.A0H != false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(C42449LcD c42449LcD) {
        int i = this.A01;
        if (i == Integer.MAX_VALUE) {
            i = c42449LcD.A01;
        }
        this.A01 = i;
        int i2 = this.A02;
        if (i2 == Integer.MIN_VALUE) {
            i2 = c42449LcD.A02;
        }
        this.A02 = i2;
        boolean z = this.A0F;
        if (!z) {
            z = c42449LcD.A0F;
        }
        this.A0F = z;
        C2a0 c2a0 = c42449LcD.A07;
        if (c2a0 == null) {
            c2a0 = this.A07;
        }
        this.A07 = c2a0;
        C43106LsU c43106LsU = c42449LcD.A06;
        if (c43106LsU == null) {
            c43106LsU = this.A06;
        }
        this.A06 = c43106LsU;
        boolean z2 = c42449LcD.A0G;
        if (!z2) {
            z2 = this.A0G;
        }
        this.A0G = z2;
        EnumC50812j2 enumC50812j2 = c42449LcD.A08;
        if (enumC50812j2 == EnumC50812j2.A04) {
            enumC50812j2 = this.A08;
        }
        this.A08 = enumC50812j2;
        TextUtils.TruncateAt truncateAt = c42449LcD.A04;
        if (truncateAt == TextUtils.TruncateAt.END) {
            truncateAt = this.A04;
        }
        this.A04 = truncateAt;
        CharSequence charSequence = c42449LcD.A0A;
        if (charSequence == null) {
            charSequence = this.A0A;
        }
        this.A0A = charSequence;
        float f = c42449LcD.A00;
        if (f == 0.0f) {
            f = this.A00;
        }
        this.A00 = f;
        Integer num = c42449LcD.A0C;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            num = this.A0C;
        }
        this.A0C = num;
        Integer num3 = c42449LcD.A0B;
        if (num3 == num2) {
            num3 = this.A0B;
        }
        this.A0B = num3;
        Integer num4 = c42449LcD.A0D;
        if (num4 == num2) {
            num4 = this.A0D;
        }
        this.A0D = num4;
        boolean z3 = c42449LcD.A0H;
        this.A0H = z3;
        int i3 = c42449LcD.A03;
        if (i3 != 0) {
            i3 = this.A03;
        }
        this.A03 = i3;
        InterfaceC83324Cg interfaceC83324Cg = c42449LcD.A05;
        if (interfaceC83324Cg == null) {
            interfaceC83324Cg = this.A05;
        }
        this.A05 = interfaceC83324Cg;
        InterfaceC90694fm interfaceC90694fm = c42449LcD.A09;
        if (interfaceC90694fm == null) {
            interfaceC90694fm = this.A09;
        }
        this.A09 = interfaceC90694fm;
        this.A0E = c42449LcD.A0E;
    }
}
