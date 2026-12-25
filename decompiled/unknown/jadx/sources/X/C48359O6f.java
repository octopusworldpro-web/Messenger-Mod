package X;

import java.util.List;

/* renamed from: X.O6f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48359O6f {
    public double A00;
    public int A01;
    public EnumC47596Npb A02;
    public List A03;
    public List A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48359O6f) {
                C48359O6f c48359O6f = (C48359O6f) obj;
                if (!C65054Vlt.areEqual(this.A04, c48359O6f.A04) || this.A01 != c48359O6f.A01 || Double.compare(this.A00, c48359O6f.A00) != 0 || this.A05 != c48359O6f.A05 || !C65054Vlt.areEqual(this.A03, c48359O6f.A03) || this.A02 != c48359O6f.A02 || this.A06 != c48359O6f.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A05, (((AbstractC213519w.A04(this.A04) + this.A01) * 31) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00))) * 31))));
    }

    public String toString() {
        List list = this.A04;
        int i = this.A01;
        double d = this.A00;
        boolean z = this.A05;
        List list2 = this.A03;
        EnumC47596Npb enumC47596Npb = this.A02;
        boolean z2 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(list, "MEmuOnboardingConfig(voiceTexts=");
        A0v.append(", audioDurationLimitSecs=");
        A0v.append(i);
        A0v.append(", audioDurationMinSecs=");
        A0v.append(d);
        A0v.append(", enableVoiceCloning=");
        A0v.append(z);
        A0v.append(", availablePermissions=");
        A0v.append(list2);
        A0v.append(", defaultPermission=");
        A0v.append(enumC47596Npb);
        return C5NC.A0g(", profilePicOnboardingEligible=", A0v, z2);
    }
}
