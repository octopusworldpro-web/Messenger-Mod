package X;

import java.util.List;

/* renamed from: X.X1b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67982X1b {
    public int A00;
    public int A01;
    public Float A02;
    public List A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67982X1b) {
                C67982X1b c67982X1b = (C67982X1b) obj;
                if (!C65054Vlt.areEqual(this.A02, c67982X1b.A02) || !C65054Vlt.areEqual(this.A04, c67982X1b.A04) || !C65054Vlt.areEqual(this.A03, c67982X1b.A03) || this.A05 != c67982X1b.A05 || this.A00 != c67982X1b.A00 || this.A01 != c67982X1b.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A03, ((AnonymousClass002.A04(this.A02) * 31) + C1A0.A02(this.A04)) * 31)) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        Float f = this.A02;
        List list = this.A04;
        List list2 = this.A03;
        boolean z = this.A05;
        int i = this.A00;
        int i2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(f, "ParametricSliderDataModel(sliderValue=");
        A0v.append(AbstractC213419v.A00(1325));
        A0v.append(list);
        A0v.append(", choicePaths=");
        A0v.append(list2);
        A0v.append(", passSliderUpdateToBloksOnTouchUpOnly=");
        A0v.append(z);
        A0v.append(", currentSliderPosition=");
        A0v.append(i);
        return AbstractC45137MnG.A0U(", thumbBorderWidth=", A0v, i2);
    }
}
