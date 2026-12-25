package X;

/* loaded from: classes9.dex */
public final class KP5 extends KPK {
    public int A00;
    public C42907LnC A01;
    public EnumC60889TuQ A02;
    public Mc0 A03;
    public EnumC41815L5v A04;
    public C3E7 A05;
    public CharSequence A06;
    public CharSequence A07;
    public boolean A08;
    public boolean A09;

    public KP5(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A03 = EnumC41860L7y.A02;
        this.A02 = EnumC60889TuQ.FILLED;
        this.A09 = true;
        this.A00 = 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0103  */
    @Override // X.KPK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3G4 A0E(C42017LKu c42017LKu) {
        C45373MrI c45373MrI;
        float f;
        float f2;
        CharSequence charSequence;
        C3G4 AYA;
        CharSequence charSequence2;
        int ordinal;
        L5Y l5y;
        C65054Vlt.A17(c42017LKu, 0);
        C42907LnC c42907LnC = this.A01;
        if (c42907LnC == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC41815L5v enumC41815L5v = this.A04;
        if (enumC41815L5v == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Mc0 mc0 = this.A03;
        if (mc0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C25611Wa c25611Wa = super.A02;
        C4PP A01 = C4PP.A01(c25611Wa);
        float A03 = A01.A03(enumC41815L5v.sizeToken);
        EnumC41860L7y enumC41860L7y = (EnumC41860L7y) mc0;
        L4S l4s = enumC41860L7y.outerBorder;
        if (l4s != null) {
            c45373MrI = A01.A0A(l4s);
            if (c45373MrI != null) {
                f = c45373MrI.A00;
                f2 = (f * 2.0f) + A03;
                charSequence = this.A07;
                if (charSequence != null || (enumC41815L5v != EnumC41815L5v.A07 && enumC41815L5v != EnumC41815L5v.A06 && enumC41815L5v != EnumC41815L5v.A04)) {
                    charSequence = null;
                }
                KQC kqc = new KQC(c25611Wa);
                ((KP0) kqc).A02 = c42907LnC;
                kqc.A0a(this.A02);
                EnumC41859L7x enumC41859L7x = enumC41815L5v.iconSize;
                C65054Vlt.A17(enumC41859L7x, 0);
                ((KP0) kqc).A03 = enumC41859L7x;
                ((KP0) kqc).A01 = (int) A03;
                kqc.A06 = new C43106LsU(!this.A09 ? enumC41860L7y.iconColor : enumC41860L7y.disabledIconColor);
                kqc.A05 = new C43106LsU(!this.A09 ? enumC41860L7y.containerColor : enumC41860L7y.disabledContainerColor);
                kqc.A08 = this.A08;
                kqc.A0W("FDSContainedIconButton");
                if (c45373MrI != null) {
                    float f3 = c45373MrI.A00;
                    EnumC38281y3 enumC38281y3 = (EnumC38281y3) c45373MrI.A01;
                    ((KP0) kqc).A00 = f3;
                    kqc.A04 = enumC38281y3;
                }
                if (mc0 == EnumC41860L7y.A07) {
                    kqc.A07 = L4J.A03;
                }
                AYA = kqc.AYA(c42017LKu);
                charSequence2 = this.A06;
                if (charSequence2 == null) {
                    charSequence2 = this.A07;
                }
                if (AYA != null && f2 < 44.0f) {
                    AYA.A1g(C2LD.A02, (44.0f - f2) / 2.0f);
                }
                KQB A00 = LLV.A00(c25611Wa);
                if (AYA != null) {
                    AYA.A25(this.A09);
                    C1HM A26 = AYA.A26();
                    if (A26 != null) {
                        AbstractC43166Lu4.A0Y(A00, A26);
                    }
                }
                A00.A06 = this.A09 ? this.A05 : null;
                A00.A0A = charSequence2;
                AbstractC43166Lu4.A0X(A00);
                ordinal = enumC41860L7y.parentContentType.ordinal();
                if (ordinal != 2) {
                    C65054Vlt.A13(c25611Wa);
                    l5y = L5Y.A07;
                } else if (ordinal != 1) {
                    C65054Vlt.A13(c25611Wa);
                    l5y = L5Y.A06;
                } else {
                    C65054Vlt.A13(c25611Wa);
                    l5y = L5Y.A04;
                }
                C40013KOi c40013KOi = new C40013KOi(l5y, c25611Wa);
                c40013KOi.A01 = L3I.A02;
                A00.A0a(c40013KOi);
                A00.A0D = "android.widget.Button";
                A00.A0G = false;
                C3G4 A0Z = A00.A0Z();
                if (charSequence != null) {
                    return A0Z;
                }
                KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
                A0I.A06 = charSequence;
                A0I.A03 = L6J.A08;
                L4K l4k = enumC41860L7y.parentContentType;
                C65054Vlt.A17(l4k, 0);
                A0I.A02 = l4k;
                C42984Los A002 = C42984Los.A00();
                A002.A0C = C0PC.A0C;
                A002.A0B = C0PC.A01;
                A002.A03(L5J.A02);
                A002.A02(this.A09 ? enumC41860L7y.labelColor : enumC41860L7y.disabledLabelColor);
                int i = this.A00;
                if (i <= 0) {
                    i = Integer.MAX_VALUE;
                }
                A002.A01 = i;
                A0I.A04 = A002.A01();
                A0I.A0b(C2LD.A09, AbstractC42691LiN.A00(EnumC41830L6k.A0y, c25611Wa));
                A0I.A0M(2);
                C55372rp A003 = AbstractC55362ro.A00(c25611Wa, 0);
                ((C2L4) A003).A03 = C2LQ.A04;
                A003.A27(A0Z);
                A003.A27(A0I.AYA(c42017LKu));
                return A003;
            }
        } else {
            c45373MrI = null;
        }
        f = 0.0f;
        f2 = (f * 2.0f) + A03;
        charSequence = this.A07;
        if (charSequence != null) {
        }
        charSequence = null;
        KQC kqc2 = new KQC(c25611Wa);
        ((KP0) kqc2).A02 = c42907LnC;
        kqc2.A0a(this.A02);
        EnumC41859L7x enumC41859L7x2 = enumC41815L5v.iconSize;
        C65054Vlt.A17(enumC41859L7x2, 0);
        ((KP0) kqc2).A03 = enumC41859L7x2;
        ((KP0) kqc2).A01 = (int) A03;
        kqc2.A06 = new C43106LsU(!this.A09 ? enumC41860L7y.iconColor : enumC41860L7y.disabledIconColor);
        kqc2.A05 = new C43106LsU(!this.A09 ? enumC41860L7y.containerColor : enumC41860L7y.disabledContainerColor);
        kqc2.A08 = this.A08;
        kqc2.A0W("FDSContainedIconButton");
        if (c45373MrI != null) {
        }
        if (mc0 == EnumC41860L7y.A07) {
        }
        AYA = kqc2.AYA(c42017LKu);
        charSequence2 = this.A06;
        if (charSequence2 == null) {
        }
        if (AYA != null) {
            AYA.A1g(C2LD.A02, (44.0f - f2) / 2.0f);
        }
        KQB A004 = LLV.A00(c25611Wa);
        if (AYA != null) {
        }
        A004.A06 = this.A09 ? this.A05 : null;
        A004.A0A = charSequence2;
        AbstractC43166Lu4.A0X(A004);
        ordinal = enumC41860L7y.parentContentType.ordinal();
        if (ordinal != 2) {
        }
        C40013KOi c40013KOi2 = new C40013KOi(l5y, c25611Wa);
        c40013KOi2.A01 = L3I.A02;
        A004.A0a(c40013KOi2);
        A004.A0D = "android.widget.Button";
        A004.A0G = false;
        C3G4 A0Z2 = A004.A0Z();
        if (charSequence != null) {
        }
    }

    @Override // X.KPK
    public void A0T(CharSequence charSequence) {
        this.A06 = charSequence;
    }
}
