package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMG {
    public EnumC47742Nry A00;
    public EnumC47742Nry A01;
    public EnumC47742Nry A02;
    public boolean A03;
    public boolean A04;

    public OMG() {
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3L;
        this.A04 = true;
        this.A01 = enumC47742Nry;
        this.A02 = enumC47742Nry;
        this.A00 = enumC47742Nry;
        this.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMG) {
                OMG omg = (OMG) obj;
                if (this.A04 != omg.A04 || this.A01 != omg.A01 || this.A02 != omg.A02 || this.A00 != omg.A00 || this.A03 != omg.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = C5N9.A09(this.A04);
        int A00 = AbstractC52542mD.A00();
        return AbstractC52542mD.A03(this.A03, AbstractC45133MnC.A00(AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, (((((A09 + A00) * 31) + A00) * 31) + A00) * 31)), AnonymousClass002.A04(this.A00))) + A00;
    }

    public String toString() {
        boolean z = this.A04;
        EnumC47742Nry enumC47742Nry = this.A01;
        EnumC47742Nry enumC47742Nry2 = this.A02;
        EnumC47742Nry enumC47742Nry3 = this.A00;
        boolean z2 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("MetaAIContentUIConfig(useBackgroundForPicker=", z);
        A0k.append(", usePickerLeftAddOn=");
        A0k.append(false);
        A0k.append(", usePickerRightAddOn=");
        A0k.append(false);
        A0k.append(", shouldVerticallyAlignInputLabels=");
        A0k.append(false);
        A0k.append(", textInputFocussedBorderColor=");
        A0k.append(enumC47742Nry);
        A0k.append(", textInputUnfoccusedBorderColor=");
        A0k.append(enumC47742Nry2);
        A0k.append(", textInputBackgroundColor=");
        A0k.append(enumC47742Nry3);
        A0k.append(", textInputBorderWidth=");
        A0k.append(0);
        A0k.append(", showBorderDivider=");
        A0k.append(z2);
        return C5NC.A0g(", addSpaceBetweenDateTimePicker=", A0k, false);
    }
}
