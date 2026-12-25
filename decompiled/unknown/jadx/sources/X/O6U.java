package X;

import android.graphics.Typeface;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes10.dex */
public final class O6U {
    public float A00;
    public float A01;
    public int A02;
    public Typeface A03;
    public PQX A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6U) {
                O6U o6u = (O6U) obj;
                if (!this.A03.equals(o6u.A03) || Float.compare(this.A00, o6u.A00) != 0 || Float.compare(this.A01, o6u.A01) != 0 || Float.compare(0.0f, 0.0f) != 0 || !this.A04.equals(o6u.A04) || this.A02 != o6u.A02 || this.A05 != o6u.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (AnonymousClass002.A05(this.A04, C1A0.A01(C1A0.A01(C1A0.A01(AbstractC213519w.A04(this.A03), this.A00), this.A01), 0.0f)) + this.A02) * 31);
    }

    public String toString() {
        Typeface typeface = this.A03;
        float f = this.A00;
        float f2 = this.A01;
        PQX pqx = this.A04;
        int i = this.A02;
        boolean z = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(typeface, "TextStyleValues(typeface=");
        A0v.append(AbstractC71802Yof.A00(51));
        A0v.append(f);
        A0v.append(AbstractC213419v.A00(286));
        A0v.append(f2);
        A0v.append(AbstractC213419v.A00(FilterIds.SLUMBER));
        A0v.append(0.0f);
        A0v.append(", lineHeight=");
        A0v.append(pqx);
        A0v.append(", textColor=");
        A0v.append(i);
        return C5NC.A0g(", forceInlineTruncation=", A0v, z);
    }
}
