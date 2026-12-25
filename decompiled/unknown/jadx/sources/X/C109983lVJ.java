package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lVJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109983lVJ {
    public float A00;
    public String A01;
    public String A02;
    public boolean A03;

    static {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109983lVJ) {
                C109983lVJ c109983lVJ = (C109983lVJ) obj;
                if (!C65054Vlt.areEqual(this.A02, c109983lVJ.A02) || Float.compare(this.A00, c109983lVJ.A00) != 0 || this.A03 != c109983lVJ.A03 || !C65054Vlt.areEqual(this.A01, c109983lVJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, C1A0.A01(AbstractC213519w.A06(this.A02), this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        String str = this.A02;
        float f = this.A00;
        boolean z = this.A03;
        String str2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ClassificationResult(languageCode=", str);
        A0y.append(AbstractC92359fao.A00(34));
        A0y.append(f);
        A0y.append(AbstractC166098Op.A00(44));
        A0y.append(z);
        A0y.append(C5N8.A00(68));
        return AbstractC45137MnG.A0T(str2, A0y);
    }
}
