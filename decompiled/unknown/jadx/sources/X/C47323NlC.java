package X;

/* renamed from: X.NlC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47323NlC extends OuS {
    public EnumC106905Uv A00;
    public PTU A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47323NlC) {
                C47323NlC c47323NlC = (C47323NlC) obj;
                if (!C65054Vlt.areEqual(this.A01, c47323NlC.A01) || !C65054Vlt.areEqual(this.A03, c47323NlC.A03) || this.A06 != c47323NlC.A06 || this.A00 != c47323NlC.A00 || !C65054Vlt.areEqual(this.A02, c47323NlC.A02) || !C65054Vlt.areEqual(this.A05, c47323NlC.A05) || !C65054Vlt.areEqual(this.A04, c47323NlC.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A01)))) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A04);
    }

    public String toString() {
        PTU ptu = this.A01;
        String str = this.A03;
        boolean z = this.A06;
        EnumC106905Uv enumC106905Uv = this.A00;
        String str2 = this.A02;
        String str3 = this.A05;
        String str4 = this.A04;
        StringBuilder A0X = AbstractC45137MnG.A0X(ptu, "EditTopicSubscriptionLauncherArgs(foaUserSession=", str, z);
        A0X.append(", entryPoint=");
        A0X.append(enumC106905Uv);
        A0X.append(", subscriptionId=");
        A0X.append(str2);
        A0X.append(", topicTitle=");
        A0X.append(str3);
        return C5NC.A0e(", topicEmoji=", str4, A0X);
    }
}
