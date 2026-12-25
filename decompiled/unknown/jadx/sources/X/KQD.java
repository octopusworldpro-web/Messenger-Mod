package X;

/* loaded from: classes9.dex */
public final class KQD extends KP0 {
    public volatile L6F A00;
    public volatile Integer A01;
    public volatile boolean A02;

    public KQD(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A07 = L4J.A07;
        this.A00 = L6F.A02;
        this.A02 = true;
        this.A01 = C0PC.A00;
    }

    @Override // X.KP0, X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A13(c42017LKu);
        A0a(this.A00.iconVariant);
        C4PP c4pp = c42017LKu.A04;
        EnumC41767L3z enumC41767L3z = c42017LKu.A02;
        if (enumC41767L3z == null) {
            enumC41767L3z = EnumC41767L3z.A04;
        }
        int A03 = (int) c4pp.A03((enumC41767L3z == EnumC41767L3z.A04 ? EnumC41789L4v.A03 : EnumC41789L4v.A02).themeSize);
        ((KP0) this).A03 = A03 != 24 ? A03 != 32 ? EnumC41859L7x.SIZE_20 : EnumC41859L7x.SIZE_16 : EnumC41859L7x.SIZE_12;
        ((KP0) this).A01 = A03;
        L6F l6f = this.A00;
        boolean z = this.A02;
        Integer num = this.A01;
        C65054Vlt.A14(num);
        Integer num2 = C0PC.A01;
        boolean A1U = AnonymousClass001.A1U(num, num2);
        A0c(z ? A1U ? l6f.onColorIconColor : l6f.iconColor : A1U ? EnumC38281y3.A0n : EnumC38281y3.A0m);
        L6F l6f2 = this.A00;
        boolean z2 = this.A02;
        Integer num3 = this.A01;
        C65054Vlt.A14(num3);
        EnumC38281y3 enumC38281y3 = num3 == num2 ? l6f2.onColorContainerColor : l6f2.containerColor;
        if (!z2) {
            EnumC38281y3 enumC38281y32 = EnumC38281y3.A08;
            if (enumC38281y3 != enumC38281y32) {
                enumC38281y32 = EnumC38281y3.A0j;
            }
            enumC38281y3 = enumC38281y32;
        }
        A0b(enumC38281y3);
        return super.A0E(c42017LKu);
    }
}
