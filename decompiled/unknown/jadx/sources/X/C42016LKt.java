package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.LKt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42016LKt {
    public CharSequence A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public final C41984LJl A00() {
        String str;
        Integer num;
        List list = this.A05;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            String str2 = null;
            if (!it.hasNext()) {
                boolean isEmpty = A0w.isEmpty();
                ArrayList arrayList = A0w;
                if (isEmpty) {
                    Integer num2 = C0PC.A00;
                    String str3 = this.A04;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = this.A03;
                    if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                        str2 = str4;
                    }
                    arrayList = Collections.singletonList(new C42625Lgv(num2, str3, str2));
                }
                String str5 = this.A02;
                if (str5 == null) {
                    str5 = this.A03;
                }
                Integer num3 = this.A01;
                int max = Math.max(num3 != null ? num3.intValue() : 0, arrayList.size());
                C41984LJl c41984LJl = new C41984LJl();
                c41984LJl.A01 = str5;
                c41984LJl.A02 = arrayList;
                c41984LJl.A00 = max;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41984LJl;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            LJF ljf = (LJF) next;
            if (i != 0 || ljf.A00 != C0PC.A00 || (str = this.A03) == null || AbstractC27628Dw9.A1J(str)) {
                str = null;
            }
            int intValue = ljf.A00.intValue();
            if (intValue == 0) {
                num = C0PC.A00;
            } else if (intValue == 1) {
                num = C0PC.A01;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                num = C0PC.A0C;
            }
            A0w.add(new C42625Lgv(num, ljf.A01, str));
            i = i2;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42016LKt) {
                C42016LKt c42016LKt = (C42016LKt) obj;
                if (!C65054Vlt.areEqual(this.A03, c42016LKt.A03) || !C65054Vlt.areEqual(this.A04, c42016LKt.A04) || !C65054Vlt.areEqual(this.A00, c42016LKt.A00) || !C65054Vlt.areEqual(this.A05, c42016LKt.A05) || !C65054Vlt.areEqual(this.A02, c42016LKt.A02) || !C65054Vlt.areEqual(this.A01, c42016LKt.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A05, ((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
