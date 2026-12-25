package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.Unit;

/* renamed from: X.XeE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68913XeE {
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0D;
    public final C0T4 A0F;
    public static final C57872wd A0J = AbstractC27617Dvx.A0s("^[a-zA-Z]+[+\\w\\-.]*:");
    public static final C57872wd A0G = AbstractC27617Dvx.A0s("\\{(.+?)\\}");
    public static final C57872wd A0K = AbstractC27617Dvx.A0s("http[s]?://");
    public static final C57872wd A0L = AbstractC27617Dvx.A0s(".*");
    public static final C57872wd A0H = AbstractC27617Dvx.A0s("([^/]*?|)");
    public static final C57872wd A0I = AbstractC27617Dvx.A0s("^[^?#]+\\?([^#]*).*");
    public final List A07 = AnonymousClass001.A11();
    public final C0T4 A0E = C65150Vnb.A00(this, 4);
    public final C0T4 A0C = C65150Vnb.A00(this, 5);

    public C68913XeE(String str, String str2, String str3) {
        List list;
        this.A06 = str;
        this.A04 = str2;
        this.A05 = str3;
        Integer num = C0PC.A0C;
        this.A0F = C0T0.A00(num, new C65150Vnb(this, 6));
        this.A09 = C0T0.A00(num, new C65150Vnb(this, 7));
        this.A08 = C0T0.A00(num, new C65150Vnb(this, 8));
        this.A0B = C0T0.A00(num, new C65150Vnb(this, 9));
        this.A0A = C65150Vnb.A00(this, 10);
        this.A0D = C65150Vnb.A00(this, 11);
        String str4 = this.A06;
        if (str4 != null) {
            StringBuilder A0x = AnonymousClass001.A0x("^");
            if (!A0J.A09(str4)) {
                String pattern = A0K.nativePattern.pattern();
                C65054Vlt.A0r(pattern);
                A0x.append(pattern);
            }
            boolean z = false;
            C200949ux A07 = AbstractC27617Dvx.A0s("(\\?|#|$)").A07(str4, 0);
            if (A07 != null) {
                A02(str4.substring(0, A07.A02().A00), A0x, this.A07);
                if (!A0L.A09(A0x) && !A0H.A09(A0x)) {
                    z = true;
                }
                this.A02 = z;
                A0x.append("($|(\\?(.)*)|(#(.)*))");
            }
            this.A01 = A00(A0x.toString());
        }
        String str5 = this.A05;
        if (str5 != null) {
            if (!AbstractC27617Dvx.A0s("^[\\s\\S]+/[\\s\\S]+$").A0A(str5)) {
                throw AbstractC213719y.A0a("The given mimeType ", str5, " does not match to required \"type/subtype\" format");
            }
            List A0X = C4NB.A0X(str5, "/", 0);
            if (!A0X.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A0X);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A0X, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            this.A00 = AbstractC61833Aw.A0D(C0PJ.A19("^(", AbstractC213519w.A0w(list, 0), "|[*]+)/(", AbstractC213519w.A0w(list, 1), "|[*]+)$"), "*|[*]", "[\\s\\S]");
        }
    }

    public static final String A00(String str) {
        String str2;
        String str3;
        if (AbstractC27628Dw9.A1Q(str, "\\Q") && AbstractC27628Dw9.A1Q(str, "\\E")) {
            str2 = ".*";
            str3 = "\\E.*\\Q";
        } else {
            str2 = "\\.\\*";
            if (!AbstractC27628Dw9.A1Q(str, "\\.\\*")) {
                return str;
            }
            str3 = ".*";
        }
        return AbstractC61833Aw.A0D(str, str2, str3);
    }

    public static final void A01(Bundle bundle, X1N x1n, String str, String str2) {
        if (x1n != null) {
            AbstractC68815XcP abstractC68815XcP = x1n.A00;
            C65054Vlt.A14(str);
            abstractC68815XcP.A05(bundle, abstractC68815XcP.A03(str2), str);
        } else {
            X2H.A00(bundle);
            C65054Vlt.A14(str);
            C65054Vlt.A0v(str2);
            bundle.putString(str, str2);
        }
    }

    public static final void A02(String str, StringBuilder sb, List list) {
        int i = 0;
        for (C200949ux A07 = A0G.A07(str, 0); A07 != null; A07 = A07.A04()) {
            C68000X1t A0E = A07.A03.A0E(1);
            C65054Vlt.A16(A0E);
            list.add(A0E.A00);
            if (A07.A02().A00 > i) {
                String quote = Pattern.quote(str.substring(i, A07.A02().A00));
                C65054Vlt.A0r(quote);
                sb.append(quote);
            }
            String pattern = A0H.nativePattern.pattern();
            C65054Vlt.A0r(pattern);
            sb.append(pattern);
            i = AbstractC27625Dw5.A0B(A07);
        }
        if (i < str.length()) {
            String quote2 = Pattern.quote(str.substring(i));
            C65054Vlt.A0r(quote2);
            sb.append(quote2);
        }
    }

    public static final boolean A03(android.net.Uri uri, Bundle bundle, C68913XeE c68913XeE, java.util.Map map) {
        C200949ux A06;
        String str;
        Object obj;
        boolean z;
        Object obj2;
        Object obj3;
        String query;
        Iterator A19 = AnonymousClass001.A19((java.util.Map) c68913XeE.A0F.getValue());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            XDH xdh = (XDH) A1B.getValue();
            List<String> queryParameters = uri.getQueryParameters(A0r);
            if (c68913XeE.A03 && (query = uri.getQuery()) != null && !query.equals(uri.toString())) {
                queryParameters = Collections.singletonList(query);
            }
            Bundle A0J2 = AbstractC65050Vlo.A0J();
            List list = xdh.A01;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String A0p = AnonymousClass001.A0p(it);
                X1N x1n = (X1N) map.get(A0p);
                AbstractC68815XcP abstractC68815XcP = x1n != null ? x1n.A00 : null;
                if ((abstractC68815XcP instanceof AbstractC66176WEz) && !x1n.A02) {
                    AbstractC66176WEz abstractC66176WEz = (AbstractC66176WEz) abstractC68815XcP;
                    if (!(abstractC66176WEz instanceof C66169WEs)) {
                        if (abstractC66176WEz instanceof C66168WEr) {
                            obj3 = new String[0];
                        } else if (!(abstractC66176WEz instanceof C66167WEq)) {
                            if (abstractC66176WEz instanceof C66166WEp) {
                                obj3 = new long[0];
                            } else if (!(abstractC66176WEz instanceof WEo)) {
                                if (abstractC66176WEz instanceof C66165WEn) {
                                    obj3 = new int[0];
                                } else if (!(abstractC66176WEz instanceof C66164WEm)) {
                                    if (abstractC66176WEz instanceof C66163WEl) {
                                        obj3 = new float[0];
                                    } else if (!(abstractC66176WEz instanceof C66162WEk)) {
                                        obj3 = new boolean[0];
                                    }
                                }
                            }
                        }
                        abstractC66176WEz.A05(A0J2, obj3, A0p);
                    }
                    obj3 = C92368fay.A00;
                    abstractC66176WEz.A05(A0J2, obj3, A0p);
                }
            }
            Iterator<String> it2 = queryParameters.iterator();
            while (it2.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(it2);
                String str2 = xdh.A00;
                if (str2 == null || (A06 = AbstractC27617Dvx.A0s(str2).A06(A0p2)) == null) {
                    return false;
                }
                ArrayList A0w = AbstractC213719y.A0w(list);
                int i = 0;
                for (Object obj4 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String str3 = (String) obj4;
                    C68000X1t A0E = A06.A03.A0E(i2);
                    if (A0E == null || (str = A0E.A00) == null) {
                        str = "";
                    }
                    X1N x1n2 = (X1N) map.get(str3);
                    try {
                        AbstractC99314wA.A02(A0J2);
                        C65054Vlt.A14(str3);
                        if (A0J2.containsKey(str3)) {
                            if (A0J2.containsKey(str3)) {
                                if (x1n2 != null) {
                                    AbstractC68815XcP abstractC68815XcP2 = x1n2.A00;
                                    Object A02 = abstractC68815XcP2.A02(A0J2, str3);
                                    if (!A0J2.containsKey(str3)) {
                                        throw AnonymousClass001.A0P("There is no previous value in this savedState.");
                                    }
                                    if (str != null) {
                                        if (abstractC68815XcP2 instanceof C66169WEs) {
                                            Collection collection = (Collection) A02;
                                            C65054Vlt.A13(str);
                                            obj2 = collection != null ? AbstractC65056Vlv.A0z(Collections.singletonList(str), collection) : Collections.singletonList(str);
                                        } else if (abstractC68815XcP2 instanceof C66168WEr) {
                                            Object[] objArr = (Object[]) A02;
                                            C65054Vlt.A13(str);
                                            obj2 = objArr != null ? AbstractC65055Vlu.A0t(objArr, new String[]{str}) : new String[]{str};
                                        } else if (abstractC68815XcP2 instanceof C66167WEq) {
                                            C65054Vlt.A13(str);
                                            obj2 = AbstractC68815XcP.A00(AbstractC68815XcP.A0C, str, (Collection) A02);
                                        } else if (abstractC68815XcP2 instanceof C66166WEp) {
                                            long[] jArr = (long[]) A02;
                                            long A04 = AnonymousClass001.A04(AbstractC68815XcP.A0C.A03(str));
                                            obj2 = jArr != null ? AbstractC65055Vlu.A0q(jArr, new long[]{A04}) : new long[]{A04};
                                        } else if (abstractC68815XcP2 instanceof WEo) {
                                            C65054Vlt.A13(str);
                                            obj2 = AbstractC68815XcP.A00(AbstractC68815XcP.A09, str, (Collection) A02);
                                        } else if (abstractC68815XcP2 instanceof C66165WEn) {
                                            int[] iArr = (int[]) A02;
                                            C65054Vlt.A13(str);
                                            int A00 = AnonymousClass001.A00(AbstractC68815XcP.A09.A03(str));
                                            obj2 = iArr != null ? AbstractC65055Vlu.A0p(iArr, new int[]{A00}) : new int[]{A00};
                                        } else if (abstractC68815XcP2 instanceof C66164WEm) {
                                            C65054Vlt.A13(str);
                                            obj2 = AbstractC68815XcP.A00(AbstractC68815XcP.A06, str, (Collection) A02);
                                        } else if (abstractC68815XcP2 instanceof C66163WEl) {
                                            float[] fArr = (float[]) A02;
                                            float A01 = AbstractC213519w.A01(AbstractC68815XcP.A06.A03(str));
                                            obj2 = fArr != null ? AbstractC65055Vlu.A0o(fArr, new float[]{A01}) : new float[]{A01};
                                        } else if (abstractC68815XcP2 instanceof C66162WEk) {
                                            C65054Vlt.A13(str);
                                            obj2 = AbstractC68815XcP.A00(AbstractC68815XcP.A03, str, (Collection) A02);
                                        } else if (abstractC68815XcP2 instanceof C66161WEj) {
                                            boolean[] zArr = (boolean[]) A02;
                                            boolean A1T = AnonymousClass001.A1T(AbstractC68815XcP.A03.A03(str));
                                            if (zArr != null) {
                                                boolean[] zArr2 = {A1T};
                                                int length = zArr.length;
                                                Object copyOf = Arrays.copyOf(zArr, length + 1);
                                                System.arraycopy(zArr2, 0, copyOf, length, 1);
                                                C65054Vlt.A16(copyOf);
                                                obj2 = copyOf;
                                            } else {
                                                obj2 = new boolean[]{A1T};
                                            }
                                        } else {
                                            C65054Vlt.A13(str);
                                            obj2 = abstractC68815XcP2.A03(str);
                                        }
                                        abstractC68815XcP2.A05(A0J2, obj2, str3);
                                    }
                                }
                                z = false;
                            } else {
                                z = true;
                            }
                            obj = Boolean.valueOf(z);
                        } else {
                            A01(A0J2, x1n2, str3, str);
                            obj = Unit.INSTANCE;
                        }
                    } catch (IllegalArgumentException unused) {
                        obj = Unit.INSTANCE;
                    }
                    A0w.add(obj);
                    i = i2;
                }
            }
            X2H.A00(bundle);
            bundle.putAll(A0J2);
        }
        return true;
    }

    public static final boolean A04(Bundle bundle, C68913XeE c68913XeE, java.util.Map map, C200949ux c200949ux) {
        String str;
        String str2;
        List list = c68913XeE.A07;
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str3 = (String) obj;
            C68000X1t A0E = c200949ux.A03.A0E(i2);
            if (A0E == null || (str2 = A0E.A00) == null) {
                str = "";
            } else {
                str = android.net.Uri.decode(str2);
                C65054Vlt.A0r(str);
            }
            try {
                A01(bundle, (X1N) map.get(str3), str3, str);
                A0w.add(Unit.INSTANCE);
                i = i2;
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
        return true;
    }

    public final ArrayList A05() {
        List list = this.A07;
        Collection values = ((java.util.Map) this.A0F.getValue()).values();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((XDH) it.next()).A01, A11);
        }
        return AbstractC65056Vlv.A0z((Iterable) this.A08.getValue(), AbstractC65056Vlv.A0z(A11, list));
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C68913XeE)) {
            return false;
        }
        C68913XeE c68913XeE = (C68913XeE) obj;
        return C65054Vlt.areEqual(this.A06, c68913XeE.A06) && C65054Vlt.areEqual(this.A04, c68913XeE.A04) && C65054Vlt.areEqual(this.A05, c68913XeE.A05);
    }

    public int hashCode() {
        int A06 = ((AbstractC213719y.A06(this.A06) * 31) + AbstractC213719y.A06(this.A04)) * 31;
        String str = this.A05;
        return A06 + (str != null ? str.hashCode() : 0);
    }
}
