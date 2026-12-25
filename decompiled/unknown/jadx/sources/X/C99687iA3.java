package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.iA3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99687iA3 implements CharSequence {
    public static final InterfaceC101319il5 A04 = AbstractC98031hW5.A00;
    public final String A00;
    public final List A01;
    public final List A02;
    public final List A03;

    public C99687iA3(List list, String str) {
        ArrayList arrayList;
        List A00;
        this.A01 = list;
        this.A00 = str;
        ArrayList arrayList2 = null;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            for (int i = 0; i < size; i++) {
                C98079hX9 A0Q = AbstractC92360fap.A0Q(list, i);
                if (A0Q.A02 instanceof C29634Fcr) {
                    arrayList2 = AbstractC213719y.A0x(arrayList2);
                    arrayList2.add(A0Q);
                } else if (A0Q.A02 instanceof C98734hqH) {
                    arrayList = AbstractC213719y.A0x(arrayList);
                    arrayList.add(A0Q);
                }
            }
        } else {
            arrayList = null;
        }
        this.A03 = arrayList2;
        this.A02 = arrayList;
        if (arrayList == null || (A00 = C100114iJP.A00(arrayList, 5)) == null || A00.isEmpty()) {
            return;
        }
        int i2 = ((C98079hX9) AbstractC65056Vlv.A0j(A00)).A00;
        AbstractC97434hGX abstractC97434hGX = AbstractC96588gyz.A00;
        C98684ul c98684ul = new C98684ul(1);
        c98684ul.A03(i2);
        int size2 = A00.size();
        for (int i3 = 1; i3 < size2; i3++) {
            C98079hX9 A0Q2 = AbstractC92360fap.A0Q(A00, i3);
            while (true) {
                if (c98684ul.A00 == 0) {
                    break;
                }
                int A01 = c98684ul.A01();
                if (A0Q2.A01 >= A01) {
                    c98684ul.A04(c98684ul.A00 - 1);
                } else {
                    int i4 = A0Q2.A00;
                    if (i4 > A01) {
                        throw AnonymousClass001.A0P(C0PJ.A0B(i4, A01, "Paragraph overlap not allowed, end ", " should be less than or equal to "));
                    }
                }
            }
            c98684ul.A03(A0Q2.A00);
        }
    }

    @Override // java.lang.CharSequence
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C99687iA3 subSequence(int i, int i2) {
        if (i > i2) {
            throw AnonymousClass001.A0P(AbstractC92360fap.A0s(i, i2, "start (", ") should be less or equal to end ("));
        }
        if (i == 0 && i2 == AbstractC92360fap.A0A(this)) {
            return this;
        }
        String substring = this.A00.substring(i, i2);
        List list = this.A01;
        C99687iA3 c99687iA3 = AbstractC97594hK5.A00;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList A0Z = AnonymousClass002.A0Z(list);
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C98079hX9 A0Q = AbstractC92360fap.A0Q(list, i3);
                if (C98079hX9.A01(A0Q, i, i2)) {
                    A0Z.add(new C98079hX9(A0Q.A02, A0Q.A03, Math.max(i, A0Q.A01) - i, Math.min(i2, A0Q.A00) - i));
                }
            }
            if (!A0Z.isEmpty()) {
                arrayList = A0Z;
            }
        }
        return new C99687iA3(arrayList, substring);
    }

    public final List A01(int i) {
        List list = this.A01;
        if (list == null) {
            return C92368fay.A00;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            C98079hX9 c98079hX9 = (C98079hX9) obj;
            if ((c98079hX9.A02 instanceof AbstractC98730hqD) && C98079hX9.A01(c98079hX9, 0, i)) {
                A0Z.add(obj);
            }
        }
        return A0Z;
    }

    public final List A02(String str, int i, int i2) {
        List list = this.A01;
        if (list == null) {
            return C92368fay.A00;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            C98079hX9 A0Q = AbstractC92360fap.A0Q(list, i3);
            if ((A0Q.A02 instanceof C98731hqE) && str.equals(A0Q.A03) && C98079hX9.A01(A0Q, i, i2)) {
                Object obj = A0Q.A02;
                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                A0Z.add(new C98079hX9(((C98731hqE) obj).A00, A0Q.A03, A0Q.A01, A0Q.A00));
            }
        }
        return A0Z;
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return this.A00.charAt(i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99687iA3) {
                C99687iA3 c99687iA3 = (C99687iA3) obj;
                if (!C65054Vlt.areEqual(this.A00, c99687iA3.A00) || !C65054Vlt.areEqual(this.A01, c99687iA3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A04(this.A01);
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return AbstractC92360fap.A0A(this);
    }

    @Override // java.lang.CharSequence
    public String toString() {
        return this.A00;
    }

    public C99687iA3(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
