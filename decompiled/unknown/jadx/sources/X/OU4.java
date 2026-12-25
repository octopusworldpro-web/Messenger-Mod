package X;

/* loaded from: classes10.dex */
public final class OU4 {
    public final String A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public OU4(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A03 = z;
        this.A01 = str;
        this.A00 = str2;
        this.A04 = z2;
        this.A07 = z3;
        this.A02 = z4;
        this.A05 = z5;
        this.A06 = z6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OU4) {
                OU4 ou4 = (OU4) obj;
                if (this.A03 != ou4.A03 || !C65054Vlt.areEqual(this.A01, ou4.A01) || !C65054Vlt.areEqual(this.A00, ou4.A00) || this.A04 != ou4.A04 || this.A07 != ou4.A07 || this.A02 != ou4.A02 || this.A05 != ou4.A05 || this.A06 != ou4.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A04, (((C5N9.A09(this.A03) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00)) * 31)))));
    }

    public String toString() {
        boolean z = this.A03;
        String str = this.A01;
        String str2 = this.A00;
        boolean z2 = this.A04;
        boolean z3 = this.A07;
        boolean z4 = this.A02;
        boolean z5 = this.A05;
        boolean z6 = this.A06;
        StringBuilder A0k = AbstractC213619x.A0k("ImagineFooterUiState(isDisabled=", z);
        AbstractC45136MnF.A1I(A0k, str);
        A0k.append(", displayPrompt=");
        A0k.append(str2);
        A0k.append(", isTypedText=");
        A0k.append(z2);
        A0k.append(", useTextInputForDisabledPrompt=");
        A0k.append(z3);
        A0k.append(", alwaysShowAddOn=");
        A0k.append(z4);
        A0k.append(", shouldAutoFocusTextInput=");
        A0k.append(z5);
        return C5NC.A0g(", shouldClearTextOnFocus=", A0k, z6);
    }

    public OU4() {
        this(null, null, false, false, false, false, true, false);
    }
}
