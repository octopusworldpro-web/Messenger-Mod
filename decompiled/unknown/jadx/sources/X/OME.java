package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OME {
    public Float A00;
    public Float A01;
    public Integer A02;
    public Integer A03;
    public String A04;

    public static final OME A00(C47229Njg c47229Njg) {
        String str;
        C65054Vlt.A13(c47229Njg);
        C48725OMm c48725OMm = c47229Njg.A00;
        String str2 = c48725OMm.A08;
        if ((str2 == null || AbstractC27628Dw9.A1J(str2)) && ((str = c48725OMm.A09) == null || (str2 = C5NA.A0y(str)) == null || str2.length() <= 0)) {
            return null;
        }
        Integer num = c48725OMm.A05;
        Integer num2 = c48725OMm.A04;
        Float f = c48725OMm.A02;
        Float f2 = c48725OMm.A03;
        OME ome = new OME();
        ome.A04 = str2;
        ome.A03 = num;
        ome.A02 = num2;
        ome.A00 = f;
        ome.A01 = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ome;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OME) {
                OME ome = (OME) obj;
                if (!C65054Vlt.areEqual(this.A04, ome.A04) || !C65054Vlt.areEqual(this.A03, ome.A03) || !C65054Vlt.areEqual(this.A02, ome.A02) || !C65054Vlt.areEqual(this.A00, ome.A00) || !C65054Vlt.areEqual(this.A01, ome.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A04) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A04;
        Integer num = this.A03;
        Integer num2 = this.A02;
        Float f = this.A00;
        Float f2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("InlineLatexModelCacheKey(contentIdentity=", str);
        A0y.append(", imageWidth=");
        A0y.append(num);
        A0y.append(", imageHeight=");
        A0y.append(num2);
        A0y.append(", fontHeight=");
        A0y.append(f);
        return AbstractC213819z.A0Y(f2, ", padding=", A0y);
    }
}
