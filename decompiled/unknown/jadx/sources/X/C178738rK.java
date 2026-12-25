package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.8rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178738rK {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final boolean A04;

    public C178738rK(Integer num, Integer num2, Integer num3, String str, boolean z) {
        this.A02 = num;
        this.A00 = num2;
        this.A01 = num3;
        this.A04 = z;
        this.A03 = str;
    }

    public static final C178738rK A00(String str) {
        Object obj;
        Integer num;
        Object obj2;
        Integer num2;
        Object obj3;
        Object obj4;
        String A0z;
        String A0z2;
        Integer A0n;
        String A0z3;
        Integer A0n2;
        List A0I = AbstractC61833Aw.A0I(str, ", ", 0);
        Iterator it = A0I.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC166108Oq.A1Z((String) obj, 0, "c=")) {
                break;
            }
        }
        String str2 = (String) obj;
        if (str2 == null || (A0z3 = AbstractC27628Dw9.A0z(str2, "c=", str2)) == null || (A0n2 = AbstractC166108Oq.A0n(A0z3)) == null) {
            num = C0PC.A00;
        } else {
            int intValue = A0n2.intValue();
            num = C0PC.A01;
            if (intValue != 1) {
                num = C0PC.A0C;
                if (intValue != 2) {
                    num = C0PC.A0N;
                    if (intValue != 11) {
                        num = C0PC.A0Y;
                        if (intValue != 255) {
                            num = C0PC.A00;
                        }
                    }
                }
            }
        }
        Iterator it2 = A0I.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it2.next();
            if (AbstractC166108Oq.A1Z((String) obj2, 0, "b=")) {
                break;
            }
        }
        String str3 = (String) obj2;
        if (str3 == null || (A0z2 = AbstractC27628Dw9.A0z(str3, "b=", str3)) == null || (A0n = AbstractC166108Oq.A0n(A0z2)) == null) {
            num2 = C0PC.A00;
        } else {
            int intValue2 = A0n.intValue();
            num2 = C0PC.A01;
            if (intValue2 != 0) {
                num2 = C0PC.A0C;
                if (intValue2 != 1) {
                    num2 = C0PC.A00;
                }
            }
        }
        Iterator it3 = A0I.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj3 = null;
                break;
            }
            obj3 = it3.next();
            if (AbstractC166108Oq.A1Z((String) obj3, 0, "d=")) {
                break;
            }
        }
        String str4 = (String) obj3;
        Integer A0n3 = (str4 == null || (A0z = AbstractC27628Dw9.A0z(str4, "d=", str4)) == null) ? null : AbstractC166108Oq.A0n(A0z);
        boolean contains = A0I.contains("pj");
        Iterator it4 = A0I.iterator();
        while (true) {
            if (!it4.hasNext()) {
                obj4 = null;
                break;
            }
            obj4 = it4.next();
            if (AbstractC166108Oq.A1Z((String) obj4, 0, "id=")) {
                break;
            }
        }
        String str5 = (String) obj4;
        return new C178738rK(num, num2, A0n3, str5 != null ? AbstractC27628Dw9.A0z(str5, "id=", str5) : null, contains);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C178738rK) {
                C178738rK c178738rK = (C178738rK) obj;
                if (this.A02 != c178738rK.A02 || this.A00 != c178738rK.A00 || !C65054Vlt.areEqual(this.A01, c178738rK.A01) || this.A04 != c178738rK.A04 || !C65054Vlt.areEqual(this.A03, c178738rK.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "IMAGE";
                break;
            case 2:
                str = "VIDEO";
                break;
            case 3:
                str = "VIDEO_COVER_IMAGE";
                break;
            case 4:
                str = "OTHER";
                break;
            default:
                str = "UNDEFINED";
                break;
        }
        int hashCode = (str.hashCode() + intValue) * 31;
        int intValue2 = this.A00.intValue();
        switch (intValue2) {
            case 0:
                str2 = "UNDEFINED";
                break;
            case 1:
                str2 = "OFF_SCREEN";
                break;
            default:
                str2 = "ON_SCREEN";
                break;
        }
        return AbstractC52542mD.A03(this.A04, ((C5NA.A06(str2, intValue2, hashCode) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        int i;
        int i2;
        switch (this.A02.intValue()) {
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 11;
                break;
            case 4:
                i = 255;
                break;
            default:
                i = 0;
                break;
        }
        switch (this.A00.intValue()) {
            case 0:
                i2 = -1;
                break;
            case 1:
                i2 = 0;
                break;
            default:
                i2 = 1;
                break;
        }
        Integer num = this.A01;
        String A0P = num != null ? AnonymousClass002.A0P(", d=", num) : "";
        String str = this.A04 ? ", pj" : "";
        String str2 = this.A03;
        return C0PJ.A1C("c=", ", b=", A0P, str, str2 != null ? C0PJ.A0c(", id=", str2) : "", i, i2);
    }
}
