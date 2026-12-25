package X;

/* loaded from: classes10.dex */
public final class OX6 {
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new EnumC47598Npd[]{EnumC47598Npd.A04, EnumC47598Npd.A05, EnumC47598Npd.A0A, EnumC47598Npd.A06, EnumC47598Npd.A09, EnumC47598Npd.A02, EnumC47598Npd.A0F, EnumC47598Npd.A08, EnumC47598Npd.A0E});
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;

    public OX6(Integer num, Integer num2, Integer num3, Integer num4) {
        this.A03 = num;
        this.A00 = num2;
        this.A01 = num3;
        this.A02 = num4;
    }

    public final boolean A00(EnumC47598Npd enumC47598Npd) {
        EnumC47598Npd enumC47598Npd2 = EnumC47598Npd.A0B;
        Integer num = this.A03;
        if (enumC47598Npd != enumC47598Npd2) {
            if (num == null && this.A00 == null && this.A01 == null) {
                Integer num2 = this.A02;
                if (num2 != null) {
                    if (num2.intValue() >= 0 && A04.contains(enumC47598Npd)) {
                        return true;
                    }
                }
                return true;
            }
            return false;
        }
        if (num != null) {
            int intValue = num.intValue();
            Integer num3 = this.A00;
            if (num3 != null) {
                int intValue2 = num3.intValue();
                Integer num4 = this.A01;
                if (num4 != null) {
                    int intValue3 = num4.intValue();
                    if (this.A02 == null && intValue > 0 && intValue3 >= 0 && intValue3 <= intValue2 && intValue2 <= intValue) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OX6) {
                OX6 ox6 = (OX6) obj;
                if (!C65054Vlt.areEqual(this.A03, ox6.A03) || !C65054Vlt.areEqual(this.A00, ox6.A00) || !C65054Vlt.areEqual(this.A01, ox6.A01) || !C65054Vlt.areEqual(this.A02, ox6.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        Integer num = this.A03;
        Integer num2 = this.A00;
        Integer num3 = this.A01;
        Integer num4 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(num, "StudyModeQuizMetadata(totalQuestionCount=");
        A0v.append(", answeredCount=");
        A0v.append(num2);
        A0v.append(", correctCount=");
        A0v.append(num3);
        return AbstractC213819z.A0Y(num4, ", questionIndex=", A0v);
    }

    public OX6() {
        this(null, null, null, null);
    }
}
