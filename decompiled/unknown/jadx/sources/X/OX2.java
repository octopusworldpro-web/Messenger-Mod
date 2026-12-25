package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OX2 {
    public final int A00;
    public final EnumC106775Ua A01;
    public final EnumC47742Nry A02;
    public final EnumC47742Nry A03;
    public final EnumC47740Nrw A04;
    public final EnumC47741Nrx A05;
    public final EnumC47739Nrv A06;
    public final CharSequence A07;
    public final Integer A08;
    public final Function1 A09;

    public OX2(EnumC106775Ua enumC106775Ua, EnumC47742Nry enumC47742Nry, EnumC47742Nry enumC47742Nry2, EnumC47740Nrw enumC47740Nrw, EnumC47741Nrx enumC47741Nrx, EnumC47739Nrv enumC47739Nrv, CharSequence charSequence, Integer num, Function1 function1, int i) {
        C65054Vlt.A14(enumC106775Ua);
        C65054Vlt.A0x(num);
        this.A00 = i;
        this.A01 = enumC106775Ua;
        this.A03 = enumC47742Nry;
        this.A02 = enumC47742Nry2;
        this.A08 = num;
        this.A06 = enumC47739Nrv;
        this.A07 = charSequence;
        this.A09 = function1;
        this.A04 = enumC47740Nrw;
        this.A05 = enumC47741Nrx;
    }

    public static OX2 A00(EnumC106775Ua enumC106775Ua, Object obj, int i) {
        C50801PNt c50801PNt = new C50801PNt(obj, i);
        return new OX2(enumC106775Ua, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, c50801PNt, 2132030034);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OX2) {
                OX2 ox2 = (OX2) obj;
                if (this.A00 != ox2.A00 || this.A01 != ox2.A01 || this.A03 != ox2.A03 || this.A02 != ox2.A02 || this.A08 != ox2.A08 || !C65054Vlt.areEqual(this.A07, ox2.A07) || !this.A09.equals(ox2.A09) || this.A04 != ox2.A04 || this.A05 != ox2.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A09, (AnonymousClass002.A05(this.A06, (((AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, this.A00 * 31)) + AnonymousClass002.A04(this.A02)) * 31) + OP7.A00(this.A08)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A05);
    }

    public String toString() {
        int i = this.A00;
        EnumC106775Ua enumC106775Ua = this.A01;
        EnumC47742Nry enumC47742Nry = this.A03;
        EnumC47742Nry enumC47742Nry2 = this.A02;
        Integer num = this.A08;
        EnumC47739Nrv enumC47739Nrv = this.A06;
        CharSequence charSequence = this.A07;
        Function1 function1 = this.A09;
        EnumC47740Nrw enumC47740Nrw = this.A04;
        EnumC47741Nrx enumC47741Nrx = this.A05;
        StringBuilder A0u = AnonymousClass001.A0u(i, "MetaAiNavigationButtonConfig(buttonAccessAbilityLabelResId=");
        A0u.append(", buttonIconName=");
        A0u.append(enumC106775Ua);
        A0u.append(", iconTintColor=");
        A0u.append(enumC47742Nry);
        A0u.append(", iconButtonBackgroundColor=");
        A0u.append(enumC47742Nry2);
        A0u.append(", buttonType=");
        A0u.append(OP7.A01(num));
        A0u.append(", textType=");
        A0u.append(enumC47739Nrv);
        A0u.append(", buttonText=");
        A0u.append((Object) charSequence);
        A0u.append(", onClick=");
        A0u.append(function1);
        A0u.append(", navigationButtonSize=");
        A0u.append(enumC47740Nrw);
        return AbstractC213819z.A0Y(enumC47741Nrx, ", navigationButtonPadding=", A0u);
    }

    public OX2() {
        this(EnumC106775Ua.A11, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, AbstractC45136MnF.A0t(), 2132029811);
    }
}
