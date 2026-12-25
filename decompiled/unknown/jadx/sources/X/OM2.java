package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OM2 {
    public final int A00;
    public final String A01;
    public final List A02;
    public final boolean A03;

    public OM2(String str, List list, int i, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.A01 = str;
        this.A02 = list;
        this.A00 = i;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OM2) {
                OM2 om2 = (OM2) obj;
                if (!this.A01.equals(om2.A01) || !this.A02.equals(om2.A02) || this.A00 != om2.A00 || this.A03 != om2.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + this.A00) * 31);
    }

    public String toString() {
        String str = this.A01;
        List list = this.A02;
        int i = this.A00;
        boolean z = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineGenerateResponse(prompt=", str);
        A0y.append(", images=");
        A0y.append(list);
        A0y.append(", numOfImagesRequested=");
        A0y.append(i);
        return C5NC.A0g(", isMEmuPrompt=", A0y, z);
    }
}
