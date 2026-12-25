package X;

import com.facebook.litho.ComponentsSystrace;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51732kk extends C3GE {
    public C3E7 A00;
    public C3E7 A01;
    public C3E7 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A04;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A05;

    public C51732kk() {
        super("DataDiffSection");
    }

    public static KDK A00(C41732Dl c41732Dl) {
        return new KDK(c41732Dl, new C51732kk("DataDiffSection"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static String A01(C51822ku c51822ku, String str, List list) {
        String str2;
        ListIterator listIterator = list.listIterator();
        int i = 0;
        while (listIterator.hasNext()) {
            int nextIndex = listIterator.nextIndex() + 1;
            Object next = listIterator.next();
            ListIterator listIterator2 = list.listIterator(nextIndex);
            while (listIterator2.hasNext()) {
                Object next2 = listIterator2.next();
                if (C51822ku.A00(c51822ku, next, next2)) {
                    String str3 = StrictModeDI.empty;
                    String obj = next != null ? next.toString() : StrictModeDI.empty;
                    String obj2 = next2 != null ? next2.toString() : StrictModeDI.empty;
                    String A0q = C0PJ.A0q("<cls>", next != null ? AnonymousClass001.A0f(next) : StrictModeDI.empty, "</cls>");
                    if (next2 != null) {
                        str3 = AnonymousClass001.A0f(next2);
                    }
                    String A0q2 = C0PJ.A0q("<cls>", str3, "</cls>");
                    Function0 function0 = C3LA.A00;
                    long currentTimeMillis = System.currentTimeMillis();
                    EnumC25061Td enumC25061Td = EnumC25061Td.A02;
                    if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                        java.util.Set set = C1SW.A00;
                        if (!set.isEmpty()) {
                            Iterator it = set.iterator();
                            ?? r4 = 0;
                            while (true) {
                                str2 = "Litho.DebugInfo";
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next3 = it.next();
                                C3B4 c3b4 = (C3B4) next3;
                                String[] strArr = c3b4.A00;
                                if (AbstractC57732wO.A0X("Litho.DebugInfo", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                                    if (c3b4.A03(enumC25061Td)) {
                                        r4 = AbstractC213719y.A0x(r4);
                                        r4.add(next3);
                                    }
                                }
                            }
                            if (r4 == 0) {
                                r4 = C92368fay.A00;
                            }
                            if (!r4.isEmpty()) {
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                A11.put("section", str);
                                A11.put("size", AbstractC213619x.A0N(list));
                                A11.put("item", obj);
                                A11.put("item-type", A0q);
                                A11.put("other-item", obj2);
                                A11.put("other-item-type", A0q2);
                                AbstractC213619x.A1T("index", A11, i);
                                AbstractC213619x.A1T("next-index", A11, nextIndex);
                                A11.put("name", "DuplicateItemsInSection");
                                C4OR c4or = new C4OR(enumC25061Td, str2, (String) function0.invoke(), A11, currentTimeMillis);
                                Iterator it2 = r4.iterator();
                                while (it2.hasNext()) {
                                    C3B4.A00(c4or, it2);
                                }
                            }
                        }
                    }
                    StringBuilder A0y = AnonymousClass001.A0y("Duplicates are [type:", A0q);
                    A0y.append(" hash:");
                    A0y.append(System.identityHashCode(next));
                    A0y.append(" position:");
                    A0y.append(i);
                    AnonymousClass002.A0n("] and [type:", A0q2, " hash:", A0y);
                    A0y.append(System.identityHashCode(next2));
                    A0y.append(" position:");
                    A0y.append(nextIndex);
                    return AnonymousClass001.A0k("]", A0y);
                }
                nextIndex++;
            }
            i++;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if (r1.booleanValue() != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:199:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0284 A[Catch: all -> 0x04e5, TryCatch #0 {all -> 0x04e5, blocks: (B:58:0x0175, B:63:0x0197, B:64:0x017e, B:66:0x0182, B:67:0x0188, B:68:0x019e, B:70:0x01b3, B:76:0x027c, B:78:0x0284, B:79:0x0289, B:81:0x0296, B:84:0x02ab, B:89:0x02b4, B:91:0x02c4, B:92:0x02c8, B:93:0x03dc, B:95:0x04d5, B:97:0x03c3, B:99:0x03cb, B:100:0x03e1, B:101:0x03ee, B:103:0x03f4, B:105:0x0400, B:108:0x02e2, B:110:0x02e8, B:112:0x02f2, B:115:0x0300, B:116:0x02fc, B:120:0x031c, B:121:0x0326, B:123:0x032c, B:125:0x0336, B:127:0x033d, B:130:0x034d, B:131:0x035a, B:133:0x0360, B:135:0x036c, B:136:0x0379, B:138:0x037f, B:141:0x038d, B:142:0x0397, B:144:0x039d, B:147:0x03af, B:148:0x0349, B:152:0x0419, B:154:0x041f, B:156:0x0429, B:159:0x04c1, B:160:0x04d2, B:162:0x04bd, B:166:0x0434, B:167:0x043e, B:169:0x0444, B:171:0x044e, B:173:0x0455, B:176:0x0463, B:177:0x0470, B:179:0x0476, B:182:0x0484, B:183:0x048e, B:185:0x0494, B:188:0x04a6, B:189:0x045f, B:191:0x02a7, B:207:0x020e, B:212:0x0232, B:213:0x0219, B:215:0x021d, B:216:0x0223, B:218:0x023b, B:220:0x0250), top: B:26:0x0071 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0296 A[Catch: all -> 0x04e5, TryCatch #0 {all -> 0x04e5, blocks: (B:58:0x0175, B:63:0x0197, B:64:0x017e, B:66:0x0182, B:67:0x0188, B:68:0x019e, B:70:0x01b3, B:76:0x027c, B:78:0x0284, B:79:0x0289, B:81:0x0296, B:84:0x02ab, B:89:0x02b4, B:91:0x02c4, B:92:0x02c8, B:93:0x03dc, B:95:0x04d5, B:97:0x03c3, B:99:0x03cb, B:100:0x03e1, B:101:0x03ee, B:103:0x03f4, B:105:0x0400, B:108:0x02e2, B:110:0x02e8, B:112:0x02f2, B:115:0x0300, B:116:0x02fc, B:120:0x031c, B:121:0x0326, B:123:0x032c, B:125:0x0336, B:127:0x033d, B:130:0x034d, B:131:0x035a, B:133:0x0360, B:135:0x036c, B:136:0x0379, B:138:0x037f, B:141:0x038d, B:142:0x0397, B:144:0x039d, B:147:0x03af, B:148:0x0349, B:152:0x0419, B:154:0x041f, B:156:0x0429, B:159:0x04c1, B:160:0x04d2, B:162:0x04bd, B:166:0x0434, B:167:0x043e, B:169:0x0444, B:171:0x044e, B:173:0x0455, B:176:0x0463, B:177:0x0470, B:179:0x0476, B:182:0x0484, B:183:0x048e, B:185:0x0494, B:188:0x04a6, B:189:0x045f, B:191:0x02a7, B:207:0x020e, B:212:0x0232, B:213:0x0219, B:215:0x021d, B:216:0x0223, B:218:0x023b, B:220:0x0250), top: B:26:0x0071 }] */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0I(C2Fg c2Fg, C3GE c3ge, C3GE c3ge2, C41732Dl c41732Dl) {
        InterfaceC84794Ka interfaceC84794Ka;
        int size;
        int i;
        C2Fg c2Fg2;
        C51792kr c51792kr;
        InterfaceC84794Ka interfaceC84794Ka2;
        C2Fg c2Fg3;
        C51792kr c51792kr2;
        InterfaceC84794Ka interfaceC84794Ka3;
        C51732kk c51732kk = (C51732kk) c3ge;
        C51732kk c51732kk2 = (C51732kk) c3ge2;
        List list = c51732kk != null ? c51732kk.A05 : null;
        List list2 = c51732kk2.A05;
        Boolean bool = c51732kk2.A04;
        Boolean bool2 = c51732kk2.A03;
        C51802ks c51802ks = new C51802ks(c41732Dl.A0V() == null ? null : ((C51732kk) c41732Dl.A0V()).A02, c41732Dl);
        C51812kt c51812kt = new C51812kt(c2Fg);
        boolean EbL = ComponentsSystrace.A00.EbL();
        C51822ku c51822ku = new C51822ku(c41732Dl, list, list2);
        if (list2 != null && bool2 != null && bool2.booleanValue()) {
            C3GE c3ge3 = c2Fg.A02;
            A01(c51822ku, c3ge3 != null ? c3ge3.A0C : StrictModeDI.empty, list2);
        }
        if (EbL) {
            ComponentsSystrace.A01("sections.calculateDiff");
        }
        boolean z = bool == null;
        C51882l0 A00 = AbstractC51862ky.A00(c51822ku, z);
        if (EbL) {
            ComponentsSystrace.A00();
        }
        C51902l2 c51902l2 = new C51902l2(c51802ks, c51812kt, list, list2);
        A00.A01(c51902l2);
        List list3 = c51902l2.A05;
        try {
            if (list3 != null) {
                int size2 = list3.size();
                List list4 = c51902l2.A06;
                if (size2 != list4.size()) {
                    StringBuilder A0x = AnonymousClass001.A0x("Inconsistent size between mPlaceholders(");
                    A0x.append(list4.size());
                    A0x.append(") and mNextData(");
                    A0x.append(AbstractC213619x.A0N(list3));
                    A0x.append("); mOperations: [");
                    List list5 = c51902l2.A03;
                    int size3 = list5.size();
                    for (int i2 = 0; i2 < size3; i2++) {
                        C51952l7 c51952l7 = (C51952l7) list5.get(i2);
                        A0x.append("[type=");
                        A0x.append(c51952l7.A02);
                        A0x.append(", index=");
                        A0x.append(c51952l7.A00);
                        A0x.append(", toIndex=");
                        A0x.append(c51952l7.A01);
                        if (c51952l7.A03 != null) {
                            A0x.append(", count=");
                            A0x.append(c51952l7.A03.size());
                        }
                        A0x.append("], ");
                    }
                    A0x.append("]; mNextData: [");
                    int size4 = list3.size();
                    for (int i3 = 0; i3 < size4; i3++) {
                        A0x.append("[");
                        A0x.append(list3.get(i3));
                        A0x.append("], ");
                    }
                    A0x.append("]");
                    Integer num = C0PC.A01;
                    C26041Xt.A00(num, "RecyclerBinderUpdateCallback:InconsistentSize", A0x.toString());
                    list5.clear();
                    List list6 = c51902l2.A04;
                    list6.clear();
                    list4.clear();
                    ArrayList A11 = AnonymousClass001.A11();
                    int i4 = c51902l2.A00;
                    for (int i5 = 0; i5 < i4; i5++) {
                        List list7 = c51902l2.A07;
                        A11.add(new C25271Ue(list7 != null ? list7.get(i5) : null, null));
                    }
                    list6.addAll(A11);
                    list5.add(new C51952l7(null, A11, 2, 0, i4));
                    int size5 = list3.size();
                    ArrayList A12 = AnonymousClass001.A12(size5);
                    ArrayList A122 = AnonymousClass001.A12(size5);
                    for (int i6 = 0; i6 < size5; i6++) {
                        Object obj = list3.get(i6);
                        if (AbstractC213519w.A1Z()) {
                            ComponentsSystrace.A01(C0PJ.A0c("renderInfo:", obj == null ? "" : obj instanceof C23489Bj5 ? ((C23489Bj5) obj).A03 : C0PJ.A0q("<cls>", AnonymousClass001.A0f(obj), "</cls>")));
                        }
                        C3E7 c3e7 = c51902l2.A01.A00;
                        C51962l8 c51962l8 = new C51962l8();
                        c51962l8.A00 = i6;
                        c51962l8.A01 = obj;
                        InterfaceC84794Ka interfaceC84794Ka4 = (InterfaceC84794Ka) c3e7.A00(c51962l8);
                        if (interfaceC84794Ka4 == null) {
                            C26041Xt.A00(num, "DataDiffSection:RenderInfoNull", "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default.");
                            interfaceC84794Ka4 = C51772kp.A00();
                        }
                        AbstractC213819z.A0g();
                        C51942l6 c51942l6 = new C51942l6();
                        c51942l6.A00 = interfaceC84794Ka4;
                        c51942l6.A01 = false;
                        A12.add(i6, c51942l6);
                        A122.add(new C25271Ue(null, obj));
                    }
                    list4.addAll(A12);
                    list6.addAll(A122);
                    list5.add(new C51952l7(A12, A122, 0, 0, -1));
                    if (ComponentsSystrace.A00.EbL()) {
                        ComponentsSystrace.A01("executeOperations");
                    }
                    C51812kt c51812kt2 = c51902l2.A02;
                    List list8 = c51902l2.A03;
                    size = list8.size();
                    for (i = 0; i < size; i++) {
                        C51952l7 c51952l72 = (C51952l7) list8.get(i);
                        List<C51942l6> list9 = c51952l72.A03;
                        List list10 = c51952l72.A04;
                        int size6 = list9 == null ? 1 : list9.size();
                        int i7 = c51952l72.A02;
                        if (i7 != 0) {
                            if (i7 != 1) {
                                if (i7 != 2) {
                                    c2Fg3 = c51812kt2.A00;
                                    int i8 = c51952l72.A00;
                                    int i9 = c51952l72.A01;
                                    Object obj2 = ((C25271Ue) list10.get(0)).A00;
                                    List singletonList = obj2 != null ? Collections.singletonList(obj2) : null;
                                    c51792kr2 = new C51792kr(null, null, singletonList, singletonList, 0, i8, i9, 1);
                                } else {
                                    int i10 = c51952l72.A01;
                                    c2Fg3 = c51812kt2.A00;
                                    int i11 = c51952l72.A00;
                                    if (i10 == 1) {
                                        c51792kr2 = C51792kr.A00(C51772kp.A00(), ((C25271Ue) list10.get(0)).A01, null, 3, i11);
                                    } else {
                                        ArrayList arrayList = new ArrayList(list10.size());
                                        Iterator it = list10.iterator();
                                        while (it.hasNext()) {
                                            arrayList.add(((C25271Ue) it.next()).A01);
                                        }
                                        c51792kr2 = new C51792kr(null, C51792kr.A08, arrayList, null, -3, i11, -1, i10);
                                    }
                                }
                            } else if (size6 != 1) {
                                ArrayList arrayList2 = new ArrayList(size6);
                                int i12 = 0;
                                for (C51942l6 c51942l62 : list9) {
                                    int i13 = i12 + 1;
                                    if (i12 == size6) {
                                        break;
                                    }
                                    arrayList2.add(c51942l62.A00);
                                    i12 = i13;
                                }
                                c2Fg3 = c51812kt2.A00;
                                int i14 = c51952l72.A00;
                                C25791Wt c25791Wt = ((C25611Wa) c41732Dl).A06;
                                C25791Wt A01 = c25791Wt == null ? null : C25791Wt.A01(c25791Wt);
                                ArrayList arrayList3 = new ArrayList(list10.size());
                                Iterator it2 = list10.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(((C25271Ue) it2.next()).A01);
                                }
                                ArrayList arrayList4 = new ArrayList(list10.size());
                                Iterator it3 = list10.iterator();
                                while (it3.hasNext()) {
                                    arrayList4.add(((C25271Ue) it3.next()).A00);
                                }
                                if (A01 != null) {
                                    ArrayList arrayList5 = new ArrayList(arrayList2.size());
                                    for (int i15 = 0; i15 < arrayList2.size(); i15++) {
                                        arrayList5.add(new C51782kq(A01, (InterfaceC84794Ka) arrayList2.get(i15)));
                                    }
                                    arrayList2 = arrayList5;
                                }
                                c51792kr2 = new C51792kr(null, arrayList2, arrayList3, arrayList4, -2, i14, -1, size6);
                            } else if (list9 != null && !list9.isEmpty() && (interfaceC84794Ka3 = ((C51942l6) list9.get(0)).A00) != null) {
                                c2Fg3 = c51812kt2.A00;
                                int i16 = c51952l72.A00;
                                C25791Wt c25791Wt2 = ((C25611Wa) c41732Dl).A06;
                                c51792kr2 = C51792kr.A00(new C51782kq(c25791Wt2 == null ? null : C25791Wt.A01(c25791Wt2), interfaceC84794Ka3), ((C25271Ue) list10.get(0)).A01, ((C25271Ue) list10.get(0)).A00, 2, i16);
                            }
                            c2Fg3.A01(c51792kr2);
                        } else {
                            if (size6 != 1) {
                                ArrayList arrayList6 = new ArrayList(size6);
                                int i17 = 0;
                                for (C51942l6 c51942l63 : list9) {
                                    int i18 = i17 + 1;
                                    if (i17 == size6) {
                                        break;
                                    }
                                    arrayList6.add(c51942l63.A00);
                                    i17 = i18;
                                }
                                c2Fg2 = c51812kt2.A00;
                                int i19 = c51952l72.A00;
                                C25791Wt c25791Wt3 = ((C25611Wa) c41732Dl).A06;
                                C25791Wt A012 = c25791Wt3 == null ? null : C25791Wt.A01(c25791Wt3);
                                ArrayList arrayList7 = new ArrayList(list10.size());
                                Iterator it4 = list10.iterator();
                                while (it4.hasNext()) {
                                    arrayList7.add(((C25271Ue) it4.next()).A00);
                                }
                                if (A012 != null) {
                                    ArrayList arrayList8 = new ArrayList(arrayList6.size());
                                    for (int i20 = 0; i20 < arrayList6.size(); i20++) {
                                        arrayList8.add(new C51782kq(A012, (InterfaceC84794Ka) arrayList6.get(i20)));
                                    }
                                    arrayList6 = arrayList8;
                                }
                                c51792kr = new C51792kr(null, arrayList6, null, arrayList7, -1, i19, -1, size6);
                            } else if (list9 != null && !list9.isEmpty() && (interfaceC84794Ka2 = ((C51942l6) list9.get(0)).A00) != null) {
                                c2Fg2 = c51812kt2.A00;
                                int i21 = c51952l72.A00;
                                C25791Wt c25791Wt4 = ((C25611Wa) c41732Dl).A06;
                                c51792kr = C51792kr.A00(new C51782kq(c25791Wt4 == null ? null : C25791Wt.A01(c25791Wt4), interfaceC84794Ka2), null, ((C25271Ue) list10.get(0)).A00, 1, i21);
                            }
                            c2Fg2.A01(c51792kr);
                        }
                    }
                    if (ComponentsSystrace.A00.EbL()) {
                        return;
                    }
                    ComponentsSystrace.A00();
                    return;
                }
            }
            List list11 = c51902l2.A06;
            int size7 = list11.size();
            for (int i22 = 0; i22 < size7; i22++) {
                if (((C51942l6) list11.get(i22)).A01) {
                    Object obj3 = list3 != null ? list3.get(i22) : null;
                    C51942l6 c51942l64 = (C51942l6) list11.get(i22);
                    if (ComponentsSystrace.A00.EbL()) {
                        ComponentsSystrace.A01(C0PJ.A0c("renderInfo:", obj3 == null ? "" : obj3 instanceof C23489Bj5 ? ((C23489Bj5) obj3).A03 : C0PJ.A0q("<cls>", AnonymousClass001.A0f(obj3), "</cls>")));
                    }
                    if (obj3 != null) {
                        C3E7 c3e72 = c51902l2.A01.A00;
                        C51962l8 c51962l82 = new C51962l8();
                        c51962l82.A00 = i22;
                        c51962l82.A01 = obj3;
                        interfaceC84794Ka = (InterfaceC84794Ka) c3e72.A00(c51962l82);
                        if (interfaceC84794Ka == null) {
                            C26041Xt.A00(C0PC.A01, "DataDiffSection:RenderInfoNull", "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default.");
                            interfaceC84794Ka = C51772kp.A00();
                        }
                    } else {
                        interfaceC84794Ka = null;
                    }
                    if (ComponentsSystrace.A00.EbL()) {
                        ComponentsSystrace.A00();
                    }
                    c51942l64.A00 = interfaceC84794Ka;
                    ((C25271Ue) c51902l2.A04.get(i22)).A00 = obj3;
                }
            }
            if (ComponentsSystrace.A00.EbL()) {
            }
            C51812kt c51812kt22 = c51902l2.A02;
            List list82 = c51902l2.A03;
            size = list82.size();
            while (i < size) {
            }
            if (ComponentsSystrace.A00.EbL()) {
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    @Override // X.C3GJ
    public boolean A0O() {
        return true;
    }
}
