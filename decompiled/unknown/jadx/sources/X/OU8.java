package X;

/* loaded from: classes10.dex */
public final class OU8 {
    public final OLK A00;
    public final EnumC47528NoV A01;
    public final EnumC47528NoV A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;

    public OU8(OLK olk, EnumC47528NoV enumC47528NoV, EnumC47528NoV enumC47528NoV2, Integer num, Integer num2, Integer num3, String str, boolean z, boolean z2) {
        this.A00 = olk;
        this.A01 = enumC47528NoV;
        this.A02 = enumC47528NoV2;
        this.A08 = z;
        this.A07 = z2;
        this.A03 = num;
        this.A05 = num2;
        this.A04 = num3;
        this.A06 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OU8) {
                OU8 ou8 = (OU8) obj;
                if (!C65054Vlt.areEqual(this.A00, ou8.A00) || !C65054Vlt.A1E() || this.A01 != ou8.A01 || this.A02 != ou8.A02 || this.A08 != ou8.A08 || this.A07 != ou8.A07 || !C65054Vlt.areEqual(this.A03, ou8.A03) || !C65054Vlt.areEqual(this.A05, ou8.A05) || !C65054Vlt.areEqual(this.A04, ou8.A04) || !C65054Vlt.areEqual(this.A06, ou8.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A00) * 31 * 31)))) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A06);
    }

    public String toString() {
        OLK olk = this.A00;
        EnumC47528NoV enumC47528NoV = this.A01;
        EnumC47528NoV enumC47528NoV2 = this.A02;
        boolean z = this.A08;
        boolean z2 = this.A07;
        Integer num = this.A03;
        Integer num2 = this.A05;
        Integer num3 = this.A04;
        String str = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(olk, "ThreadEmbodimentViewData(backgroundMedia=");
        A0v.append(", foregroundMedia=");
        A0v.append((Object) null);
        A0v.append(", backgroundAnimationType=");
        A0v.append(enumC47528NoV);
        A0v.append(", botAnimationType=");
        A0v.append(enumC47528NoV2);
        A0v.append(", shouldShowVideo=");
        A0v.append(z);
        A0v.append(", shouldAnimateAfterMediaChange=");
        A0v.append(z2);
        A0v.append(", currentChapterIndex=");
        A0v.append(num);
        A0v.append(", totalChapterCount=");
        A0v.append(num2);
        A0v.append(", score=");
        A0v.append(num3);
        return C5NC.A0e(", botSpeakerId=", str, A0v);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OU8() {
        this(null, r2, r2, null, null, null, null, false, false);
        EnumC47528NoV enumC47528NoV = EnumC47528NoV.A04;
    }
}
