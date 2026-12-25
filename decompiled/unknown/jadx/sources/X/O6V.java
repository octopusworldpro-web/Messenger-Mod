package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O6V {
    public String A00;
    public List A01;
    public List A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6V) {
                O6V o6v = (O6V) obj;
                if (!C65054Vlt.areEqual(this.A02, o6v.A02) || !C65054Vlt.areEqual(this.A00, o6v.A00) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, o6v.A01) || this.A05 != o6v.A05 || this.A04 != o6v.A04 || this.A03 != o6v.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, ((AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A02)) * 31 * 31) + C1A0.A02(this.A01)) * 31)));
    }

    public String toString() {
        List list = this.A02;
        String str = this.A00;
        List list2 = this.A01;
        boolean z = this.A05;
        boolean z2 = this.A04;
        boolean z3 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(list, "AiPlannerParams(steps=");
        A0v.append(", surface=");
        A0v.append(str);
        A0v.append(AnonymousClass000.A00(654));
        A0v.append((String) null);
        A0v.append(", messageIdentifier=");
        A0v.append((String) null);
        A0v.append(", sources=");
        A0v.append(list2);
        A0v.append(", shouldShowSources=");
        A0v.append(z);
        A0v.append(", launchSourcesAndSteps=");
        A0v.append(z2);
        return C5NC.A0g(", forceDarkMode=", A0v, z3);
    }
}
