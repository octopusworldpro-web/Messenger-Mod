package X;

import java.util.AbstractCollection;

/* renamed from: X.aqJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76507aqJ {
    public final Integer A00;
    public final String A01;

    public C76507aqJ(Integer num, String str) {
        C65054Vlt.A14(str);
        this.A00 = num;
        this.A01 = str;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "ComponentDropped";
            case 1:
                return "ItemDropped";
            case 2:
                return "PropertyIgnored";
            case 3:
                return "ValueBlanked";
            default:
                return "ValueClamped";
        }
    }

    public static void A01(Integer num, String str, AbstractCollection abstractCollection) {
        abstractCollection.add(new C76507aqJ(num, str));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76507aqJ) {
                C76507aqJ c76507aqJ = (C76507aqJ) obj;
                if (this.A00 != c76507aqJ.A00 || !this.A01.equals(c76507aqJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return C5N9.A08(this.A01, AbstractC27625Dw5.A07(num, A00(num)) * 31);
    }

    public String toString() {
        Integer num = this.A00;
        return AbstractC45133MnC.A11("A2UIDegradation(effect=", A00(num), ", rule=", this.A01);
    }
}
