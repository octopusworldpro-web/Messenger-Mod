package com.facebook.messaging.search.repository.local.common.fuzzy;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC29263FBx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C124016Gi;
import X.C1IJ;
import X.C22740BMs;
import X.C22741BMt;
import X.C22742BMu;
import X.C27653Dwa;
import X.C27665Dwm;
import X.C4I3;
import X.C50461P6z;
import X.C58792yF;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C6EC;
import X.C6Gl;
import X.C92368fay;
import X.EQ0;
import X.EQ1;
import X.EnumC23891Lj;
import X.EnumC36397IiL;
import X.EnumC53957QnS;
import X.InterfaceC57530Sa5;
import X.InterfaceC71778YoF;
import X.SZD;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class RoomFuzzySearchStep {
    public static final AtomicLong A03 = new AtomicLong();
    public SZD A00;
    public InterfaceC57530Sa5 A01;
    public ContactsDao A02;

    public static final double A00(double d) {
        if (Math.abs(d) <= Double.MAX_VALUE) {
            return C1IJ.A00(d);
        }
        return 0.85d;
    }

    public static final double A01(double d, double d2, int i, int i2) {
        int i3 = 1;
        if (i < 1) {
            throw AnonymousClass001.A0P("queryLength must be positive");
        }
        double A01 = Math.abs(d2) <= Double.MAX_VALUE ? C1IJ.A01(d2, 0.0d, 0.1d) : 0.02d;
        if (i2 >= 1) {
            i3 = i2;
            if (i2 > 100) {
                i3 = 100;
            }
        }
        double A00 = A00(d);
        if (A00 < 0.99d) {
            int i4 = i3 - i;
            if (i4 < 0) {
                i4 = 0;
            }
            A00 += i4 * A01;
            if (A00 > 0.99d) {
                return 0.99d;
            }
        }
        return A00;
    }

    public static final double A02(String str, String str2) {
        int length = str.length();
        int length2 = str2.length();
        if (length != 0 && length2 != 0) {
            char[] charArray = str.toCharArray();
            char[] charArray2 = str2.toCharArray();
            int max = (int) Math.max(Math.floor(Math.max(length, length2) / 2.0d) - 1.0d, 0.0d);
            boolean[] zArr = new boolean[length];
            boolean[] zArr2 = new boolean[length2];
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                int i4 = i3 - max;
                if (i4 <= 0) {
                    i4 = 0;
                }
                int i5 = i3 + max;
                int i6 = length2 - 1;
                if (i5 >= i6) {
                    i5 = i6;
                }
                while (true) {
                    if (i4 > i5) {
                        break;
                    }
                    if (!zArr2[i4] && charArray[i3] == charArray2[i4]) {
                        zArr[i3] = true;
                        zArr2[i4] = true;
                        i2++;
                        break;
                    }
                    i4++;
                }
            }
            if (i2 != 0) {
                StringBuilder A0s = AnonymousClass001.A0s();
                StringBuilder A0s2 = AnonymousClass001.A0s();
                for (int i7 = 0; i7 < length; i7++) {
                    if (zArr[i7]) {
                        A0s.append(charArray[i7]);
                    }
                }
                for (int i8 = 0; i8 < length2; i8++) {
                    if (zArr2[i8]) {
                        A0s2.append(charArray2[i8]);
                    }
                }
                int i9 = 0;
                for (int i10 = 0; i10 < i2; i10++) {
                    if (A0s.charAt(i10) != A0s2.charAt(i10)) {
                        i9++;
                    }
                }
                double d = i2;
                double d2 = (((d / length) + (d / length2)) + ((d - (i9 / 2.0d)) / d)) / 3.0d;
                int i11 = 0;
                while (i < length && i < length2 && charArray[i] == charArray2[i]) {
                    i11++;
                    i++;
                    if (i >= 4) {
                        break;
                    }
                }
                return d2 + (i11 * 0.1d * (1.0d - d2));
            }
        }
        return 0.0d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x023a, code lost:
    
        if (r11.isEmpty() == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x00ed, code lost:
    
        if (X.AbstractC29263FBx.A00.A02(r17) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x02ba, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r8), 72345064789068968L) == false) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x03d6: IF  (r5 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:160:0x03fd, block:B:154:0x03d6 */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0297 A[Catch: Exception -> 0x03bc, CancellationException -> 0x03be, all -> 0x03d5, TryCatch #3 {CancellationException -> 0x03be, Exception -> 0x03bc, blocks: (B:15:0x0289, B:16:0x028c, B:18:0x0297, B:29:0x02ac, B:32:0x02bf, B:34:0x02c3, B:36:0x02eb, B:37:0x030f, B:40:0x0344, B:42:0x034a, B:43:0x035c, B:44:0x0364, B:46:0x036a, B:49:0x0377, B:54:0x037b, B:57:0x0329, B:59:0x033a, B:60:0x033f, B:61:0x034c, B:63:0x0355, B:69:0x038d, B:79:0x01bd, B:80:0x01c0, B:82:0x01c8, B:90:0x01df, B:91:0x01ea, B:93:0x01f0, B:100:0x0205, B:101:0x0210, B:103:0x0216, B:109:0x0229, B:111:0x0235, B:113:0x023d, B:117:0x020e, B:118:0x01e8, B:141:0x0163, B:142:0x016b, B:144:0x0171, B:146:0x0175), top: B:7:0x0031, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x02aa  */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.2yF, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(FbUserSession fbUserSession, EnumC36397IiL enumC36397IiL, RoomFuzzySearchStep roomFuzzySearchStep, Long l, String str, List list, C4I3 c4i3, Function0 function0, int i) {
        C22742BMu c22742BMu;
        SZD szd;
        C58792yF c58792yF;
        Number number;
        int i2;
        int i3;
        SZD szd2;
        Number number2;
        C58792yF A1C;
        C58792yF A1C2;
        C58792yF A1C3;
        HashSet A15;
        Object A04;
        FbUserSession fbUserSession2;
        List A06;
        List A00;
        int i4;
        long longValue;
        Object obj;
        int i5;
        int i6;
        int i7 = i;
        Function0 function02 = function0;
        Long l2 = l;
        FbUserSession fbUserSession3 = fbUserSession;
        List list2 = list;
        String str2 = str;
        Object obj2 = enumC36397IiL;
        if (!(c4i3 instanceof C22742BMu) || (i6 = (i5 = (c22742BMu = (C22742BMu) c4i3).label) & Integer.MIN_VALUE) == 0) {
            RoomFuzzySearchStep roomFuzzySearchStep2 = roomFuzzySearchStep;
            c22742BMu = new C22742BMu(roomFuzzySearchStep2, c4i3);
            c58792yF = roomFuzzySearchStep2;
            szd = i5;
        } else {
            int i8 = i5 - Integer.MIN_VALUE;
            c22742BMu.label = i8;
            c58792yF = i6;
            szd = i8;
        }
        Object obj3 = c22742BMu.result;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        ?? r1 = c22742BMu.label;
        try {
            try {
                if (r1 == 0) {
                    AnonymousClass054.A01(obj3);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession3, 0), 72344188615671978L)) {
                        i2 = str2.length() >= 3 ? 1 : 0;
                        i3 = obj2 == EnumC36397IiL.A03 ? 1 : 0;
                        if (i2 == 0 && i3 == 0) {
                            c22742BMu.L$0 = null;
                            c22742BMu.L$1 = null;
                            c22742BMu.L$2 = null;
                            c22742BMu.L$3 = null;
                            c22742BMu.L$4 = null;
                            c22742BMu.L$5 = null;
                            c22742BMu.I$0 = i7;
                            c22742BMu.I$1 = i2;
                            c22742BMu.I$2 = i3;
                            c22742BMu.label = 1;
                            A04 = A04(fbUserSession3, roomFuzzySearchStep, l2, str2, list2, null, c22742BMu, function02, i7, true);
                            return A04 == enumC23891Lj ? enumC23891Lj : A04;
                        }
                        C5N9.A1X(c22742BMu);
                        if (!AbstractC213719y.A1a(function02)) {
                            szd2 = roomFuzzySearchStep.A00;
                            if (szd2 != null) {
                                long andIncrement = A03.getAndIncrement();
                                szd2.GgF(ClientDataSourceIdentifier.A0Y, l2, str2, andIncrement);
                                number2 = C5N9.A0m(andIncrement);
                            } else {
                                number2 = null;
                            }
                            A1C = AbstractC166108Oq.A1C();
                            A1C.element = EnumC53957QnS.A04;
                            A1C2 = AbstractC166108Oq.A1C();
                            A1C3 = AbstractC166108Oq.A1C();
                            A1C3.element = C92368fay.A00;
                            A15 = AnonymousClass001.A15();
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                AbstractC166128Os.A1G(A15, it);
                            }
                            ContactsDao contactsDao = roomFuzzySearchStep.A02;
                            c22742BMu.L$0 = obj2;
                            c22742BMu.L$1 = str2;
                            c22742BMu.L$2 = list2;
                            c22742BMu.L$3 = fbUserSession3;
                            c22742BMu.L$4 = l2;
                            c22742BMu.L$5 = function02;
                            c22742BMu.L$6 = szd2;
                            c22742BMu.L$7 = number2;
                            c22742BMu.L$8 = A1C;
                            c22742BMu.L$9 = A1C2;
                            c22742BMu.L$10 = A1C3;
                            c22742BMu.L$11 = A15;
                            c22742BMu.I$0 = i7;
                            c22742BMu.I$1 = i2;
                            c22742BMu.I$2 = i3;
                            c22742BMu.label = 2;
                            obj3 = DBUtil__DBUtil_androidKt.A01(((C6EC) contactsDao).A01, c22742BMu, new C50461P6z(500), true, false);
                            fbUserSession2 = fbUserSession3;
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return C92368fay.A00;
                }
                if (r1 == 1) {
                    AnonymousClass054.A01(obj3);
                    return obj3;
                }
                if (r1 != 2) {
                    if (r1 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = c22742BMu.I$3;
                    A00 = (List) c22742BMu.L$14;
                    A06 = (List) c22742BMu.L$13;
                    A1C3 = (C58792yF) c22742BMu.L$10;
                    A1C2 = (C58792yF) c22742BMu.L$9;
                    A1C = (C58792yF) c22742BMu.L$8;
                    number2 = (Number) c22742BMu.L$7;
                    szd2 = (SZD) c22742BMu.L$6;
                    function02 = (Function0) c22742BMu.L$5;
                    Object obj4 = c22742BMu.L$3;
                    str2 = (String) c22742BMu.L$1;
                    obj2 = c22742BMu.L$0;
                    AnonymousClass054.A01(obj3);
                    obj = obj4;
                    List list3 = (List) obj3;
                    C5N9.A1X(c22742BMu);
                    if (!AbstractC213719y.A1a(function02)) {
                        A1C.element = EnumC53957QnS.A02;
                        A04 = C92368fay.A00;
                        if (number2 != null) {
                            longValue = number2.longValue();
                            if (szd2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            szd2.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                            return A04;
                        }
                    }
                    boolean z = i4 != 0;
                    if (z) {
                        if (obj2 == EnumC36397IiL.A02) {
                            double max = Math.max(A00(((MobileConfigUnsafeContext) AbstractC213619x.A0B(obj)).BkM(73189489719378324L)), 0.75d);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345064789396651L)) {
                                max = A01(max, ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73189489719574933L), str2.length(), MobileConfigUnsafeContext.A01(C59412zN.A04(), 72626539766221806L));
                            }
                            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72626539766025197L);
                            if (A01 < 1) {
                                A01 = 1;
                            } else if (A01 > 100) {
                                A01 = 100;
                            }
                            if (str2.length() < A01) {
                                list3 = C92368fay.A00;
                            } else {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj5 : A06) {
                                    if (((EQ0) obj5).A00 >= max) {
                                        A11.add(obj5);
                                    }
                                }
                                list3 = A07(A11);
                            }
                        } else {
                            list3 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(obj), 72345064789134505L) ? A08(A00) : A07(A06);
                        }
                    }
                    C5N9.A1X(c22742BMu);
                    if (AbstractC213719y.A1a(function02)) {
                        A1C.element = EnumC53957QnS.A02;
                        A04 = C92368fay.A00;
                        if (number2 != null) {
                            longValue = number2.longValue();
                            if (szd2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            szd2.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                            return A04;
                        }
                    }
                    A1C3.element = list3;
                    list3.size();
                    A04 = A1C3.element;
                    if (number2 != null) {
                        longValue = number2.longValue();
                        if (szd2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        szd2.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                        return A04;
                    }
                }
                i3 = c22742BMu.I$2;
                i2 = c22742BMu.I$1;
                i7 = c22742BMu.I$0;
                A15 = (HashSet) c22742BMu.L$11;
                A1C3 = (C58792yF) c22742BMu.L$10;
                A1C2 = (C58792yF) c22742BMu.L$9;
                A1C = (C58792yF) c22742BMu.L$8;
                number2 = (Number) c22742BMu.L$7;
                szd2 = (SZD) c22742BMu.L$6;
                function02 = (Function0) c22742BMu.L$5;
                l2 = (Long) c22742BMu.L$4;
                FbUserSession fbUserSession4 = (FbUserSession) c22742BMu.L$3;
                list2 = (List) c22742BMu.L$2;
                str2 = (String) c22742BMu.L$1;
                obj2 = c22742BMu.L$0;
                AnonymousClass054.A01(obj3);
                fbUserSession2 = fbUserSession4;
                List list4 = (List) obj3;
                if (AbstractC213719y.A1a(function02)) {
                    A1C.element = EnumC53957QnS.A02;
                    A04 = C92368fay.A00;
                    if (number2 != null) {
                        longValue = number2.longValue();
                        if (szd2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        szd2.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                        return A04;
                    }
                }
                A06 = i2 != 0 ? A06(str2, list4, A15, function02, 0.75d) : C92368fay.A00;
                if (AbstractC213719y.A1a(function02)) {
                    A1C.element = EnumC53957QnS.A02;
                    A04 = C92368fay.A00;
                    if (number2 != null) {
                        longValue = number2.longValue();
                        if (szd2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        szd2.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                        return A04;
                    }
                }
                A00 = i3 != 0 ? AbstractC29263FBx.A00(str2, list4, A15, function02) : C92368fay.A00;
                if (AbstractC213719y.A1a(function02)) {
                    A1C.element = EnumC53957QnS.A02;
                    A04 = C92368fay.A00;
                    if (number2 != null) {
                        longValue = number2.longValue();
                        if (szd2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        szd2.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                        return A04;
                    }
                }
                A06.size();
                A00.size();
                i4 = A06.isEmpty() ? 0 : 1;
                c22742BMu.L$0 = obj2;
                c22742BMu.L$1 = str2;
                c22742BMu.L$2 = null;
                c22742BMu.L$3 = fbUserSession2;
                c22742BMu.L$4 = null;
                c22742BMu.L$5 = function02;
                c22742BMu.L$6 = szd2;
                c22742BMu.L$7 = number2;
                c22742BMu.L$8 = A1C;
                c22742BMu.L$9 = A1C2;
                c22742BMu.L$10 = A1C3;
                c22742BMu.L$11 = null;
                c22742BMu.L$12 = null;
                c22742BMu.L$13 = A06;
                c22742BMu.L$14 = A00;
                c22742BMu.I$0 = i7;
                c22742BMu.I$1 = i2;
                c22742BMu.I$2 = i3;
                c22742BMu.I$3 = i4;
                c22742BMu.label = 3;
                obj3 = A04(fbUserSession2, roomFuzzySearchStep, l2, str2, list2, list4, c22742BMu, function02, i7, false);
                obj = fbUserSession2;
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                List list32 = (List) obj3;
                C5N9.A1X(c22742BMu);
                if (!AbstractC213719y.A1a(function02)) {
                }
            } catch (CancellationException e) {
                c58792yF.element = EnumC53957QnS.A02;
                c4i3.element = AnonymousClass001.A0e(e);
                throw e;
            } catch (Exception e2) {
                c58792yF.element = EnumC53957QnS.A03;
                c4i3.element = AnonymousClass001.A0e(e2);
                throw e2;
            }
        } catch (Throwable th) {
            if (number != null) {
                long longValue2 = number.longValue();
                if (szd == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                szd.GgE((EnumC53957QnS) c58792yF.element, ClientDataSourceIdentifier.A0Y, str2, (String) c4i3.element, ((List) r1.element).size(), longValue2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0171, code lost:
    
        if (r5 == 500) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0275: IF  (r6 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:99:0x029c, block:B:93:0x0275 */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.2yF, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(FbUserSession fbUserSession, RoomFuzzySearchStep roomFuzzySearchStep, Long l, String str, List list, List list2, C4I3 c4i3, Function0 function0, int i, boolean z) {
        C22741BMt c22741BMt;
        C58792yF c58792yF;
        C58792yF c58792yF2;
        Number number;
        Number number2;
        SZD szd;
        C58792yF A1C;
        C58792yF A1C2;
        C58792yF A1C3;
        HashSet A15;
        Object obj;
        Object A05;
        Object obj2;
        long longValue;
        int i2;
        int i3;
        List list3 = list2;
        Function0 function02 = function0;
        FbUserSession fbUserSession2 = fbUserSession;
        String str2 = str;
        if (!(c4i3 instanceof C22741BMt) || (i3 = (i2 = (c22741BMt = (C22741BMt) c4i3).label) & Integer.MIN_VALUE) == 0) {
            RoomFuzzySearchStep roomFuzzySearchStep2 = roomFuzzySearchStep;
            c22741BMt = new C22741BMt(roomFuzzySearchStep2, c4i3);
            c58792yF2 = roomFuzzySearchStep2;
            c58792yF = i2;
        } else {
            int i4 = i2 - Integer.MIN_VALUE;
            c22741BMt.label = i4;
            c58792yF2 = i3;
            c58792yF = i4;
        }
        Object obj3 = c22741BMt.result;
        Object obj4 = EnumC23891Lj.A02;
        ?? r1 = c22741BMt.label;
        try {
            try {
                try {
                    if (r1 == 0) {
                        AnonymousClass054.A01(obj3);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72344188616130732L)) {
                            c22741BMt.L$0 = null;
                            c22741BMt.L$1 = null;
                            c22741BMt.L$2 = null;
                            c22741BMt.L$3 = null;
                            c22741BMt.L$4 = null;
                            c22741BMt.L$5 = null;
                            c22741BMt.I$0 = i;
                            c22741BMt.Z$0 = z;
                            c22741BMt.label = 1;
                            A05 = A05(fbUserSession2, roomFuzzySearchStep, l, str2, list, list3, c22741BMt, function02, z);
                            return A05 == obj4 ? obj4 : A05;
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344188615671978L)) {
                            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625663592565425L);
                            if (A01 < 1) {
                                A01 = 1;
                            } else if (A01 > 100) {
                                A01 = 100;
                            }
                            if (str2.length() >= A01) {
                                C5N9.A1X(c22741BMt);
                                if (!AbstractC213719y.A1a(function02)) {
                                    number2 = null;
                                    szd = z ? roomFuzzySearchStep.A00 : null;
                                    if (szd != null) {
                                        long andIncrement = A03.getAndIncrement();
                                        szd.GgF(ClientDataSourceIdentifier.A0Y, l, str2, andIncrement);
                                        number2 = C5N9.A0m(andIncrement);
                                    }
                                    A1C = AbstractC166108Oq.A1C();
                                    A1C.element = EnumC53957QnS.A04;
                                    A1C2 = AbstractC166108Oq.A1C();
                                    A1C3 = AbstractC166108Oq.A1C();
                                    A1C3.element = C92368fay.A00;
                                    A15 = AnonymousClass001.A15();
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        AbstractC166128Os.A1G(A15, it);
                                    }
                                    int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625663592499888L);
                                    if (A012 < 1) {
                                        A012 = 1;
                                    } else if (A012 > 5000) {
                                        A012 = 5000;
                                    }
                                    c22741BMt.L$0 = str2;
                                    c22741BMt.L$1 = null;
                                    c22741BMt.L$2 = fbUserSession2;
                                    c22741BMt.L$3 = null;
                                    c22741BMt.L$4 = function02;
                                    c22741BMt.L$5 = null;
                                    c22741BMt.L$6 = szd;
                                    c22741BMt.L$7 = number2;
                                    c22741BMt.L$8 = A1C;
                                    c22741BMt.L$9 = A1C2;
                                    c22741BMt.L$10 = A1C3;
                                    c22741BMt.L$11 = A15;
                                    c22741BMt.I$0 = i;
                                    c22741BMt.Z$0 = z;
                                    c22741BMt.I$1 = A01;
                                    c22741BMt.I$2 = A012;
                                    c22741BMt.label = 2;
                                    if (list3 != null) {
                                        obj = list3;
                                    }
                                    obj = DBUtil__DBUtil_androidKt.A01(((C6EC) roomFuzzySearchStep.A02).A01, c22741BMt, new C50461P6z(A012), true, false);
                                    obj3 = obj;
                                    obj2 = fbUserSession2;
                                    if (obj3 == obj4) {
                                        return obj4;
                                    }
                                }
                            }
                        }
                        return C92368fay.A00;
                    }
                    if (r1 == 1) {
                        AnonymousClass054.A01(obj3);
                        return obj3;
                    }
                    if (r1 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    A15 = (HashSet) c22741BMt.L$11;
                    A1C3 = (C58792yF) c22741BMt.L$10;
                    A1C2 = (C58792yF) c22741BMt.L$9;
                    A1C = (C58792yF) c22741BMt.L$8;
                    number2 = (Number) c22741BMt.L$7;
                    szd = (SZD) c22741BMt.L$6;
                    function02 = (Function0) c22741BMt.L$4;
                    Object obj5 = c22741BMt.L$2;
                    str2 = (String) c22741BMt.L$0;
                    AnonymousClass054.A01(obj3);
                    obj2 = obj5;
                    List list4 = (List) obj3;
                    if (AbstractC213719y.A1a(function02)) {
                        A1C.element = EnumC53957QnS.A02;
                        A05 = C92368fay.A00;
                        if (number2 != null) {
                            longValue = number2.longValue();
                            if (szd == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            szd.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                            return A05;
                        }
                    }
                    double BkM = ((MobileConfigUnsafeContext) AbstractC213619x.A0B(obj2)).BkM(73188613545853310L);
                    List A06 = A06(str2, list4, A15, function02, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344188615934123L) ? A01(BkM, ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73188613546180991L), str2.length(), MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625663592696498L)) : A00(BkM));
                    if (AbstractC213719y.A1a(function02)) {
                        A1C.element = EnumC53957QnS.A02;
                        A05 = C92368fay.A00;
                        if (number2 != null) {
                            longValue = number2.longValue();
                            if (szd == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            szd.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                            return A05;
                        }
                    }
                    A1C3.element = A07(A06);
                    list4.size();
                    A06.size();
                    ((List) A1C3.element).size();
                    A06.size();
                    ((List) A1C3.element).size();
                    A05 = A1C3.element;
                    if (number2 != null) {
                        longValue = number2.longValue();
                        if (szd == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        szd.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                        return A05;
                    }
                } catch (Exception e) {
                    c58792yF2.element = EnumC53957QnS.A03;
                    c58792yF.element = AnonymousClass001.A0e(e);
                    throw e;
                }
            } catch (CancellationException e2) {
                c58792yF2.element = EnumC53957QnS.A02;
                c58792yF.element = AnonymousClass001.A0e(e2);
                throw e2;
            }
        } catch (Throwable th) {
            if (number != null) {
                long longValue2 = number.longValue();
                if (c4i3 == 0) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c4i3.GgE((EnumC53957QnS) c58792yF2.element, ClientDataSourceIdentifier.A0Y, str2, (String) c58792yF.element, ((List) r1.element).size(), longValue2);
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x01b0: IF  (r13 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:87:0x01d6, block:B:81:0x01b0 */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00f6 A[Catch: Exception -> 0x0196, CancellationException -> 0x0198, all -> 0x01af, TryCatch #3 {CancellationException -> 0x0198, Exception -> 0x0196, blocks: (B:11:0x00eb, B:12:0x00ee, B:14:0x00f6, B:24:0x0109, B:26:0x0113, B:32:0x0126, B:34:0x012c, B:40:0x013b, B:42:0x014a, B:48:0x015c, B:66:0x00a3, B:67:0x00ab, B:69:0x00b1, B:71:0x00b5, B:73:0x00d6), top: B:7:0x0027, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0109 A[Catch: Exception -> 0x0196, CancellationException -> 0x0198, all -> 0x01af, TRY_ENTER, TryCatch #3 {CancellationException -> 0x0198, Exception -> 0x0196, blocks: (B:11:0x00eb, B:12:0x00ee, B:14:0x00f6, B:24:0x0109, B:26:0x0113, B:32:0x0126, B:34:0x012c, B:40:0x013b, B:42:0x014a, B:48:0x015c, B:66:0x00a3, B:67:0x00ab, B:69:0x00b1, B:71:0x00b5, B:73:0x00d6), top: B:7:0x0027, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.SZD, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(FbUserSession fbUserSession, RoomFuzzySearchStep roomFuzzySearchStep, Long l, String str, List list, List list2, C4I3 c4i3, Function0 function0, boolean z) {
        C22740BMs c22740BMs;
        C58792yF c58792yF;
        ?? r3;
        Number number;
        Number number2;
        SZD szd;
        C58792yF A1C;
        C58792yF A1C2;
        C58792yF A1C3;
        HashSet A15;
        Object obj;
        long longValue;
        int i;
        Object obj2 = list2;
        Function0 function02 = function0;
        Object obj3 = fbUserSession;
        String str2 = str;
        try {
            try {
                if (c4i3 instanceof C22740BMs) {
                    c22740BMs = (C22740BMs) c4i3;
                    i = c22740BMs.label;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        int i2 = i - Integer.MIN_VALUE;
                        c22740BMs.label = i2;
                        c58792yF = i2;
                        Object obj4 = c22740BMs.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        r3 = c22740BMs.label;
                        if (r3 != 0) {
                            AnonymousClass054.A01(obj4);
                            if (AbstractC29263FBx.A00.A02(str2)) {
                                C5N9.A1X(c22740BMs);
                                if (!AbstractC213719y.A1a(function02)) {
                                    number2 = null;
                                    szd = z ? roomFuzzySearchStep.A00 : null;
                                    if (szd != null) {
                                        long andIncrement = A03.getAndIncrement();
                                        szd.GgF(ClientDataSourceIdentifier.A0Y, l, str2, andIncrement);
                                        number2 = C5N9.A0m(andIncrement);
                                    }
                                    A1C = AbstractC166108Oq.A1C();
                                    A1C.element = EnumC53957QnS.A04;
                                    A1C2 = AbstractC166108Oq.A1C();
                                    A1C3 = AbstractC166108Oq.A1C();
                                    A1C3.element = C92368fay.A00;
                                    A15 = AnonymousClass001.A15();
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        AbstractC166128Os.A1G(A15, it);
                                    }
                                    c22740BMs.L$0 = str2;
                                    c22740BMs.L$1 = null;
                                    c22740BMs.L$2 = obj3;
                                    c22740BMs.L$3 = null;
                                    c22740BMs.L$4 = function02;
                                    c22740BMs.L$5 = null;
                                    c22740BMs.L$6 = szd;
                                    c22740BMs.L$7 = number2;
                                    c22740BMs.L$8 = A1C;
                                    c22740BMs.L$9 = A1C2;
                                    c22740BMs.L$10 = A1C3;
                                    c22740BMs.L$11 = A15;
                                    c22740BMs.Z$0 = z;
                                    c22740BMs.label = 1;
                                    int i3 = 500;
                                    if (list2 == null) {
                                        obj2 = DBUtil__DBUtil_androidKt.A01(((C6EC) roomFuzzySearchStep.A02).A01, c22740BMs, new C50461P6z(i3), true, false);
                                    }
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    obj4 = obj2;
                                }
                            }
                            return C92368fay.A00;
                        }
                        if (r3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A15 = (HashSet) c22740BMs.L$11;
                        A1C3 = (C58792yF) c22740BMs.L$10;
                        A1C2 = (C58792yF) c22740BMs.L$9;
                        A1C = (C58792yF) c22740BMs.L$8;
                        number2 = (Number) c22740BMs.L$7;
                        szd = (SZD) c22740BMs.L$6;
                        function02 = (Function0) c22740BMs.L$4;
                        obj3 = c22740BMs.L$2;
                        str2 = (String) c22740BMs.L$0;
                        AnonymousClass054.A01(obj4);
                        List list3 = (List) obj4;
                        if (!AbstractC213719y.A1a(function02)) {
                            A1C.element = EnumC53957QnS.A02;
                            obj = C92368fay.A00;
                            if (number2 != null) {
                                longValue = number2.longValue();
                                if (szd == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                SZD szd2 = szd;
                                szd2.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                                return obj;
                            }
                            return obj;
                        }
                        List A00 = AbstractC29263FBx.A00(str2, list3, A15, function02);
                        if (AbstractC213719y.A1a(function02)) {
                            A1C.element = EnumC53957QnS.A02;
                            obj = C92368fay.A00;
                            if (number2 != null) {
                                longValue = number2.longValue();
                                if (szd == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                SZD szd22 = szd;
                                szd22.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                                return obj;
                            }
                            return obj;
                        }
                        if (A00.isEmpty()) {
                            obj = C92368fay.A00;
                            if (number2 != null) {
                                longValue = number2.longValue();
                                if (szd == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                SZD szd222 = szd;
                                szd222.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                                return obj;
                            }
                            return obj;
                        }
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(obj3), 72344188615671978L)) {
                            A00.size();
                            obj = C92368fay.A00;
                            if (number2 != null) {
                                longValue = number2.longValue();
                                if (szd == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                SZD szd2222 = szd;
                                szd2222.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                                return obj;
                            }
                            return obj;
                        }
                        A1C3.element = A08(A00);
                        A00.size();
                        ((List) A1C3.element).size();
                        obj = A1C3.element;
                        if (number2 != null) {
                            longValue = number2.longValue();
                            if (szd == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            SZD szd22222 = szd;
                            szd22222.GgE((EnumC53957QnS) A1C.element, ClientDataSourceIdentifier.A0Y, str2, (String) A1C2.element, ((List) A1C3.element).size(), longValue);
                            return obj;
                        }
                        return obj;
                    }
                }
                if (r3 != 0) {
                }
                List list32 = (List) obj4;
                if (!AbstractC213719y.A1a(function02)) {
                }
            } catch (CancellationException e) {
                c58792yF.element = EnumC53957QnS.A02;
                (-2147483648).element = AnonymousClass001.A0e(e);
                throw e;
            } catch (Exception e2) {
                c58792yF.element = EnumC53957QnS.A03;
                (-2147483648).element = AnonymousClass001.A0e(e2);
                throw e2;
            }
        } catch (Throwable th) {
            if (number != null) {
                long longValue2 = number.longValue();
                if (r3 == 0) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                r3.GgE((EnumC53957QnS) c58792yF.element, ClientDataSourceIdentifier.A0Y, str2, (String) (-2147483648).element, ((List) c4i3.element).size(), longValue2);
            }
            throw th;
        }
        c22740BMs = new C22740BMs(roomFuzzySearchStep, c4i3);
        c58792yF = i;
        Object obj42 = c22740BMs.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r3 = c22740BMs.label;
    }

    public static final List A06(String str, List list, Set set, Function0 function0, double d) {
        AbstractC213719y.A1G(str, list, set);
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C6Gl c6Gl = (C6Gl) it.next();
            if (AbstractC213719y.A1a(function0)) {
                return C92368fay.A00;
            }
            C124016Gi c124016Gi = c6Gl.A00;
            if (!set.contains(Long.valueOf(c124016Gi.A03))) {
                String lowerCase2 = c124016Gi.A06.toLowerCase(locale);
                String lowerCase3 = c124016Gi.A07.toLowerCase(locale);
                int length = lowerCase.length();
                double max = Math.max(length <= lowerCase2.length() ? A02(lowerCase2, lowerCase) : 0.0d, length <= lowerCase3.length() ? A02(lowerCase3, lowerCase) : 0.0d);
                if (max >= d) {
                    EQ0 eq0 = new EQ0();
                    eq0.A01 = c6Gl;
                    eq0.A00 = max;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(eq0);
                }
            }
        }
        return A11;
    }

    public static final List A07(List list) {
        List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(list, new C27653Dwa(7, new C27653Dwa(8, new C27665Dwm(2)))), 5);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(((EQ0) it.next()).A01);
        }
        return A0w;
    }

    public static final List A08(List list) {
        List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(list, new C27653Dwa(9, new C27653Dwa(10, new C27665Dwm(3)))), 2);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(((EQ1) it.next()).A01);
        }
        return A0w;
    }

    public final Object A09(FbUserSession fbUserSession, Long l, String str, List list, C4I3 c4i3, Function0 function0, int i) {
        EnumC36397IiL enumC36397IiL;
        if (str.length() == 0 || i >= 3) {
            return C92368fay.A00;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        if (!MobileConfigUnsafeContext.A0A(c59152yt, A04, 72345064789003431L)) {
            if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72345064789200042L)) {
                enumC36397IiL = EnumC36397IiL.A02;
            }
            return A04(fbUserSession, this, l, str, list, null, c4i3, function0, i, true);
        }
        enumC36397IiL = EnumC36397IiL.A03;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344188616130732L)) {
            return A03(fbUserSession, enumC36397IiL, this, l, str, list, c4i3, function0, i);
        }
        return A04(fbUserSession, this, l, str, list, null, c4i3, function0, i, true);
    }
}
