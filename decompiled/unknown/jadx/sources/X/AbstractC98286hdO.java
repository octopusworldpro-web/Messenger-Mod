package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98286hdO {
    public static final URO A00(InterfaceC102141j0D interfaceC102141j0D, String str) {
        InterfaceC102139j0B interfaceC102139j0B;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        InterfaceC102040iyY Bjh;
        InterfaceC102040iyY Bjh2;
        InterfaceC101781iuN Bk1;
        Iterator<E> it = interfaceC102141j0D.CSr().iterator();
        while (true) {
            if (!it.hasNext()) {
                interfaceC102139j0B = null;
                break;
            }
            interfaceC102139j0B = ((InterfaceC101778iuK) it.next()).AL4();
            if (interfaceC102139j0B != null) {
                break;
            }
        }
        InterfaceC102041iyZ Cz9 = interfaceC102141j0D.Cz9();
        InterfaceC102140j0C BBt = Cz9 != null ? Cz9.BBt() : null;
        InterfaceC102192j17 DXV = interfaceC102141j0D.DXV();
        String[] strArr = {interfaceC102139j0B != null ? interfaceC102139j0B.DS4() : null, (BBt == null || (Bk1 = BBt.Bk1()) == null) ? null : Bk1.DeF()};
        int i = 0;
        while (true) {
            str2 = strArr[i];
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                break;
            }
            i++;
            if (i >= 2) {
                str2 = null;
                break;
            }
        }
        String DS4 = DXV != null ? DXV.DS4() : null;
        String[] strArr2 = {interfaceC102139j0B != null ? interfaceC102139j0B.B9k() : null, (BBt == null || (Bjh2 = BBt.Bjh()) == null) ? null : Bjh2.DeF(), DXV != null ? DXV.B9k() : null};
        int i2 = 0;
        while (true) {
            str3 = strArr2[i2];
            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                break;
            }
            i2++;
            if (i2 >= 3) {
                str3 = null;
                break;
            }
        }
        String[] strArr3 = {interfaceC102139j0B != null ? interfaceC102139j0B.B6Q() : null, DXV != null ? DXV.B6R() : null};
        int i3 = 0;
        while (true) {
            str4 = strArr3[i3];
            if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                break;
            }
            i3++;
            if (i3 >= 2) {
                str4 = null;
                break;
            }
        }
        InterfaceC102041iyZ Cz92 = interfaceC102141j0D.Cz9();
        if (Cz92 == null || (str5 = Cz92.DS5()) == null || AbstractC27628Dw9.A1J(str5)) {
            str5 = null;
        }
        String[] strArr4 = {DXV != null ? DXV.BCX() : null, str};
        int i4 = 0;
        while (true) {
            str6 = strArr4[i4];
            if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                break;
            }
            i4++;
            if (i4 >= 2) {
                str6 = null;
                break;
            }
        }
        List D8q = (BBt == null || (Bjh = BBt.Bjh()) == null) ? C92368fay.A00 : Bjh.D8q();
        ArrayList A0w = AbstractC213719y.A0w(D8q);
        Iterator it2 = D8q.iterator();
        while (it2.hasNext()) {
            InterfaceC101779iuL Box = ((InterfaceC101780iuM) it2.next()).Box();
            A0w.add(Box != null ? Box.DpH() : null);
        }
        return URO.A00(str2, DS4, str3, str4, null, str5, str6, A0A(Collections.singletonList(A0w)), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        if (r14.EWu() == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final URO A01(InterfaceC102256j2C interfaceC102256j2C) {
        InterfaceC101786iuS Bji;
        String Dkq = interfaceC102256j2C.Dkq();
        InterfaceC102142j0F BD7 = interfaceC102256j2C.BD7();
        String DS4 = BD7 != null ? BD7.DS4() : null;
        InterfaceC102142j0F BD72 = interfaceC102256j2C.BD7();
        String B9k = BD72 != null ? BD72.B9k() : null;
        String CdZ = interfaceC102256j2C.CdZ();
        InterfaceC102142j0F BD73 = interfaceC102256j2C.BD7();
        String B6P = BD73 != null ? BD73.B6P() : null;
        boolean z = interfaceC102256j2C.EEy();
        ImmutableList BC1 = interfaceC102256j2C.BC1();
        ArrayList A0w = AbstractC213719y.A0w(BC1);
        Iterator<E> it = BC1.iterator();
        while (it.hasNext()) {
            InterfaceC101787iuT BBu = ((InterfaceC101788iuU) it.next()).BBu();
            List D8q = (BBu == null || (Bji = BBu.Bji()) == null) ? C92368fay.A00 : Bji.D8q();
            ArrayList A0w2 = AbstractC213719y.A0w(D8q);
            Iterator it2 = D8q.iterator();
            while (it2.hasNext()) {
                InterfaceC101784iuQ Boy = ((InterfaceC101785iuR) it2.next()).Boy();
                A0w2.add(Boy != null ? Boy.DpH() : null);
            }
            A0w.add(A0w2);
        }
        return URO.A00(Dkq, DS4, B9k, CdZ, B6P, null, null, A0A(A0w), z);
    }

    public static final UWV A02(C48277O2x c48277O2x, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, boolean z, boolean z2) {
        String str8 = str5;
        if (str3 != null && str3.length() > 0) {
            if (str5 == null || str8.length() <= 0) {
                if (c48277O2x != null) {
                    str8 = "";
                }
            }
            return new UWV(c48277O2x, l, str, str2, str3, str4, str8, null, str6, str7, list, 0, z, z2, false);
        }
        return null;
    }

    public static final C48277O2x A03(Integer num, Integer num2, Integer num3, Integer num4, String str, String str2, List list, boolean z) {
        Integer num5;
        C02460Cn A00;
        Integer num6;
        C65054Vlt.A0z(list);
        Integer num7 = null;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = null;
        }
        if (z || list.contains(EnumC136336sl.A14)) {
            num5 = C0PC.A01;
        } else {
            if (!list.contains(EnumC136336sl.A03)) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (Object obj : list) {
                        if (obj == EnumC136336sl.A0s || obj == EnumC136336sl.A08) {
                            num5 = C0PC.A0C;
                        }
                    }
                }
                return null;
            }
            num5 = C0PC.A00;
        }
        if (str2 == null && (str == null || num5 == C0PC.A0C)) {
            return null;
        }
        if (num5 == C0PC.A0C) {
            str = null;
        } else if (str != null) {
            if (num == null || num.intValue() <= 0) {
                num = null;
            }
            if (num2 == null || num2.intValue() <= 0) {
                num2 = null;
            }
            if (num != null && num2 != null) {
                A00 = C02460Cn.A00(num, num2);
                num6 = (Integer) A00.first;
                num7 = (Integer) A00.second;
                C48277O2x c48277O2x = new C48277O2x();
                c48277O2x.A03 = str;
                c48277O2x.A04 = str2;
                c48277O2x.A02 = num6;
                c48277O2x.A00 = num7;
                c48277O2x.A01 = num5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48277O2x;
            }
        }
        if (str2 != null) {
            if (num3 == null || num3.intValue() <= 0) {
                num3 = null;
            }
            if (num4 == null || num4.intValue() <= 0) {
                num4 = null;
            }
            if (num3 != null && num4 != null) {
                A00 = C02460Cn.A00(num3, num4);
                num6 = (Integer) A00.first;
                num7 = (Integer) A00.second;
                C48277O2x c48277O2x2 = new C48277O2x();
                c48277O2x2.A03 = str;
                c48277O2x2.A04 = str2;
                c48277O2x2.A02 = num6;
                c48277O2x2.A00 = num7;
                c48277O2x2.A01 = num5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48277O2x2;
            }
        }
        num6 = null;
        C48277O2x c48277O2x22 = new C48277O2x();
        c48277O2x22.A03 = str;
        c48277O2x22.A04 = str2;
        c48277O2x22.A02 = num6;
        c48277O2x22.A00 = num7;
        c48277O2x22.A01 = num5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48277O2x22;
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (A0E(r2) != false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98989hul A04(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        boolean z2 = z;
        if (z2) {
            if (z) {
                str = str2;
            }
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                str = null;
            }
            if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                str3 = null;
            }
            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                str4 = null;
            }
            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                str5 = null;
            }
            if (str != null || str3 != null || str4 != null || str5 != null) {
                if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                    str6 = null;
                }
                C98989hul c98989hul = new C98989hul();
                c98989hul.A04 = str;
                c98989hul.A03 = str3;
                c98989hul.A00 = str4;
                c98989hul.A01 = str5;
                c98989hul.A02 = str6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c98989hul;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0076, code lost:
    
        if (r1 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C62628UmM A05(InterfaceC102268j2O interfaceC102268j2O) {
        String CxP;
        String id;
        String str;
        Integer num;
        Iterator<E> it = interfaceC102268j2O.BAp().iterator();
        while (true) {
            Integer num2 = null;
            if (!it.hasNext()) {
                break;
            }
            InterfaceC102022iyG CSC = ((InterfaceC101682ism) it.next()).AMH().CSC();
            if (CSC != null) {
                InterfaceC102286j2i AEd = CSC.AEd();
                if (AEd != null && (CxP = AEd.CxP()) != null && ((id = AEd.getId()) != null || (id = interfaceC102268j2O.getId()) != null)) {
                    InterfaceC102224j1g CAi = AEd.CAi();
                    if (CAi != null) {
                        str = CAi.getUri();
                        if (CAi.EJX()) {
                            num = Integer.valueOf(CAi.getWidth());
                            if (CAi.EE3()) {
                                num2 = Integer.valueOf(CAi.getHeight());
                            }
                            return new C62628UmM(A01(AEd.AEe()), A08(AEd), num, num2, str, CxP, AEd.Bes(), id);
                        }
                    } else {
                        str = null;
                    }
                    num = null;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final D32 A06(Integer num, Integer num2, String str, String str2, String str3) {
        M77 m77;
        int intValue;
        int intValue2;
        int codePointCount;
        if (str != null) {
            if (str2 != null && C3B9.A0O(str2) != null) {
                M78 m78 = new M78();
                m78.A00 = str2;
                m77 = m78;
            } else if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                M77 m772 = new M77();
                m772.A00 = str3;
                m77 = m772;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (num != null && (intValue = num.intValue()) >= 0 && num2 != null && (intValue2 = num2.intValue()) > 0 && intValue <= (codePointCount = str.codePointCount(0, str.length())) && intValue2 <= codePointCount - intValue) {
                int offsetByCodePoints = str.offsetByCodePoints(0, intValue);
                int offsetByCodePoints2 = str.offsetByCodePoints(offsetByCodePoints, intValue2) - offsetByCodePoints;
                D32 d32 = new D32();
                d32.A01 = offsetByCodePoints;
                d32.A00 = offsetByCodePoints2;
                d32.A02 = m77;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return d32;
            }
        }
        return null;
    }

    public static final DK9 A07(Integer num, String str, String str2, String str3, String str4, String str5, boolean z) {
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return new DK9(str, str2, str3, str4, str5, num != null ? A09(num.intValue()) : null, z);
    }

    public static final C61343U5k A08(InterfaceC102286j2i interfaceC102286j2i) {
        String A0y;
        String A0y2;
        String A0y3;
        String BOZ = interfaceC102286j2i.BOZ();
        Boolean valueOf = interfaceC102286j2i.EDs() ? Boolean.valueOf(interfaceC102286j2i.C4U()) : null;
        ImmutableList Dsf = interfaceC102286j2i.Dsf();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = Dsf.iterator();
        while (it.hasNext()) {
            j0E j0e = (j0E) it.next();
            String locale = j0e.getLocale();
            String CNN = j0e.CNN();
            String BOZ2 = j0e.BOZ();
            String str = null;
            if (locale != null && (A0y2 = C5NA.A0y(locale)) != null && A0y2.length() != 0) {
                if (BOZ2 != null && (A0y3 = C5NA.A0y(BOZ2)) != null && A0y3.length() != 0) {
                    str = A0y3;
                }
                C61365U6h c61365U6h = new C61365U6h();
                c61365U6h.A00 = A0y2;
                c61365U6h.A01 = CNN;
                c61365U6h.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c61365U6h);
            }
        }
        if (BOZ == null || (A0y = C5NA.A0y(BOZ)) == null || A0y.length() == 0 || AbstractC213819z.A1X(valueOf)) {
            return null;
        }
        C61343U5k c61343U5k = new C61343U5k();
        c61343U5k.A00 = A0y;
        c61343U5k.A01 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61343U5k;
    }

    public static final String A09(int i) {
        if (i == 1) {
            return "👍";
        }
        if (i == 2) {
            return "❤";
        }
        if (i == 3) {
            return "😮";
        }
        if (i == 4) {
            return "😆";
        }
        if (i == 7) {
            return "😢";
        }
        if (i == 8) {
            return "😡";
        }
        if (i != 16) {
            return null;
        }
        return "🤗";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final String A0A(Iterable iterable) {
        String str;
        Iterator it = iterable.iterator();
        do {
            str = null;
            if (!it.hasNext()) {
                break;
            }
            Iterator it2 = ((Iterable) it.next()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                String str2 = (String) next;
                if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                    str = next;
                    break;
                }
            }
            str = str;
        } while (str == null);
        return str;
    }

    public static final String A0B(List list) {
        Iterator it = list.iterator();
        String str = null;
        Long l = null;
        while (it.hasNext()) {
            C95669gi2 c95669gi2 = (C95669gi2) it.next();
            String str2 = c95669gi2.A01;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                Long l2 = c95669gi2.A00;
                if (str == null || (l2 != null && (l == null || l2.longValue() > l.longValue()))) {
                    l = l2;
                    str = str2;
                }
            }
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r2.hasNext() == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        r1.add(((X.EnumC136336sl) r2.next()).name());
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        r7 = r11.BAp().size();
        r0 = r11.CUt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
    
        r6 = r0.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0056, code lost:
    
        r5 = X.AnonymousClass002.A10(r11.BAE());
        r4 = X.AnonymousClass002.A10(r11.Bwq());
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0069, code lost:
    
        if (r9 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006f, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r9) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0072, code lost:
    
        r2 = X.AnonymousClass001.A11();
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007e, code lost:
    
        if (r1.hasNext() == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0080, code lost:
    
        X.AbstractC166128Os.A1F(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0088, code lost:
    
        if (r2.isEmpty() != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008a, code lost:
    
        r8 = X.C3B7.A03(com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0090, code lost:
    
        if (r8 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0093, code lost:
    
        if (r6 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0095, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009a, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009d, code lost:
    
        r3 = X.C97714hMC.A01.incrementAndGet();
        X.AbstractC166118Or.A0R(r10.A00).markerStart(1023154462, r3);
        X.AbstractC166118Or.A0R(r10.A00).markerAnnotate(1023154462, r3, "target_typename", r9);
        X.AbstractC166118Or.A0R(r10.A00).markerAnnotate(1023154462, r3, "attachment_styles", r8);
        X.AbstractC166118Or.A0R(r10.A00).markerAnnotate(1023154462, r3, X.AnonymousClass000.A00(100), r7);
        X.AbstractC166118Or.A0R(r10.A00).markerAnnotate(1023154462, r3, "has_message", !r0);
        X.AbstractC166118Or.A0R(r10.A00).markerAnnotate(1023154462, r3, "has_attached_story", r5);
        X.AbstractC166118Or.A0R(r10.A00).markerAnnotate(1023154462, r3, "has_feedback", r4);
        X.AbstractC166118Or.A0R(r10.A00).markerEnd(1023154462, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0102, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009c, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0092, code lost:
    
        r8 = "none";
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        r9 = "none";
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0041, code lost:
    
        if (r1 != null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        if (r0 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        r0 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        r1 = X.AbstractC213719y.A0w(r0);
        r2 = r0.iterator();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(C97714hMC c97714hMC, InterfaceC102303j2z interfaceC102303j2z) {
        InterfaceC102285j2h interfaceC102285j2h;
        String str;
        InterfaceC101765iu7 interfaceC101765iu7 = (InterfaceC101765iu7) AbstractC65056Vlv.A0k(interfaceC102303j2z.BAp());
        String str2 = null;
        if (interfaceC101765iu7 != null) {
            interfaceC102285j2h = interfaceC101765iu7.AMK();
            InterfaceC102255j2B DcM = interfaceC102285j2h.DcM();
            if (DcM != null) {
                str = DcM.getTypeName();
                List list = interfaceC102285j2h.DYm();
            }
        } else {
            interfaceC102285j2h = null;
        }
        str = null;
    }

    public static final boolean A0D(C57926Sgk c57926Sgk) {
        String str;
        String str2 = c57926Sgk.A0P;
        if ((str2 == null || AbstractC27628Dw9.A1J(str2)) && (c57926Sgk.A09 instanceof C62629UmN) && c57926Sgk.A01 == null && c57926Sgk.A0A == null && c57926Sgk.A08 == null && c57926Sgk.A07 == null && !c57926Sgk.A0i && c57926Sgk.A05 == null && c57926Sgk.A00 <= 0 && (((str = c57926Sgk.A0O) == null || AbstractC27628Dw9.A1J(str)) && c57926Sgk.A02 == null)) {
            List list = c57926Sgk.A0d;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!AbstractC27628Dw9.A1J(AnonymousClass001.A0p(it))) {
                        break;
                    }
                }
            }
            if (!c57926Sgk.A0Z.isEmpty() || !c57926Sgk.A0c.isEmpty() || c57926Sgk.A0X != null) {
                break;
            }
            return false;
        }
        return true;
    }

    public static final boolean A0E(String str) {
        String scheme;
        String scheme2;
        String host;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && ((((scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("http")) || ((scheme2 = uri.getScheme()) != null && scheme2.equalsIgnoreCase("https"))) && (host = uri.getHost()) != null && !AbstractC27628Dw9.A1J(host) && !AbstractC201089vI.A00(uri))) {
                return true;
            }
        }
        return false;
    }
}
