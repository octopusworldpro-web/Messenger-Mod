package X;

import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.function.Function;

/* loaded from: classes11.dex */
public abstract class RN0 {
    public static InterfaceC15540sS A00;
    public static Date A01;

    public static ArrayList A00(EnumC53875Qm0 enumC53875Qm0, Function function, boolean z) {
        ArrayList arrayList;
        ArrayList A11;
        int length;
        EnumC53805Qko enumC53805Qko = enumC53875Qm0.universe;
        String[] strArr = enumC53805Qko != null ? enumC53805Qko.universeExperiments : null;
        if (strArr != null && strArr.length != 0) {
            InterfaceC15540sS interfaceC15540sS = A00;
            String str = enumC53875Qm0.name;
            C21391Aa c21391Aa = RN9.A01;
            java.util.Set stringSet = interfaceC15540sS.getStringSet(AbstractC61813Au.A05(c21391Aa, str).A0B("universe").A0C(), AnonymousClass001.A15());
            if (!RN9.A00(enumC53875Qm0.startDate, enumC53875Qm0.endDate, A01)) {
                if (stringSet != null && !stringSet.isEmpty()) {
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = stringSet.iterator();
                    while (it.hasNext()) {
                        try {
                            AnonymousClass001.A1M(A112, Integer.parseInt(AnonymousClass001.A0p(it)));
                        } catch (NumberFormatException e) {
                            C15700sj.A0H("OfflineExperimentGroupAllocator", "Error in parsing string to int", e);
                        }
                    }
                    return A112;
                }
                if (!z) {
                    EnumC53805Qko enumC53805Qko2 = enumC53875Qm0.universe;
                    String[] strArr2 = enumC53805Qko2 != null ? enumC53805Qko2.universeExperiments : null;
                    if (strArr2 == null || (length = strArr2.length) == 0) {
                        arrayList = null;
                    } else {
                        arrayList = AnonymousClass001.A11();
                        int i = 0;
                        while (i < length) {
                            try {
                                arrayList.add(function.apply(strArr2[i]));
                                i++;
                            } catch (IllegalArgumentException | NullPointerException unused) {
                                throw C0PJ.A06("Cannot find specification for: ", strArr2[i]);
                            }
                        }
                    }
                    if (arrayList == null) {
                        A11 = AnonymousClass001.A11();
                    } else {
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        int i2 = 0;
                        do {
                            AnonymousClass001.A1M(A12, i2);
                            i2++;
                        } while (i2 < 10000);
                        for (int i3 = 0; i3 < arrayList.size(); i3++) {
                            EnumC53875Qm0 enumC53875Qm02 = (EnumC53875Qm0) arrayList.get(i3);
                            if (!enumC53875Qm02.name.equals(enumC53875Qm0.name) && !RN9.A00(enumC53875Qm02.startDate, enumC53875Qm02.endDate, A01)) {
                                ArrayList A002 = A00(enumC53875Qm02, function, true);
                                for (int i4 = 0; i4 < A002.size(); i4++) {
                                    A12.remove(A002.get(i4));
                                }
                            }
                        }
                        ArrayList A13 = AnonymousClass001.A13(A12);
                        A11 = AnonymousClass001.A11();
                        int i5 = enumC53875Qm0.groupSize * enumC53875Qm0.groupCount;
                        if (i5 > A13.size()) {
                            throw AnonymousClass001.A0P("Not enough universe space");
                        }
                        Collections.shuffle(A13);
                        for (int i6 = 0; i6 < i5; i6++) {
                            A11.add(A13.get(i6));
                        }
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        AbstractC45133MnC.A1V(it2.next(), A15);
                    }
                    C010605u Aqa = A00.Aqa();
                    Aqa.A0C(AbstractC61813Au.A05(c21391Aa, enumC53875Qm0.name).A0B("universe").A0C(), A15);
                    Aqa.A0E();
                    return A11;
                }
            } else if (stringSet != null && !stringSet.isEmpty()) {
                C010605u Aqa2 = A00.Aqa();
                Aqa2.A08(AbstractC61813Au.A05(c21391Aa, enumC53875Qm0.name).A0B("universe").A0C());
                Aqa2.A0E();
            }
        }
        return AnonymousClass001.A11();
    }

    public static List A01(InterfaceC15540sS interfaceC15540sS, EnumC53875Qm0 enumC53875Qm0) {
        C107849ksh c107849ksh = new C107849ksh(1);
        A00 = interfaceC15540sS;
        C21391Aa c21391Aa = RN9.A01;
        A01 = Calendar.getInstance().getTime();
        return A00(enumC53875Qm0, c107849ksh, false);
    }
}
