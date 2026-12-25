package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OaP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48944OaP {
    public static final C48944OaP A00 = new C48944OaP();

    public static final SpannableStringBuilder A00(String str, String str2, String str3, int i) {
        C65054Vlt.A17(str2, 1);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (str.length() > 0) {
            spannableStringBuilder.append((CharSequence) str);
            spannableStringBuilder.append((CharSequence) " · ");
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str2);
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.setSpan(new ForegroundColorSpan(i), length, length2, 33);
        spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 33);
        if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
            spannableStringBuilder.append((CharSequence) " · ");
            spannableStringBuilder.append((CharSequence) str3);
        }
        return spannableStringBuilder;
    }

    public static final CharSequence A01(C97428hGE c97428hGE, float f, boolean z) {
        String str;
        if (c97428hGE == null) {
            return "";
        }
        ArrayList A11 = AnonymousClass001.A11();
        Double d = c97428hGE.A06;
        if (d != null) {
            double doubleValue = d.doubleValue();
            long j = (long) doubleValue;
            A11.add(C0PJ.A0c("★ ", doubleValue == ((double) j) ? String.valueOf(j) : String.format("%.1f", AbstractC45134MnD.A1b(d, 1))));
        }
        if (z && (str = c97428hGE.A0F) != null) {
            A11.add(str);
        }
        String A03 = C3B7.A03(" · ", A11);
        if (d == null) {
            return A03;
        }
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(A03);
        int A0Q = AbstractC27628Dw9.A0Q(A03, (char) 9733, 0);
        if (A0Q < 0) {
            return A08;
        }
        A08.setSpan(new C45433MsL((int) (1.0f * f)), A0Q, A0Q + 1, 33);
        return A08;
    }

    public static final String A02(C48733OMu c48733OMu) {
        C65054Vlt.A13(c48733OMu);
        C48871OTy c48871OTy = c48733OMu.A01;
        if (c48871OTy != null) {
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC45135MnE.A1D(c48871OTy.A04, A11);
            AbstractC45135MnE.A1D(c48871OTy.A03, A11);
            AbstractC45135MnE.A1D(c48871OTy.A02, A11);
            AbstractC45135MnE.A1D(c48871OTy.A00, A11);
            String A03 = C3B7.A03(", ", A11);
            if (!AbstractC27628Dw9.A1J(A03)) {
                return A03;
            }
        }
        return null;
    }

    public static final String A03(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "$";
            case 1:
                return "$$";
            case 2:
                return "$$$";
            case 3:
                return "$$$$";
            case 4:
            case 5:
                return null;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final String A04(String str) {
        Integer A1d;
        try {
            String A0D = AbstractC61833Aw.A0D(str, ":", "");
            if (A0D.length() >= 3 && (A1d = AbstractC71823YpB.A1d(C55452s0.A06(A0D, 2))) != null) {
                int intValue = A1d.intValue();
                Integer A1d2 = AbstractC71823YpB.A1d(C55452s0.A08(A0D, 2));
                if (A1d2 != null) {
                    int intValue2 = A1d2.intValue();
                    Calendar calendar = Calendar.getInstance();
                    AbstractC45135MnE.A1U(calendar, intValue, intValue2);
                    return AbstractC45135MnE.A0q(new SimpleDateFormat(intValue2 == 0 ? "h a" : "h:mm a", new C1CQ().B8x()), calendar).toLowerCase(Locale.ROOT);
                }
            }
        } catch (Exception unused) {
        }
        return str;
    }

    public static final LinkedHashMap A05(java.util.Map map) {
        Object obj;
        String str;
        C65054Vlt.A13(map);
        if (map.isEmpty()) {
            return null;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Iterator it = ((C97428hGE) A1B.getValue()).A0h.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if ("image".equals(((C48374O6u) obj).A03)) {
                    break;
                }
            }
            C48374O6u c48374O6u = (C48374O6u) obj;
            if (c48374O6u != null && (str = c48374O6u.A04) != null) {
                A11.put(key, str);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        return A11;
    }

    public static final List A06(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            C48733OMu c48733OMu = (C48733OMu) obj;
            Float f = c48733OMu.A03;
            Float f2 = c48733OMu.A04;
            if (f != null && f2 != null && (!C65054Vlt.A1I(f, 0.0f) || !C65054Vlt.A1I(f2, 0.0f))) {
                A1D.add(obj);
            }
        }
        return A1D;
    }

    public static final List A07(List list, Function0 function0) {
        boolean A1V = AbstractC213719y.A1V(list, function0);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C48733OMu) it.next()).A0J) {
                    if (!AbstractC213719y.A1a(function0)) {
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            C48733OMu c48733OMu = (C48733OMu) it2.next();
                            if (c48733OMu.A0J) {
                                String str = c48733OMu.A0B;
                                String str2 = c48733OMu.A0E;
                                String str3 = c48733OMu.A0A;
                                C48871OTy c48871OTy = c48733OMu.A01;
                                Float f = c48733OMu.A03;
                                Float f2 = c48733OMu.A04;
                                int i = c48733OMu.A00;
                                String str4 = c48733OMu.A0D;
                                String str5 = c48733OMu.A08;
                                String str6 = c48733OMu.A09;
                                Integer num = c48733OMu.A07;
                                Integer num2 = c48733OMu.A06;
                                List list2 = c48733OMu.A0I;
                                String str7 = c48733OMu.A0H;
                                c48733OMu = new C48733OMu(c48871OTy, c48733OMu.A02, f, f2, num, num2, c48733OMu.A05, str, str2, str3, str4, str5, str6, str7, c48733OMu.A0C, c48733OMu.A0F, c48733OMu.A0G, list2, i, A1V);
                            }
                            A0w.add(c48733OMu);
                        }
                        return A0w;
                    }
                }
            }
        }
        return list;
    }

    public static final C02460Cn A08(InterfaceC65031VlT interfaceC65031VlT, C97428hGE c97428hGE) {
        String A0H;
        EnumC47742Nry enumC47742Nry;
        if (AbstractC213719y.A1X(c97428hGE.A04, true)) {
            A0H = C2a9.A0H(interfaceC65031VlT, 2132030186);
            enumC47742Nry = EnumC47742Nry.A26;
        } else {
            Integer num = c97428hGE.A0D;
            if (num == C0PC.A00) {
                A0H = C2a9.A0H(interfaceC65031VlT, 2132030185);
                enumC47742Nry = EnumC47742Nry.A13;
            } else {
                if (num != C0PC.A01) {
                    return null;
                }
                A0H = C2a9.A0H(interfaceC65031VlT, 2132030184);
                enumC47742Nry = EnumC47742Nry.A16;
            }
        }
        return AbstractC213719y.A11(A0H, AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry, null));
    }

    public final boolean A09(C48733OMu c48733OMu, C97428hGE c97428hGE) {
        C65054Vlt.A17(c48733OMu, 0);
        String A02 = A02(c48733OMu);
        if (A02 != null && !AbstractC27628Dw9.A1J(A02)) {
            return true;
        }
        if (c97428hGE != null) {
            String str = c97428hGE.A0L;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                return true;
            }
            String str2 = c97428hGE.A0K;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                return true;
            }
            String str3 = c97428hGE.A0T;
            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                return true;
            }
        }
        return false;
    }
}
