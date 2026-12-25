package X;

import com.facebook.smartcapture.ocr.OcrCaptureVerdict;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hzm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99263hzm implements InterfaceC80661c7n {
    public final AtomicReference A00;
    public final /* synthetic */ C95785gkj A01;

    public C99263hzm(C95785gkj c95785gkj, C4N2 c4n2) {
        this.A01 = c95785gkj;
        this.A00 = AbstractC81184cHo.A13(c4n2);
    }

    public static void A00(AbstractCollection abstractCollection, C200949ux c200949ux, int i, int i2, int i3) {
        if (AbstractC98215hbB.A04(i, i2, i3)) {
            abstractCollection.add(c200949ux.A02());
        }
    }

    @Override // X.InterfaceC80661c7n
    public void FXb() {
        C4N2 c4n2 = (C4N2) this.A00.getAndSet(null);
        if (c4n2 == null || !c4n2.EMz()) {
            return;
        }
        c4n2.resumeWith(null);
    }

    @Override // X.InterfaceC80661c7n
    public void FkC(List list) {
        C96174grr c96174grr;
        int i;
        float floatValue;
        int i2;
        AtomicReference atomicReference = this.A00;
        if (atomicReference.get() != null) {
            try {
                C95785gkj c95785gkj = this.A01;
                C97020h7Q c97020h7Q = c95785gkj.A01;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    String str = ((C96175grs) obj).A01;
                    int i3 = 0;
                    int i4 = 0;
                    int i5 = 0;
                    boolean z = false;
                    while (i3 < str.length()) {
                        int codePointAt = str.codePointAt(i3);
                        if (Character.isLetterOrDigit(codePointAt)) {
                            i4++;
                            if (codePointAt > 127) {
                                z = true;
                            }
                        } else if (codePointAt == 60) {
                            i5++;
                        }
                        i3 = AbstractC65048Vlm.A0A(codePointAt, i3);
                    }
                    if (i4 != 0 && i5 < i4 && (z || i4 >= c97020h7Q.A01)) {
                        A11.add(obj);
                    }
                }
                boolean z2 = A11 instanceof Collection;
                if (!z2 || !A11.isEmpty()) {
                    Iterator it = A11.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (((C96175grs) it.next()).A00 >= c97020h7Q.A00 && (i = i + 1) < 0) {
                            break;
                        }
                    }
                } else {
                    i = 0;
                }
                boolean A1Y = AbstractC51770PlM.A1Y(i, c97020h7Q.A02);
                int size = A11.size();
                int size2 = list.size();
                Iterator it2 = list.iterator();
                if (it2.hasNext()) {
                    float f = ((C96175grs) it2.next()).A00;
                    while (it2.hasNext()) {
                        f = Math.max(f, ((C96175grs) it2.next()).A00);
                    }
                    floatValue = Float.valueOf(f).floatValue();
                } else {
                    floatValue = 0.0f;
                }
                List list2 = C97020h7Q.A03;
                int A04 = C5NA.A04(list2);
                if (A04 < 16) {
                    A04 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                for (Object obj2 : list2) {
                    float A01 = AbstractC213519w.A01(obj2);
                    if (z2 && A11.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator it3 = A11.iterator();
                        i2 = 0;
                        while (it3.hasNext()) {
                            if (((C96175grs) it3.next()).A00 >= A01 && (i2 = i2 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    AnonymousClass001.A1I(obj2, A0h, i2);
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    AbstractC81184cHo.A1V(A15, ((C96175grs) it4.next()).A00);
                }
                int size3 = A15.size();
                C96228gsm c96228gsm = new C96228gsm();
                c96228gsm.A06 = A1Y;
                c96228gsm.A02 = i;
                c96228gsm.A03 = size;
                c96228gsm.A04 = size2;
                c96228gsm.A00 = floatValue;
                c96228gsm.A05 = A0h;
                c96228gsm.A01 = size3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C57872wd c57872wd = AbstractC98215hbB.A0A;
                String A0r = AbstractC65056Vlv.A0r(" ", "", "", list, new C45161Mnf(480));
                int i6 = 0;
                C65054Vlt.A17(A0r, 0);
                if (A0r.length() != 0) {
                    String upperCase = A0r.toUpperCase(Locale.ROOT);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it5 = Arrays.asList(AbstractC98215hbB.A0A, AbstractC98215hbB.A09).iterator();
                    while (it5.hasNext()) {
                        Iterator A0c = AbstractC27619Dvz.A0c(upperCase, (C57872wd) it5.next());
                        while (A0c.hasNext()) {
                            C200949ux c200949ux = (C200949ux) A0c.next();
                            String str2 = (String) AbstractC27620Dw0.A0a(c200949ux, 1);
                            String str3 = (String) AbstractC27620Dw0.A0a(c200949ux, 2);
                            String A0w = AbstractC213519w.A0w(c200949ux.A01(), 3);
                            int parseInt = Integer.parseInt(str2);
                            int parseInt2 = Integer.parseInt(str3);
                            int parseInt3 = Integer.parseInt(A0w);
                            int A00 = AbstractC98215hbB.A00(parseInt3);
                            if (AbstractC98215hbB.A04(parseInt, parseInt2, A00) || AbstractC98215hbB.A04(parseInt2, parseInt, A00) || AbstractC98215hbB.A04(parseInt3, parseInt2, AbstractC98215hbB.A00(parseInt))) {
                                A112.add(c200949ux.A02());
                            }
                        }
                    }
                    Iterator A0c2 = AbstractC27619Dvz.A0c(upperCase, AbstractC98215hbB.A01);
                    while (A0c2.hasNext()) {
                        C200949ux c200949ux2 = (C200949ux) A0c2.next();
                        String A002 = c200949ux2.A00();
                        boolean A042 = AbstractC98215hbB.A04(Integer.parseInt(C55452s0.A07(A002, 2)), AbstractC166118Or.A08(A002, 2, 4), Integer.parseInt(C55452s0.A08(A002, 4)));
                        boolean A043 = AbstractC98215hbB.A04(AbstractC166118Or.A08(A002, 2, 4), Integer.parseInt(C55452s0.A07(A002, 2)), Integer.parseInt(C55452s0.A08(A002, 4)));
                        boolean A044 = AbstractC98215hbB.A04(Integer.parseInt(C55452s0.A08(A002, 2)), AbstractC166118Or.A08(A002, 4, 6), Integer.parseInt(C55452s0.A07(A002, 4)));
                        if (A042 || A043 || A044) {
                            A112.add(c200949ux2.A02());
                        }
                    }
                    Iterator A0c3 = AbstractC27619Dvz.A0c(upperCase, AbstractC98215hbB.A02);
                    while (A0c3.hasNext()) {
                        C200949ux c200949ux3 = (C200949ux) A0c3.next();
                        String A003 = c200949ux3.A00();
                        int parseInt4 = Integer.parseInt(C55452s0.A07(A003, 2));
                        int A08 = AbstractC166118Or.A08(A003, 2, 4);
                        boolean A03 = AbstractC98215hbB.A03(A08, Integer.parseInt(C55452s0.A08(A003, 2)));
                        boolean A032 = AbstractC98215hbB.A03(A08, parseInt4);
                        boolean A033 = AbstractC98215hbB.A03(parseInt4, A08);
                        if (A03 || A032 || A033) {
                            A112.add(c200949ux3.A02());
                        }
                    }
                    Iterator A0c4 = AbstractC27619Dvz.A0c(upperCase, AbstractC98215hbB.A03);
                    while (A0c4.hasNext()) {
                        C200949ux c200949ux4 = (C200949ux) A0c4.next();
                        String str4 = (String) AbstractC27620Dw0.A0a(c200949ux4, 1);
                        Object A0a = AbstractC27620Dw0.A0a(c200949ux4, 2);
                        String str5 = (String) AbstractC27620Dw0.A0a(c200949ux4, 3);
                        Integer num = (Integer) AbstractC98215hbB.A00.get(A0a);
                        if (num != null) {
                            A00(A112, c200949ux4, Integer.parseInt(str4), num.intValue(), AbstractC98215hbB.A00(Integer.parseInt(str5)));
                        }
                    }
                    Iterator A0c5 = AbstractC27619Dvz.A0c(upperCase, AbstractC98215hbB.A04);
                    while (A0c5.hasNext()) {
                        C200949ux c200949ux5 = (C200949ux) A0c5.next();
                        Object A0a2 = AbstractC27620Dw0.A0a(c200949ux5, 1);
                        String str6 = (String) AbstractC27620Dw0.A0a(c200949ux5, 2);
                        String str7 = (String) AbstractC27620Dw0.A0a(c200949ux5, 3);
                        Integer num2 = (Integer) AbstractC98215hbB.A00.get(A0a2);
                        if (num2 != null) {
                            A00(A112, c200949ux5, Integer.parseInt(str6), num2.intValue(), AbstractC98215hbB.A00(Integer.parseInt(str7)));
                        }
                    }
                    Iterator A0c6 = AbstractC27619Dvz.A0c(upperCase, AbstractC98215hbB.A05);
                    while (A0c6.hasNext()) {
                        C200949ux c200949ux6 = (C200949ux) A0c6.next();
                        Object A0a3 = AbstractC27620Dw0.A0a(c200949ux6, 1);
                        String str8 = (String) AbstractC27620Dw0.A0a(c200949ux6, 2);
                        Integer num3 = (Integer) AbstractC98215hbB.A00.get(A0a3);
                        if (num3 != null) {
                            int intValue = num3.intValue();
                            int A004 = AbstractC98215hbB.A00(Integer.parseInt(str8));
                            if (1900 <= A004 && A004 < 2101 && 1 <= intValue && intValue < 13) {
                                A112.add(c200949ux6.A02());
                            }
                        }
                    }
                    Iterator A0c7 = AbstractC27619Dvz.A0c(upperCase, AbstractC98215hbB.A07);
                    while (A0c7.hasNext()) {
                        C200949ux c200949ux7 = (C200949ux) A0c7.next();
                        String str9 = (String) AbstractC27620Dw0.A0a(c200949ux7, 1);
                        String str10 = (String) AbstractC27620Dw0.A0a(c200949ux7, 2);
                        String str11 = (String) AbstractC27620Dw0.A0a(c200949ux7, 3);
                        Integer A012 = AbstractC98215hbB.A01(str9);
                        if (A012 != null) {
                            int intValue2 = A012.intValue();
                            Integer A013 = AbstractC98215hbB.A01(str10);
                            if (A013 != null) {
                                int intValue3 = A013.intValue();
                                Integer A014 = AbstractC98215hbB.A01(str11);
                                if (A014 != null) {
                                    int intValue4 = A014.intValue();
                                    if (1 <= intValue2 && intValue2 < 201) {
                                        A00(A112, c200949ux7, intValue4, intValue3, intValue2 + 1911);
                                    }
                                }
                            }
                        }
                    }
                    Iterator A0c8 = AbstractC27619Dvz.A0c(upperCase, AbstractC98215hbB.A08);
                    while (A0c8.hasNext()) {
                        C200949ux c200949ux8 = (C200949ux) A0c8.next();
                        String str12 = (String) AbstractC27620Dw0.A0a(c200949ux8, 1);
                        String str13 = (String) AbstractC27620Dw0.A0a(c200949ux8, 2);
                        String str14 = (String) AbstractC27620Dw0.A0a(c200949ux8, 3);
                        int parseInt5 = Integer.parseInt(str12);
                        if (1 <= parseInt5 && parseInt5 < 201) {
                            A00(A112, c200949ux8, Integer.parseInt(str14), Integer.parseInt(str13), parseInt5 + 1911);
                        }
                    }
                    Iterator A0c9 = AbstractC27619Dvz.A0c(upperCase, AbstractC98215hbB.A06);
                    while (A0c9.hasNext()) {
                        C200949ux c200949ux9 = (C200949ux) A0c9.next();
                        A00(A112, c200949ux9, Integer.parseInt((String) AbstractC27620Dw0.A0a(c200949ux9, 3)), Integer.parseInt((String) AbstractC27620Dw0.A0a(c200949ux9, 2)), AbstractC98215hbB.A00(Integer.parseInt((String) AbstractC27620Dw0.A0a(c200949ux9, 1))));
                    }
                    i6 = 0;
                    if (!A112.isEmpty()) {
                        int i7 = -1;
                        for (C3EC c3ec : AbstractC65056Vlv.A1G(A112, new C27653Dwa(new Function1[]{new C92444fcJ(47), new C92444fcJ(48)}, 13))) {
                            if (c3ec.A00 > i7) {
                                i6++;
                            } else if (c3ec.A01 > i7) {
                            }
                            i7 = c3ec.A01;
                        }
                    }
                }
                boolean z3 = c95785gkj.A02.A03;
                boolean z4 = c96228gsm.A06;
                int i8 = c96228gsm.A02;
                OcrCaptureVerdict ocrCaptureVerdict = new OcrCaptureVerdict();
                ocrCaptureVerdict.A03 = z4;
                ocrCaptureVerdict.A01 = i8;
                ocrCaptureVerdict.A00 = i6;
                ocrCaptureVerdict.A02 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96174grr = new C96174grr();
                c96174grr.A00 = ocrCaptureVerdict;
                c96174grr.A01 = c96228gsm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } catch (Throwable unused) {
                c96174grr = null;
            }
            C4N2 c4n2 = (C4N2) atomicReference.getAndSet(null);
            if (c4n2 == null || !c4n2.EMz()) {
                return;
            }
            c4n2.resumeWith(c96174grr);
        }
    }
}
