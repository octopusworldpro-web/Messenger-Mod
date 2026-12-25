package X;

import android.util.SparseArray;
import com.instagram.common.bloks.BloksParseResult;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.XUc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68625XUc {
    public static final C68625XUc A00 = new C68625XUc();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x018e  */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C65115Vmz A00(C24911Ry c24911Ry, C65115Vmz c65115Vmz, C70264Y8k c70264Y8k, C67853WyJ c67853WyJ, C65478VtG c65478VtG, Object obj) {
        AbstractC65705Vwz abstractC65705Vwz;
        BloksParseResult bloksParseResult;
        C65115Vmz c65115Vmz2;
        C02460Cn A002;
        Object obj2;
        C65115Vmz c65115Vmz3;
        BloksParseResult bloksParseResult2;
        java.util.Map map;
        SparseArray sparseArray;
        C65115Vmz A003;
        C67490Ws0 c67490Ws0;
        Object obj3;
        boolean z;
        SparseArray sparseArray2;
        int i;
        C65348Vr9 c65348Vr9;
        C65054Vlt.A0w(c65478VtG);
        String[] strArr = null;
        r2 = 0;
        ?? r2 = 0;
        if (obj != null) {
            if (obj instanceof List) {
                List list = (List) obj;
                Object obj4 = list.get(0);
                if (obj4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Object obj5 = list.get(1);
                C65054Vlt.A18(obj5, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>");
                Object obj6 = list.get(2);
                C65054Vlt.A15(obj6);
                abstractC65705Vwz = AbstractC65705Vwz.A00(c65478VtG, obj4, (String) obj6, (java.util.Map) obj5);
            } else if (obj instanceof AbstractC65705Vwz) {
                abstractC65705Vwz = (AbstractC65705Vwz) obj;
            }
            if (!(abstractC65705Vwz instanceof C66864Wgo)) {
                if (abstractC65705Vwz instanceof C65706Vx0) {
                    String str = ((C65706Vx0) abstractC65705Vwz).A00;
                    C68322XEj CtP = c70264Y8k.CtP(str);
                    if (CtP != null) {
                        XIR xir = CtP.A00.A00.A00;
                        if (xir != null) {
                            c65115Vmz2 = xir.A00;
                            bloksParseResult = BloksParseResult.A01(null, xir, null);
                        }
                    } else {
                        obj2 = c70264Y8k.A00.A07.get(str);
                        if (obj2 == null && (obj2 = c70264Y8k.A05.A02.A07.get(str)) == null) {
                            return null;
                        }
                    }
                } else {
                    if (!(abstractC65705Vwz instanceof C66865Wgp)) {
                        throw AbstractC213519w.A1A();
                    }
                    bloksParseResult = ((C66865Wgp) abstractC65705Vwz).A00;
                    c65115Vmz2 = bloksParseResult.A02;
                }
                A002 = C02460Cn.A00(c65115Vmz2, bloksParseResult);
                Object obj7 = A002.first;
                C65054Vlt.A0r(obj7);
                c65115Vmz3 = (C65115Vmz) obj7;
                bloksParseResult2 = (BloksParseResult) A002.second;
                C65478VtG A02 = abstractC65705Vwz.A00.A02((bloksParseResult2 != null || (c65348Vr9 = bloksParseResult2.A01) == null) ? null : c65348Vr9.A01);
                int A004 = c70264Y8k.A01.A00(c65115Vmz, c65115Vmz3, abstractC65705Vwz.A01);
                C65478VtG A005 = A02.A00(A004);
                String A006 = AbstractC65591Vv8.A00(A005, C0PC.A01);
                map = abstractC65705Vwz.A02;
                if (!map.isEmpty()) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A01 = AbstractC65591Vv8.A01(AnonymousClass001.A0r(A1B), A006);
                        c24911Ry.A0B(A01, A1B.getValue());
                        Object value = A1B.getValue();
                        C65054Vlt.A17(A01, 0);
                        c70264Y8k.A06.A02.put(A01, value);
                    }
                }
                sparseArray = c67853WyJ.A02;
                if (sparseArray != null && (c67490Ws0 = (C67490Ws0) sparseArray.get(A004)) != null) {
                    A003 = c67490Ws0.A00;
                    if (A003.A08 == c65115Vmz3) {
                        if (bloksParseResult2 != null) {
                            c70264Y8k.A05.A01(bloksParseResult2);
                            c67853WyJ.A00(bloksParseResult2);
                        }
                        String[] strArr2 = c67490Ws0.A01;
                        if (strArr2 != null) {
                            c70264Y8k.A05.A02(c70264Y8k, strArr2);
                        }
                        int i2 = c67490Ws0.A00.A04;
                        sparseArray2 = c67853WyJ.A05;
                        if (sparseArray2 == null) {
                            SparseArray sparseArray3 = c67853WyJ.A02;
                            if (sparseArray3 == null || (i = c67853WyJ.A00) >= sparseArray3.size() || sparseArray3.keyAt(i) != i2 || sparseArray3.valueAt(c67853WyJ.A00) != c67490Ws0) {
                                int i3 = c67853WyJ.A00;
                                sparseArray2 = X6L.A00(sparseArray3, i3, Math.max(i3 + 1, sparseArray3 != null ? sparseArray3.size() : 0));
                                c67853WyJ.A05 = sparseArray2;
                            }
                            c67853WyJ.A00++;
                            return A003;
                        }
                        sparseArray2.put(i2, c67490Ws0);
                        c67853WyJ.A00++;
                        return A003;
                    }
                }
                C65410Vs9.A01.A00("TemplateBindingHelper.inflateTemplate");
                A003 = AbstractC65611VvS.A00(null, new Y8U(abstractC65705Vwz, c65115Vmz, c70264Y8k, A005), c65115Vmz3);
                C65054Vlt.A0r(A003);
                InterfaceC65385Vrk.A00();
                if (bloksParseResult2 != null) {
                    XN7 xn7 = c70264Y8k.A05;
                    C65478VtG c65478VtG2 = A003.A09;
                    if (c65478VtG2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c70264Y8k.A02.A05.A05) {
                        xn7.A01(bloksParseResult2);
                        List<C65336Vqw> list2 = bloksParseResult2.A01.A06;
                        String A007 = AbstractC65591Vv8.A00(c65478VtG2, C0PC.A00);
                        ArrayList A0Z = AnonymousClass002.A0Z(list2);
                        for (C65336Vqw c65336Vqw : list2) {
                            boolean booleanValue = c65336Vqw.A00.booleanValue();
                            String str2 = c65336Vqw.A01;
                            if (booleanValue) {
                                C65054Vlt.A0r(str2);
                                str2 = AbstractC65591Vv8.A01(str2, A007);
                            } else {
                                C65054Vlt.A16(str2);
                            }
                            A0Z.add(str2);
                        }
                        java.util.Map map2 = c70264Y8k.A00.A0A;
                        C67776Wwm c67776Wwm = c70264Y8k.A02;
                        C65371VrW c65371VrW = c67776Wwm.A04;
                        C24911Ry c24911Ry2 = new C24911Ry(list2.size());
                        int size = list2.size();
                        C70263Y8j c70263Y8j = null;
                        for (int i4 = 0; i4 < size; i4++) {
                            C65336Vqw c65336Vqw2 = (C65336Vqw) list2.get(i4);
                            String str3 = (String) AbstractC57876Sfv.A0t(A0Z, i4);
                            if (!map2.containsKey(str3)) {
                                ConcurrentHashMap concurrentHashMap = c65371VrW.A00;
                                Object obj8 = concurrentHashMap.get(str3);
                                if (obj8 == null) {
                                    if (c70264Y8k.Afx(str3)) {
                                        continue;
                                    } else {
                                        if (c70263Y8j == null) {
                                            c70263Y8j = new C70263Y8j();
                                            c70263Y8j.A02 = c70264Y8k;
                                            c70263Y8j.A01 = c24911Ry2;
                                            c70263Y8j.A00 = new C24911Ry(1);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        obj8 = concurrentHashMap.get(str3);
                                        if (obj8 == null) {
                                            InterfaceC71318YgM interfaceC71318YgM = (InterfaceC71318YgM) c67776Wwm.A08.get(c65336Vqw2.A02);
                                            if (interfaceC71318YgM == null) {
                                                throw C0PJ.A07("Missing variable module with type: ", c65336Vqw2.A02);
                                            }
                                            java.util.Map map3 = c70264Y8k.A0A;
                                            C67776Wwm c67776Wwm2 = c70264Y8k.A02;
                                            C65456Vsu A05 = C65456Vsu.A05(c70263Y8j, null, c67776Wwm2.A06, c65478VtG2, c67776Wwm2.A07, map3);
                                            java.util.Map map4 = c65336Vqw2.A03;
                                            C65054Vlt.A0r(map4);
                                            String str4 = c65336Vqw2.A02;
                                            C65054Vlt.A0r(str4);
                                            C24911Ry c24911Ry3 = c70263Y8j.A00;
                                            if (c24911Ry3.A04(str4)) {
                                                obj3 = c24911Ry3.A01(str4);
                                            } else {
                                                C70264Y8k c70264Y8k2 = c70263Y8j.A02;
                                                java.util.Map map5 = c70264Y8k2.A05.A02.A02;
                                                if (!map5.containsKey(str4)) {
                                                    map5 = c70264Y8k2.A00.A02;
                                                }
                                                obj3 = map5.get(str4);
                                            }
                                            C65593VvA GYZ = interfaceC71318YgM.GYZ(A05, obj3, map4);
                                            Object obj9 = GYZ.A01;
                                            InterfaceC71317YgL interfaceC71317YgL = GYZ.A00;
                                            Object CDd = interfaceC71317YgL.CDd();
                                            C67601Wtn c67601Wtn = new C67601Wtn();
                                            c67601Wtn.A01 = str3;
                                            c67601Wtn.A00 = CDd;
                                            c67601Wtn.A02 = interfaceC71317YgL;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            obj8 = concurrentHashMap.putIfAbsent(str3, c67601Wtn);
                                            if (obj8 == null) {
                                                obj8 = c67601Wtn;
                                            }
                                            if (obj8 == c67601Wtn) {
                                                String str5 = c65336Vqw2.A02;
                                                C65054Vlt.A0r(str5);
                                                c70263Y8j.A00.A0C(str5, obj9);
                                            }
                                        }
                                    }
                                }
                                c24911Ry2.A0C(str3, obj8);
                            }
                        }
                        if (c24911Ry2.A01 != 0) {
                            XN7.A00(c24911Ry2, c70264Y8k, xn7, c70263Y8j);
                            r2 = new String[c24911Ry2.A01];
                            Object[] objArr = c24911Ry2.A04;
                            long[] jArr = c24911Ry2.A03;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i5 = 0;
                                int i6 = 0;
                                while (true) {
                                    long j = jArr[i5];
                                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((255 & j) < 128) {
                                                r2[i6] = objArr[(i5 << 3) + i8];
                                                i6++;
                                            }
                                            j >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                    }
                                    if (i5 == length) {
                                        break;
                                    }
                                    i5++;
                                }
                            }
                        }
                    } else {
                        int i9 = bloksParseResult2.A02.A04;
                        C65348Vr9 c65348Vr92 = bloksParseResult2.A01;
                        Object obj10 = xn7.A01;
                        synchronized (obj10) {
                            if (!xn7.A02.A00.A04(i9)) {
                                C65364VrP c65364VrP = xn7.A02;
                                C65054Vlt.A16(c65348Vr92);
                                xn7.A02 = c65364VrP.A03(c65348Vr92).A02(i9);
                            }
                        }
                        String A008 = AbstractC65591Vv8.A00(c65478VtG2, C0PC.A00);
                        for (C65336Vqw c65336Vqw3 : c65348Vr92.A06) {
                            boolean booleanValue2 = c65336Vqw3.A00.booleanValue();
                            String str6 = c65336Vqw3.A01;
                            if (booleanValue2) {
                                C65054Vlt.A0r(str6);
                                str6 = AbstractC65591Vv8.A01(str6, A008);
                            } else {
                                C65054Vlt.A16(str6);
                            }
                            if (!c70264Y8k.Afx(str6)) {
                                InterfaceC71318YgM interfaceC71318YgM2 = (InterfaceC71318YgM) c70264Y8k.A02.A08.get(c65336Vqw3.A02);
                                if (interfaceC71318YgM2 == null) {
                                    throw C0PJ.A07("Missing variable module with type: ", c65336Vqw3.A02);
                                }
                                Object obj11 = null;
                                java.util.Map map6 = c70264Y8k.A0A;
                                C67776Wwm c67776Wwm3 = c70264Y8k.A02;
                                C65456Vsu A052 = C65456Vsu.A05(c70264Y8k, null, c67776Wwm3.A06, c65478VtG2, c67776Wwm3.A07, map6);
                                java.util.Map map7 = c65336Vqw3.A03;
                                C65054Vlt.A0r(map7);
                                String str7 = c65336Vqw3.A02;
                                C65054Vlt.A0r(str7);
                                java.util.Map map8 = c70264Y8k.A05.A02.A02;
                                if (!map8.containsKey(str7)) {
                                    map8 = c70264Y8k.A00.A02;
                                }
                                C65593VvA GYZ2 = interfaceC71318YgM2.GYZ(A052, map8.get(str7), map7);
                                synchronized (obj10) {
                                    if (!xn7.A02.A09.containsKey(c65336Vqw3.A01)) {
                                        xn7.A02 = xn7.A02.A04(C3B2.A03(c65336Vqw3.A01, c65336Vqw3));
                                    }
                                    if (xn7.A02.A0A.containsKey(str6)) {
                                        z = false;
                                    } else {
                                        obj11 = GYZ2.A00.CDd();
                                        C65364VrP A06 = xn7.A02.A06(C3B2.A03(str6, obj11));
                                        String str8 = c65336Vqw3.A02;
                                        C65054Vlt.A0r(str8);
                                        Object obj12 = GYZ2.A01;
                                        java.util.Map map9 = A06.A02;
                                        if (obj12 != map9.get(str8)) {
                                            HashMap A13 = C5N9.A13(map9);
                                            A13.put(str8, obj12);
                                            A06 = C65364VrP.A01(A06, A13);
                                        }
                                        xn7.A02 = A06;
                                        z = true;
                                    }
                                }
                                if (z) {
                                    XN5 xn5 = c70264Y8k.A03;
                                    InterfaceC71317YgL interfaceC71317YgL2 = GYZ2.A00;
                                    C67601Wtn c67601Wtn2 = new C67601Wtn();
                                    c67601Wtn2.A01 = str6;
                                    c67601Wtn2.A00 = obj11;
                                    c67601Wtn2.A02 = interfaceC71317YgL2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    xn5.A01(c67601Wtn2);
                                }
                            }
                        }
                    }
                    c67853WyJ.A00(bloksParseResult2);
                    strArr = r2;
                }
                c67490Ws0 = new C67490Ws0();
                c67490Ws0.A00 = A003;
                c67490Ws0.A01 = strArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i22 = c67490Ws0.A00.A04;
                sparseArray2 = c67853WyJ.A05;
                if (sparseArray2 == null) {
                }
                sparseArray2.put(i22, c67490Ws0);
                c67853WyJ.A00++;
                return A003;
            }
            int intValue = ((C66864Wgo) abstractC65705Vwz).A00.intValue();
            List A0g = C65054Vlt.A0g(c65115Vmz, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
            if (intValue < 0 || intValue >= A0g.size()) {
                X68.A00(c65115Vmz);
                String str9 = abstractC65705Vwz.A01;
                StringBuilder A0x = AnonymousClass001.A0x("[");
                Iterator it = A0g.iterator();
                while (it.hasNext()) {
                    A0x.append(AbstractC65048Vlm.A17(it).A05);
                    A0x.append(", ");
                }
                A0x.append("]");
                int size2 = A0g.size();
                StringBuilder A0u = AnonymousClass001.A0u(intValue, "BloksCrash: children-binding index ");
                A0u.append(" scopeKey: ");
                A0u.append(str9);
                A0u.append(" out of bounds for array of size ");
                A0u.append(size2);
                throw new IndexOutOfBoundsException(AnonymousClass002.A0M(A0x, " ", A0u));
            }
            obj2 = A0g.get(intValue);
            A002 = C02460Cn.A00(obj2, null);
            Object obj72 = A002.first;
            C65054Vlt.A0r(obj72);
            c65115Vmz3 = (C65115Vmz) obj72;
            bloksParseResult2 = (BloksParseResult) A002.second;
            C65478VtG A022 = abstractC65705Vwz.A00.A02((bloksParseResult2 != null || (c65348Vr9 = bloksParseResult2.A01) == null) ? null : c65348Vr9.A01);
            int A0042 = c70264Y8k.A01.A00(c65115Vmz, c65115Vmz3, abstractC65705Vwz.A01);
            C65478VtG A0052 = A022.A00(A0042);
            String A0062 = AbstractC65591Vv8.A00(A0052, C0PC.A01);
            map = abstractC65705Vwz.A02;
            if (!map.isEmpty()) {
            }
            sparseArray = c67853WyJ.A02;
            if (sparseArray != null) {
                A003 = c67490Ws0.A00;
                if (A003.A08 == c65115Vmz3) {
                }
            }
            C65410Vs9.A01.A00("TemplateBindingHelper.inflateTemplate");
            A003 = AbstractC65611VvS.A00(null, new Y8U(abstractC65705Vwz, c65115Vmz, c70264Y8k, A0052), c65115Vmz3);
            C65054Vlt.A0r(A003);
            InterfaceC65385Vrk.A00();
            if (bloksParseResult2 != null) {
            }
            c67490Ws0 = new C67490Ws0();
            c67490Ws0.A00 = A003;
            c67490Ws0.A01 = strArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i222 = c67490Ws0.A00.A04;
            sparseArray2 = c67853WyJ.A05;
            if (sparseArray2 == null) {
            }
            sparseArray2.put(i222, c67490Ws0);
            c67853WyJ.A00++;
            return A003;
        }
        return null;
    }
}
