package com.facebook.messaging.aiagent.messagingconsent;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27622Dw2;
import X.AbstractC32170Gq7;
import X.AbstractC32173GqB;
import X.AbstractC51768PlK;
import X.AbstractC57732wO;
import X.AbstractC59482zW;
import X.AbstractC61763Ao;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0T4;
import X.C100114iJP;
import X.C100115iJQ;
import X.C100667iVV;
import X.C100680iVi;
import X.C100698iW0;
import X.C100701iW3;
import X.C109666lPs;
import X.C110007lVj;
import X.C13Y;
import X.C15700sj;
import X.C1F3;
import X.C1IJ;
import X.C1IL;
import X.C1vQ;
import X.C32198Gqi;
import X.C36733IoH;
import X.C37805JQp;
import X.C3B6;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6ZA;
import X.C92365fav;
import X.C92368fay;
import X.C95664ghw;
import X.C96127gr6;
import X.EnumC23891Lj;
import X.EnumC95106gXH;
import X.F6U;
import X.F7K;
import X.GT3;
import X.GT5;
import X.JQQ;
import X.O3G;
import X.O3S;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import psi_odin_android.PsiOdinAndroidBridge;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MobiClawE2EESemanticSearchBackendImpl {
    public FbUserSession A00;
    public C13Y A01;
    public C0T4 A02;
    public C0T4 A03;
    public C0T4 A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl, String str, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        Iterable iterable;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 15) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (str.length() == 0) {
                            return C92368fay.A00;
                        }
                        MailboxFutureImpl A08 = ((C6ZA) mobiClawE2EESemanticSearchBackendImpl.A02.getValue()).A08(str, true);
                        C100701iW3.A04(A01, 1);
                        obj = AbstractC106165Qf.A01(A08, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    iterable = (Iterable) ((MailboxNullable) obj).value;
                    if (iterable == null) {
                        iterable = C92368fay.A00;
                    }
                    return AbstractC65056Vlv.A15(iterable);
                }
            }
        }
        A01 = C100701iW3.A01(mobiClawE2EESemanticSearchBackendImpl, c4i3, 15);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        iterable = (Iterable) ((MailboxNullable) obj2).value;
        if (iterable == null) {
        }
        return AbstractC65056Vlv.A15(iterable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100701iW3) r6).$t != 16) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl, C4I3 c4i3, Function1 function1) {
        C100701iW3 A01;
        int i;
        boolean z = c4i3 instanceof C100701iW3;
        try {
            if (z) {
                A01 = (C100701iW3) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    A01.A01 = null;
                    A01.A00 = 1;
                    Object invoke = function1.invoke(A01);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        A01 = C100701iW3.A01(mobiClawE2EESemanticSearchBackendImpl, c4i3, 16);
        Object obj3 = A01.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c6, code lost:
    
        if (r4 == r1) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009d  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable A02(String str, C4I3 c4i3, long j) {
        C100680iVi c100680iVi;
        int i;
        Object obj;
        String str2 = str;
        if (c4i3 instanceof C100680iVi) {
            c100680iVi = (C100680iVi) c4i3;
            if (c100680iVi.$t == 0) {
                int i2 = c100680iVi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100680iVi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100680iVi.A03;
                    ?? r1 = EnumC23891Lj.A02;
                    i = c100680iVi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        MailboxFeature mailboxFeature = (MailboxFeature) this.A04.getValue();
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C37805JQp(20, j, mailboxFeature, A04), false);
                        c100680iVi.A02 = str2;
                        c100680iVi.A01 = j;
                        c100680iVi.A00 = 1;
                        obj2 = AbstractC106165Qf.A01(A04, c100680iVi);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = (String) c100680iVi.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    obj = ((MailboxNullable) obj2).value;
                    if (obj != null) {
                        throw AnonymousClass001.A0R("Recent message query returned no result");
                    }
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                    C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
                    r1 = AbstractC213719y.A0w(A0I);
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        String A1D = AbstractC51768PlK.A1D(abstractC32173GqB, A05, 0);
                        if (A1D == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A1D2 = AbstractC51768PlK.A1D(abstractC32173GqB, A05, 1);
                        if (A1D2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string = abstractC32173GqB.resultSet.getString(A05, 3);
                        if (string == null && (string = AbstractC213719y.A0q(abstractC32173GqB, A05)) == null) {
                            string = "";
                        }
                        long j2 = abstractC32173GqB.resultSet.getLong(A05, 5);
                        String A0v = C5NB.A0v(abstractC32173GqB, A05);
                        if (A0v == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C92368fay c92368fay = C92368fay.A00;
                        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(A05, 2);
                        if (nullableLong == null || nullableLong.longValue() == 0) {
                            nullableLong = null;
                        }
                        r1.add(new F7K(nullableLong, A1D, A1D2, str2, string, A0v, c92368fay, null, j2));
                    }
                    return r1;
                }
            }
        }
        c100680iVi = new C100680iVi(this, c4i3, 0);
        Object obj22 = c100680iVi.A03;
        ?? r12 = EnumC23891Lj.A02;
        i = c100680iVi.A00;
        if (i != 0) {
        }
        obj = ((MailboxNullable) obj22).value;
        if (obj != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:222:0x0249, code lost:
    
        if (r13 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x00ce, code lost:
    
        if (r4 == r10) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0398, code lost:
    
        if (r9 != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x039a, code lost:
    
        r0 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x039e, code lost:
    
        if (r9 != false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0433, code lost:
    
        if (r5 < r0) goto L139;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x05ce A[LOOP:7: B:145:0x05c8->B:147:0x05ce, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0103 A[LOOP:11: B:281:0x0101->B:282:0x0103, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0191 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0498  */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(O3S o3s, C4I3 c4i3, double d) {
        C100667iVV c100667iVV;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z;
        int min;
        int i2;
        ArrayList arrayList;
        List list;
        List list2;
        boolean z2;
        ArrayList arrayList2;
        String str;
        Map map;
        String str2;
        List list3;
        Map map2;
        String str3;
        Set set;
        String str4;
        Boolean bool;
        Number number;
        Number number2;
        List list4;
        boolean z3;
        ArrayList arrayList3;
        Object A00;
        List list5;
        ArrayList arrayList4;
        int size;
        int i3;
        Iterator it;
        Long A1g;
        boolean z4;
        C96127gr6 c96127gr6;
        double d2 = d;
        O3S o3s2 = o3s;
        if (c4i3 instanceof C100667iVV) {
            c100667iVV = (C100667iVV) c4i3;
            int i4 = c100667iVV.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c100667iVV.label = i4 - Integer.MIN_VALUE;
                obj = c100667iVV.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c100667iVV.label;
                if (i != 0) {
                    z = 0;
                    AnonymousClass054.A01(obj);
                    List list6 = o3s2.A06;
                    C65054Vlt.A13(list6);
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list6) {
                        if (A12.add(obj2)) {
                            A11.add(obj2);
                        }
                    }
                    min = Math.min(o3s2.A00, 10);
                    i2 = 50;
                    String str5 = o3s2.A05;
                    c100667iVV.L$0 = o3s2;
                    c100667iVV.L$1 = A11;
                    c100667iVV.D$0 = d2;
                    c100667iVV.I$0 = min;
                    c100667iVV.I$1 = 50;
                    c100667iVV.label = 1;
                    obj = A00(this, str5, c100667iVV);
                    arrayList = A11;
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            z2 = false;
                            i2 = c100667iVV.I$1;
                            min = c100667iVV.I$0;
                            d2 = c100667iVV.D$0;
                            ?? r3 = (List) c100667iVV.L$1;
                            AnonymousClass054.A01(obj);
                            arrayList2 = r3;
                            C36733IoH c36733IoH = (C36733IoH) obj;
                            str = c36733IoH.A02;
                            if (str == null && str.length() != 0) {
                                throw AnonymousClass001.A0R("PSI query failed");
                            }
                            map = c36733IoH.A03;
                            if (map == null) {
                                throw AnonymousClass001.A0R("No PSI result");
                            }
                            AbstractC32170Gq7 abstractC32170Gq7 = C6ZA.A00;
                            Object A01 = abstractC32170Gq7.A01(17);
                            Object A012 = abstractC32170Gq7.A01(14);
                            C1vQ A0C = AbstractC23863Bq4.A0C();
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                Object key = A1B.getKey();
                                Object value = A1B.getValue();
                                if ((key instanceof String) && (str2 = (String) key) != null && (value instanceof List) && (list3 = (List) value) != null) {
                                    for (Object obj3 : list3) {
                                        if ((obj3 instanceof Map) && (map2 = (Map) obj3) != null) {
                                            Object obj4 = map2.get("kFTSResultMessageIdKey");
                                            if ((obj4 instanceof String) && (str3 = (String) obj4) != null && str3.length() != 0) {
                                                Object obj5 = map2.get(A012);
                                                if ((obj5 instanceof List) && (list4 = (List) obj5) != null) {
                                                    ArrayList A112 = AnonymousClass001.A11();
                                                    for (Object obj6 : list4) {
                                                        if ((obj6 instanceof String) && obj6 != null) {
                                                            A112.add(obj6);
                                                        }
                                                    }
                                                    set = AbstractC65056Vlv.A1K(A112);
                                                }
                                                set = C92365fav.A00;
                                                Object obj7 = map2.get("kFTSResultSenderIdKey");
                                                String str6 = obj7 instanceof String ? (String) obj7 : null;
                                                if (str6 == null) {
                                                    str6 = "";
                                                }
                                                Object obj8 = map2.get("kFTSResultTimestampMsKey");
                                                long longValue = (!(obj8 instanceof Number) || (number2 = (Number) obj8) == null) ? 0L : number2.longValue();
                                                Object obj9 = map2.get("kFTSResultMessageKey");
                                                if (!(obj9 instanceof String) || (str4 = (String) obj9) == null) {
                                                    str4 = "";
                                                }
                                                Object obj10 = map2.get("kFTSResultDistanceKey");
                                                double doubleValue = (!(obj10 instanceof Number) || (number = (Number) obj10) == null) ? Double.POSITIVE_INFINITY : number.doubleValue();
                                                Object obj11 = map2.get(A01);
                                                boolean A113 = (!(obj11 instanceof Boolean) || (bool = (Boolean) obj11) == null) ? AnonymousClass002.A11(map2.get(A012)) : bool.booleanValue();
                                                C65054Vlt.A17(str2, z2 ? 1 : 0);
                                                C96127gr6 c96127gr62 = new C96127gr6();
                                                c96127gr62.A07 = str2;
                                                c96127gr62.A02 = str3;
                                                c96127gr62.A06 = null;
                                                c96127gr62.A03 = str6;
                                                c96127gr62.A04 = "";
                                                c96127gr62.A01 = longValue;
                                                c96127gr62.A05 = str4;
                                                c96127gr62.A00 = doubleValue;
                                                c96127gr62.A09 = A113;
                                                c96127gr62.A08 = set;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = z2 ? 1 : 0;
                                                A0C.add(c96127gr62);
                                            }
                                        }
                                    }
                                }
                            }
                            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                            c100667iVV.L$0 = null;
                            c100667iVV.L$1 = arrayList2;
                            c100667iVV.L$2 = null;
                            c100667iVV.L$3 = null;
                            c100667iVV.L$4 = null;
                            c100667iVV.L$5 = null;
                            c100667iVV.D$0 = d2;
                            c100667iVV.I$0 = min;
                            c100667iVV.I$1 = i2;
                            c100667iVV.label = 3;
                            obj = C1F3.A00(c100667iVV, new GT3(this, A0E, null));
                            arrayList3 = arrayList2;
                            z3 = z2;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            List list7 = (List) obj;
                            C110007lVj c110007lVj = C110007lVj.A00;
                            c100667iVV.L$0 = null;
                            c100667iVV.L$1 = null;
                            c100667iVV.L$2 = null;
                            c100667iVV.L$3 = null;
                            c100667iVV.L$4 = null;
                            c100667iVV.L$5 = null;
                            c100667iVV.L$6 = null;
                            c100667iVV.L$7 = c110007lVj;
                            c100667iVV.L$8 = list7;
                            c100667iVV.L$9 = arrayList3;
                            c100667iVV.D$0 = d2;
                            c100667iVV.I$0 = min;
                            c100667iVV.I$1 = i2;
                            c100667iVV.I$2 = min;
                            c100667iVV.label = 4;
                            A00 = C1F3.A00(c100667iVV, new GT5(list7, this, (C4I3) null, 34));
                            if (A00 != enumC23891Lj) {
                            }
                            return enumC23891Lj;
                        }
                        if (i == 3) {
                            i2 = c100667iVV.I$1;
                            min = c100667iVV.I$0;
                            d2 = c100667iVV.D$0;
                            ?? r32 = (List) c100667iVV.L$1;
                            z3 = false;
                            AnonymousClass054.A01(obj);
                            arrayList3 = r32;
                            List list72 = (List) obj;
                            C110007lVj c110007lVj2 = C110007lVj.A00;
                            c100667iVV.L$0 = null;
                            c100667iVV.L$1 = null;
                            c100667iVV.L$2 = null;
                            c100667iVV.L$3 = null;
                            c100667iVV.L$4 = null;
                            c100667iVV.L$5 = null;
                            c100667iVV.L$6 = null;
                            c100667iVV.L$7 = c110007lVj2;
                            c100667iVV.L$8 = list72;
                            c100667iVV.L$9 = arrayList3;
                            c100667iVV.D$0 = d2;
                            c100667iVV.I$0 = min;
                            c100667iVV.I$1 = i2;
                            c100667iVV.I$2 = min;
                            c100667iVV.label = 4;
                            A00 = C1F3.A00(c100667iVV, new GT5(list72, this, (C4I3) null, 34));
                            if (A00 != enumC23891Lj) {
                                list5 = list72;
                                obj = A00;
                                arrayList4 = arrayList3;
                                z = z3;
                                Map map3 = (Map) obj;
                                String str7 = ((FbUserSessionImpl) this.A00).A00;
                                C65054Vlt.A17(list5, z == true ? 1 : 0);
                                C65054Vlt.A17(arrayList4, 1);
                                C65054Vlt.A17(map3, 3);
                                LinkedHashMap A114 = AbstractC213519w.A11();
                                ArrayList<C96127gr6> A115 = AnonymousClass001.A11();
                                while (r5.hasNext()) {
                                }
                                while (r19.hasNext()) {
                                }
                                List A0v = AbstractC27622Dw2.A0v(A114);
                                C65054Vlt.A13(arrayList4);
                                LinkedHashSet A122 = AbstractC213519w.A12();
                                ArrayList A116 = AnonymousClass001.A11();
                                while (r3.hasNext()) {
                                }
                                size = A116.size();
                                List list8 = A116;
                                if (size != 1) {
                                }
                                ArrayList<C96127gr6> A117 = AnonymousClass001.A11();
                                while (r3.hasNext()) {
                                }
                                ArrayList A118 = AnonymousClass001.A11();
                                i3 = 0;
                                while (r18.hasNext()) {
                                }
                                List A013 = C100115iJQ.A01(A118, new C100115iJQ(new C100115iJQ(new C100114iJP(17), 13), 11), 12);
                                if (min < z) {
                                }
                                List A1D = AbstractC65056Vlv.A1D(A013, min);
                                list2 = AbstractC213719y.A0w(A1D);
                                it = A1D.iterator();
                                while (it.hasNext()) {
                                }
                                if (i3 > 0) {
                                }
                                return new F6U(EnumC95106gXH.A04, null, null, list2, z);
                            }
                            return enumC23891Lj;
                        }
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        min = c100667iVV.I$2;
                        ?? r33 = (List) c100667iVV.L$9;
                        list5 = (List) c100667iVV.L$8;
                        AnonymousClass054.A01(obj);
                        z = 0;
                        arrayList4 = r33;
                        Map map32 = (Map) obj;
                        String str72 = ((FbUserSessionImpl) this.A00).A00;
                        C65054Vlt.A17(list5, z == true ? 1 : 0);
                        C65054Vlt.A17(arrayList4, 1);
                        C65054Vlt.A17(map32, 3);
                        LinkedHashMap A1142 = AbstractC213519w.A11();
                        ArrayList<C96127gr6> A1152 = AnonymousClass001.A11();
                        for (Object obj12 : list5) {
                            if (((C96127gr6) obj12).A02.length() > 0) {
                                A1152.add(obj12);
                            }
                        }
                        for (C96127gr6 c96127gr63 : A1152) {
                            String str8 = c96127gr63.A07;
                            String str9 = c96127gr63.A02;
                            C65054Vlt.A17(str8, z == true ? 1 : 0);
                            C65054Vlt.A17(str9, 1);
                            C109666lPs c109666lPs = new C109666lPs();
                            c109666lPs.A01 = str8;
                            c109666lPs.A00 = str9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = z == true ? 1 : 0;
                            C96127gr6 c96127gr64 = (C96127gr6) A1142.get(c109666lPs);
                            if (c96127gr64 == null) {
                                A1142.put(c109666lPs, c96127gr63);
                            } else {
                                boolean z5 = c96127gr64.A09;
                                boolean z6 = c96127gr63.A09;
                                if (z5 == z6) {
                                    double d3 = c96127gr63.A00;
                                    if (Math.abs(d3) > Double.MAX_VALUE) {
                                        d3 = Double.POSITIVE_INFINITY;
                                    }
                                    double d4 = c96127gr64.A00;
                                    if (Math.abs(d4) > Double.MAX_VALUE) {
                                        d4 = Double.POSITIVE_INFINITY;
                                    }
                                    if (d3 == d4) {
                                        long j = c96127gr63.A01;
                                        long j2 = c96127gr64.A01;
                                        c96127gr6 = j == j2 ? c96127gr64 : c96127gr64;
                                    }
                                }
                                boolean z7 = z5;
                                LinkedHashSet A002 = AbstractC59482zW.A00(c96127gr63.A08, c96127gr64.A08);
                                String str10 = c96127gr6.A07;
                                String str11 = c96127gr6.A02;
                                String str12 = c96127gr6.A06;
                                String str13 = c96127gr6.A03;
                                String str14 = c96127gr6.A04;
                                long j3 = c96127gr6.A01;
                                String str15 = c96127gr6.A05;
                                double d5 = c96127gr6.A00;
                                C65054Vlt.A17(str10, z == true ? 1 : 0);
                                C65054Vlt.A17(str11, 1);
                                C65054Vlt.A17(str13, 3);
                                C65054Vlt.A17(str14, 4);
                                C65054Vlt.A0z(str15);
                                C96127gr6 c96127gr65 = new C96127gr6();
                                c96127gr65.A07 = str10;
                                c96127gr65.A02 = str11;
                                c96127gr65.A06 = str12;
                                c96127gr65.A03 = str13;
                                c96127gr65.A04 = str14;
                                c96127gr65.A01 = j3;
                                c96127gr65.A05 = str15;
                                c96127gr65.A00 = d5;
                                c96127gr65.A09 = z7;
                                c96127gr65.A08 = A002;
                                C$StoreFenceHelper.DUMMY_VOLATILE = z == true ? 1 : 0;
                                A1142.put(c109666lPs, c96127gr65);
                            }
                        }
                        List A0v2 = AbstractC27622Dw2.A0v(A1142);
                        C65054Vlt.A13(arrayList4);
                        LinkedHashSet A1222 = AbstractC213519w.A12();
                        ArrayList A1162 = AnonymousClass001.A11();
                        for (Object obj13 : arrayList4) {
                            if (A1222.add(obj13)) {
                                A1162.add(obj13);
                            }
                        }
                        size = A1162.size();
                        List list82 = A1162;
                        if (size != 1) {
                            list82 = C92368fay.A00;
                        }
                        ArrayList<C96127gr6> A1172 = AnonymousClass001.A11();
                        for (Object obj14 : A0v2) {
                            if (((C96127gr6) obj14).A09) {
                                A1172.add(obj14);
                            }
                        }
                        ArrayList A1182 = AnonymousClass001.A11();
                        i3 = 0;
                        for (C96127gr6 c96127gr66 : A1172) {
                            String A0i = AnonymousClass001.A0i(c96127gr66.A07, map32);
                            if (A0i == null || (A1g = AbstractC71823YpB.A1g(A0i, 10)) == null || A1g.longValue() == 0) {
                                i3++;
                            } else {
                                String str16 = c96127gr66.A02;
                                String str17 = c96127gr66.A06;
                                String str18 = c96127gr66.A04;
                                long j4 = c96127gr66.A01;
                                String str19 = c96127gr66.A05;
                                ArrayList A119 = AnonymousClass001.A11();
                                for (Object obj15 : A0v2) {
                                    C96127gr6 c96127gr67 = (C96127gr6) obj15;
                                    if (C65054Vlt.areEqual(c96127gr67.A07, c96127gr66.A07)) {
                                        String str20 = c96127gr67.A02;
                                        String str21 = c96127gr66.A02;
                                        if (C65054Vlt.areEqual(str20, str21) || c96127gr67.A08.contains(str21)) {
                                            A119.add(obj15);
                                        }
                                    }
                                }
                                List<C96127gr6> A014 = C100115iJQ.A01(A119, new C100114iJP(16), 10);
                                ArrayList A0w = AbstractC213719y.A0w(A014);
                                for (C96127gr6 c96127gr68 : A014) {
                                    String str22 = c96127gr68.A02;
                                    String str23 = c96127gr68.A04;
                                    String str24 = c96127gr68.A03;
                                    if (str24.length() > 0) {
                                        z4 = true;
                                        if (str24.equals(str72)) {
                                            long j5 = c96127gr68.A01;
                                            String str25 = c96127gr68.A05;
                                            boolean areEqual = C65054Vlt.areEqual(str22, c96127gr66.A02);
                                            C65054Vlt.A17(str22, z == true ? 1 : 0);
                                            C65054Vlt.A17(str23, 1);
                                            C65054Vlt.A0x(str25);
                                            O3G o3g = new O3G();
                                            o3g.A02 = str22;
                                            o3g.A03 = str23;
                                            o3g.A04 = z4;
                                            o3g.A00 = j5;
                                            o3g.A01 = str25;
                                            o3g.A05 = areEqual;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = z == true ? 1 : 0;
                                            A0w.add(o3g);
                                        }
                                    }
                                    z4 = false;
                                    long j52 = c96127gr68.A01;
                                    String str252 = c96127gr68.A05;
                                    boolean areEqual2 = C65054Vlt.areEqual(str22, c96127gr66.A02);
                                    C65054Vlt.A17(str22, z == true ? 1 : 0);
                                    C65054Vlt.A17(str23, 1);
                                    C65054Vlt.A0x(str252);
                                    O3G o3g2 = new O3G();
                                    o3g2.A02 = str22;
                                    o3g2.A03 = str23;
                                    o3g2.A04 = z4;
                                    o3g2.A00 = j52;
                                    o3g2.A01 = str252;
                                    o3g2.A05 = areEqual2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = z == true ? 1 : 0;
                                    A0w.add(o3g2);
                                }
                                F7K f7k = new F7K(A1g, str16, A0i, str17, str18, str19, list82, A0w, j4);
                                double d6 = c96127gr66.A00;
                                if (Math.abs(d6) > Double.MAX_VALUE) {
                                    d6 = Double.POSITIVE_INFINITY;
                                }
                                C95664ghw c95664ghw = new C95664ghw();
                                c95664ghw.A01 = f7k;
                                c95664ghw.A00 = d6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = z == true ? 1 : 0;
                                A1182.add(c95664ghw);
                            }
                        }
                        List A0132 = C100115iJQ.A01(A1182, new C100115iJQ(new C100115iJQ(new C100114iJP(17), 13), 11), 12);
                        if (min < z) {
                            min = 0;
                        }
                        List A1D2 = AbstractC65056Vlv.A1D(A0132, min);
                        list2 = AbstractC213719y.A0w(A1D2);
                        it = A1D2.iterator();
                        while (it.hasNext()) {
                            list2.add(((C95664ghw) it.next()).A01);
                        }
                        if (i3 > 0) {
                            C15700sj.A0L("MobiClawE2EESearch", "Dropped semantic targets without server thread key count=%d", C5N9.A0l(i3));
                        }
                        return new F6U(EnumC95106gXH.A04, null, null, list2, z);
                    }
                    z = 0;
                    i2 = c100667iVV.I$1;
                    min = c100667iVV.I$0;
                    d2 = c100667iVV.D$0;
                    ?? r34 = (List) c100667iVV.L$1;
                    o3s2 = (O3S) c100667iVV.L$0;
                    AnonymousClass054.A01(obj);
                    arrayList = r34;
                }
                list = (List) obj;
                if (o3s2.A05.length() <= 0 && list.isEmpty()) {
                    list2 = C92368fay.A00;
                    return new F6U(EnumC95106gXH.A04, null, null, list2, z);
                }
                float[][] createBatchPsiEmbeddings = PsiOdinAndroidBridge.createBatchPsiEmbeddings(arrayList);
                ArrayList A123 = AnonymousClass001.A12(createBatchPsiEmbeddings.length);
                for (float[] fArr : createBatchPsiEmbeddings) {
                    A123.add(AbstractC57732wO.A0K(fArr));
                }
                C6ZA c6za = (C6ZA) this.A02.getValue();
                Double d7 = new Double(1.0d);
                Double d8 = new Double(0.0d);
                C92368fay c92368fay = C92368fay.A00;
                Long A0m = C5N9.A0m(0L);
                Long A0m2 = C5N9.A0m(0L);
                Integer A0l = C5N9.A0l(min);
                Integer A0l2 = C5N9.A0l(min);
                Integer A0l3 = C5N9.A0l(z == true ? 1 : 0);
                Double d9 = new Double(d2);
                Integer A0l4 = C5N9.A0l(2);
                Integer A0l5 = C5N9.A0l(2);
                Integer A0l6 = C5N9.A0l(z == true ? 1 : 0);
                Integer A0l7 = C5N9.A0l(i2);
                C3B6 A0T = AbstractC213519w.A0T(c6za, 2);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new JQQ(c6za, A04, d7, d8, A0m, A0m2, A0l, A0l2, A0l3, d9, A0l4, A0l5, A0l6, A0l7, list, list, c92368fay, A123), z);
                c100667iVV.L$0 = null;
                c100667iVV.L$1 = arrayList;
                c100667iVV.L$2 = null;
                c100667iVV.L$3 = null;
                c100667iVV.D$0 = d2;
                c100667iVV.I$0 = min;
                c100667iVV.I$1 = i2;
                c100667iVV.label = 2;
                obj = AbstractC106165Qf.A01(A04, c100667iVV);
                arrayList2 = arrayList;
                z2 = z;
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C36733IoH c36733IoH2 = (C36733IoH) obj;
                str = c36733IoH2.A02;
                if (str == null) {
                }
                map = c36733IoH2.A03;
                if (map == null) {
                }
            }
        }
        c100667iVV = new C100667iVV(this, c4i3);
        obj = c100667iVV.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100667iVV.label;
        if (i != 0) {
        }
        list = (List) obj;
        if (o3s2.A05.length() <= 0) {
        }
        float[][] createBatchPsiEmbeddings2 = PsiOdinAndroidBridge.createBatchPsiEmbeddings(arrayList);
        ArrayList A1232 = AnonymousClass001.A12(createBatchPsiEmbeddings2.length);
        while (r11 < r13) {
        }
        C6ZA c6za2 = (C6ZA) this.A02.getValue();
        Double d72 = new Double(1.0d);
        Double d82 = new Double(0.0d);
        C92368fay c92368fay2 = C92368fay.A00;
        Long A0m3 = C5N9.A0m(0L);
        Long A0m22 = C5N9.A0m(0L);
        Integer A0l8 = C5N9.A0l(min);
        Integer A0l22 = C5N9.A0l(min);
        Integer A0l32 = C5N9.A0l(z == true ? 1 : 0);
        Double d92 = new Double(d2);
        Integer A0l42 = C5N9.A0l(2);
        Integer A0l52 = C5N9.A0l(2);
        Integer A0l62 = C5N9.A0l(z == true ? 1 : 0);
        Integer A0l72 = C5N9.A0l(i2);
        C3B6 A0T2 = AbstractC213519w.A0T(c6za2, 2);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
        C3B6.A01(A042, A0T2, new JQQ(c6za2, A042, d72, d82, A0m3, A0m22, A0l8, A0l22, A0l32, d92, A0l42, A0l52, A0l62, A0l72, list, list, c92368fay2, A1232), z);
        c100667iVV.L$0 = null;
        c100667iVV.L$1 = arrayList;
        c100667iVV.L$2 = null;
        c100667iVV.L$3 = null;
        c100667iVV.D$0 = d2;
        c100667iVV.I$0 = min;
        c100667iVV.I$1 = i2;
        c100667iVV.label = 2;
        obj = AbstractC106165Qf.A01(A042, c100667iVV);
        arrayList2 = arrayList;
        z2 = z;
        if (obj == enumC23891Lj) {
        }
        C36733IoH c36733IoH22 = (C36733IoH) obj;
        str = c36733IoH22.A02;
        if (str == null) {
        }
        map = c36733IoH22.A03;
        if (map == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(C4I3 c4i3) {
        C100698iW0 c100698iW0;
        int i;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 14) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFeature mailboxFeature = (MailboxFeature) this.A02.getValue();
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new C32198Gqi(mailboxFeature, A04, 67), false);
                        c100698iW0.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, c100698iW0);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(C65054Vlt.A1L(((MailboxNullable) obj).value));
                }
            }
        }
        c100698iW0 = new C100698iW0(this, c4i3, 14);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(C65054Vlt.A1L(((MailboxNullable) obj2).value));
    }
}
