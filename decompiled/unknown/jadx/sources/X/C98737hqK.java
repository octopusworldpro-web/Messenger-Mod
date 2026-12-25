package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hqK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98737hqK implements InterfaceC101387imc {
    public final C99687iA3 A00;
    public final List A01;
    public final List A02;
    public final C0T4 A03;
    public final C0T4 A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public C98737hqK(C99687iA3 c99687iA3, C27720Dxi c27720Dxi, InterfaceC101186ih9 interfaceC101186ih9, InterfaceC101607irY interfaceC101607irY, List list) {
        String str;
        int length;
        ?? r10;
        String str2;
        List list2;
        this.A00 = c99687iA3;
        this.A02 = list;
        Integer num = C0PC.A0C;
        this.A04 = C0T0.A00(num, C100245iLm.A01(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        this.A03 = C0T0.A00(num, C100245iLm.A01(this, 114));
        C98734hqH c98734hqH = c27720Dxi.A00;
        C99687iA3 c99687iA32 = AbstractC97594hK5.A00;
        List list3 = c99687iA3.A02;
        List list4 = (list3 == null || (list4 = C100114iJP.A00(list3, 6)) == null) ? C92368fay.A00 : list4;
        ArrayList A11 = AnonymousClass001.A11();
        C23981Ls c23981Ls = new C23981Ls();
        int size = list4.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= size) {
                while (true) {
                    str = c99687iA3.A00;
                    length = str.length();
                    if (i2 > length || c23981Ls.isEmpty()) {
                        break;
                    }
                    C98079hX9 c98079hX9 = (C98079hX9) c23981Ls.A0T();
                    Object obj = c98079hX9.A02;
                    int i3 = c98079hX9.A00;
                    C98079hX9.A00(obj, A11, i2, i3);
                    i2 = i3;
                    while (!c23981Ls.isEmpty() && i3 == ((C98079hX9) c23981Ls.A0T()).A00) {
                        c23981Ls.removeLast();
                    }
                }
                if (i2 < length) {
                    C98079hX9.A00(c98734hqH, A11, i2, length);
                }
                if (A11.isEmpty()) {
                    A11.add(new C98079hX9(c98734hqH, "", 0, 0));
                }
                ArrayList A0r = AbstractC92361faq.A0r(A11);
                int size2 = A11.size();
                int i4 = 0;
                while (i4 < size2) {
                    C98079hX9 c98079hX92 = (C98079hX9) A11.get(i4);
                    int i5 = c98079hX92.A01;
                    int i6 = c98079hX92.A00;
                    String substring = i5 != i6 ? str.substring(i5, i6) : "";
                    if (i5 == i6 || (list2 = c99687iA3.A01) == null) {
                        r10 = C92368fay.A00;
                    } else {
                        if (i5 != 0 || i6 < length) {
                            r10 = AnonymousClass002.A0Z(list2);
                            int size3 = list2.size();
                            for (int i7 = 0; i7 < size3; i7++) {
                                C98079hX9 A0Q = AbstractC92360fap.A0Q(list2, i7);
                                if ((!(A0Q.A02 instanceof C98734hqH)) && C98079hX9.A01(A0Q, i5, i6)) {
                                    r10.add(new C98079hX9(A0Q.A02, A0Q.A03, C1IJ.A04(A0Q.A01, i5, i6) - i5, C1IJ.A04(A0Q.A00, i5, i6) - i5));
                                }
                            }
                        } else {
                            r10 = AnonymousClass002.A0Z(list2);
                            int size4 = list2.size();
                            for (int i8 = 0; i8 < size4; i8++) {
                                Object obj2 = list2.get(i8);
                                if (!(((C98079hX9) obj2).A02 instanceof C98734hqH)) {
                                    r10.add(obj2);
                                }
                            }
                        }
                    }
                    C99687iA3 c99687iA33 = new C99687iA3(substring, (List) r10);
                    C98734hqH c98734hqH2 = (C98734hqH) c98079hX92.A02;
                    c98734hqH2 = c98734hqH2.A03 == 0 ? new C98734hqH(c98734hqH2.A05, c98734hqH2.A06, c98734hqH2.A07, c98734hqH2.A08, c98734hqH2.A02, c98734hqH.A03, c98734hqH2.A01, c98734hqH2.A00, c98734hqH2.A04) : c98734hqH2;
                    String str3 = c99687iA33.A00;
                    C27720Dxi c27720Dxi2 = new C27720Dxi(c98734hqH.A02(c98734hqH2), c27720Dxi.A02);
                    List list5 = c99687iA33.A01;
                    list5 = list5 == null ? C92368fay.A00 : list5;
                    List list6 = this.A02;
                    int i9 = c98079hX92.A01;
                    int i10 = c98079hX92.A00;
                    ArrayList A0Z = AnonymousClass002.A0Z(list6);
                    int size5 = list6.size();
                    for (int i11 = 0; i11 < size5; i11++) {
                        C98079hX9 A0Q2 = AbstractC92360fap.A0Q(list6, i11);
                        if (C98079hX9.A01(A0Q2, i9, i10)) {
                            if (i9 > A0Q2.A01 || A0Q2.A00 > i10) {
                                str2 = "placeholder can not overlap with paragraph.";
                            } else {
                                C98079hX9.A00(A0Q2.A02, A0Z, A0Q2.A01 - i9, A0Q2.A00 - i9);
                            }
                        }
                    }
                    C98738hqL c98738hqL = new C98738hqL(c27720Dxi2, interfaceC101186ih9, interfaceC101607irY, str3, list5, A0Z);
                    C96190gs7 c96190gs7 = new C96190gs7();
                    c96190gs7.A02 = c98738hqL;
                    c96190gs7.A01 = i9;
                    c96190gs7.A00 = i10;
                    i4 = AbstractC166118Or.A07(c96190gs7, A0r, i4);
                }
                this.A01 = A0r;
                return;
            }
            C98079hX9 c98079hX93 = (C98079hX9) list4.get(i);
            C98734hqH A02 = c98734hqH.A02((C98734hqH) c98079hX93.A02);
            int i12 = c98079hX93.A01;
            int i13 = c98079hX93.A00;
            if (i12 > i13) {
                str2 = "Reversed range is not supported";
                break;
            }
            while (i2 < i12 && !c23981Ls.isEmpty()) {
                C98079hX9 c98079hX94 = (C98079hX9) c23981Ls.A0T();
                int i14 = c98079hX94.A00;
                Object obj3 = c98079hX94.A02;
                if (i12 < i14) {
                    C98079hX9.A00(obj3, A11, i2, i12);
                    i2 = i12;
                } else {
                    C98079hX9.A00(obj3, A11, i2, i14);
                    i2 = i14;
                    while (!c23981Ls.isEmpty() && i14 == ((C98079hX9) c23981Ls.A0T()).A00) {
                        c23981Ls.removeLast();
                    }
                }
            }
            if (i2 < i12) {
                C98079hX9.A00(c98734hqH, A11, i2, i12);
                i2 = i12;
            }
            C98079hX9 c98079hX95 = (C98079hX9) c23981Ls.A0U();
            if (c98079hX95 != null) {
                int i15 = c98079hX95.A01;
                if (i15 == i12 && c98079hX95.A00 == i13) {
                    c23981Ls.removeLast();
                } else {
                    int i16 = c98079hX95.A00;
                    if (i15 == i16) {
                        C98079hX9.A00(c98079hX95.A02, A11, i15, i16);
                        c23981Ls.removeLast();
                    } else if (i16 < i13) {
                        throw new IllegalArgumentException();
                    }
                }
                A02 = ((C98734hqH) c98079hX95.A02).A02(A02);
            }
            c23981Ls.add(new C98079hX9(A02, "", i12, i13));
            i++;
        }
        throw AnonymousClass001.A0P(str2);
    }

    @Override // X.InterfaceC101387imc
    public boolean C5N() {
        List list = this.A01;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((C96190gs7) list.get(i)).A02.C5N()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC101387imc
    public float CRJ() {
        return AbstractC213519w.A01(this.A03.getValue());
    }

    @Override // X.InterfaceC101387imc
    public float CaX() {
        return AbstractC213519w.A01(this.A04.getValue());
    }
}
