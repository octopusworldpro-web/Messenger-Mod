package X;

import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107705Yz {
    public static final C107705Yz A02;
    public static final List A03 = C5NA.A15("search-collection-view-cell", "story-tray-cell");
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public List A00;
    public java.util.Set A01;

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new Character[]{'-', '_', '.', '/'});
        A04 = A0S;
        ArrayList A0w = AbstractC213719y.A0w(A0S);
        Iterator it = A0S.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, ((Character) it.next()).charValue());
        }
        A05 = AbstractC65056Vlv.A1K(A0w);
        C92365fav c92365fav = C92365fav.A00;
        C92368fay c92368fay = C92368fay.A00;
        C107705Yz c107705Yz = new C107705Yz();
        c107705Yz.A01 = c92365fav;
        c107705Yz.A00 = AbstractC65056Vlv.A0z(c92368fay, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c107705Yz;
    }

    public C107705Yz() {
        C92365fav c92365fav = C92365fav.A00;
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92365fav;
        this.A00 = AbstractC65056Vlv.A0z(c92368fay, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final b97 A00(b97 b97Var, C107705Yz c107705Yz) {
        if (!(b97Var instanceof C71930YrC)) {
            if (!(b97Var instanceof C152347id)) {
                throw AbstractC213519w.A1A();
            }
            C152347id c152347id = (C152347id) b97Var;
            return C152347id.A00(c107705Yz.A03(c152347id.A02), c152347id.A00, c152347id.A03);
        }
        C71930YrC c71930YrC = (C71930YrC) b97Var;
        String str = c71930YrC.A02;
        String A032 = str != null ? c107705Yz.A03(str) : null;
        String str2 = c71930YrC.A04;
        return new C71930YrC(A032, str2 != null ? c107705Yz.A03(str2) : null, c71930YrC.A00, c107705Yz.A03(c71930YrC.A03));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final b98 A01(C107705Yz c107705Yz, b98 b98Var) {
        String str;
        StringBuilder A0w;
        String str2;
        String A0j;
        String A022;
        String str3;
        String str4;
        C152367if c152367if;
        String str5;
        if (b98Var instanceof ZB3) {
            ZB3 zb3 = (ZB3) b98Var;
            String str6 = zb3.A05;
            if (str6 == null || (str5 = c107705Yz.A02(str6)) == null || !A05(str5)) {
                str5 = null;
            }
            String A032 = c107705Yz.A03(zb3.A04);
            float f = zb3.A00;
            float f2 = zb3.A01;
            long j = zb3.A02;
            ZB3 zb32 = new ZB3();
            zb32.A00 = f;
            zb32.A01 = f2;
            zb32.A05 = str5;
            zb32.A02 = j;
            zb32.A04 = A032;
            zb32.A03 = EnumC67118Wlf.A0A;
            c152367if = zb32;
        } else if (b98Var instanceof ZB2) {
            ZB2 zb2 = (ZB2) b98Var;
            String str7 = zb2.A05;
            if (str7 == null || (str4 = c107705Yz.A02(str7)) == null || !A05(str4)) {
                str4 = null;
            }
            String A033 = c107705Yz.A03(zb2.A04);
            float f3 = zb2.A00;
            float f4 = zb2.A01;
            long j2 = zb2.A02;
            ZB2 zb22 = new ZB2();
            zb22.A00 = f3;
            zb22.A01 = f4;
            zb22.A05 = str4;
            zb22.A02 = j2;
            zb22.A04 = A033;
            zb22.A03 = EnumC67118Wlf.A07;
            c152367if = zb22;
        } else if (b98Var instanceof C20961ASe) {
            C20961ASe c20961ASe = (C20961ASe) b98Var;
            String str8 = c20961ASe.A03;
            if (str8 == null || (str3 = c107705Yz.A02(str8)) == null || !A05(str3)) {
                str3 = null;
            }
            String A034 = c107705Yz.A03(c20961ASe.A02);
            boolean z = c20961ASe.A04;
            long j3 = c20961ASe.A00;
            C20961ASe c20961ASe2 = new C20961ASe();
            c20961ASe2.A04 = z;
            c20961ASe2.A03 = str3;
            c20961ASe2.A00 = j3;
            c20961ASe2.A02 = A034;
            c20961ASe2.A01 = z ? EnumC67118Wlf.A09 : EnumC67118Wlf.A08;
            c152367if = c20961ASe2;
        } else {
            if (b98Var instanceof WW4) {
                WW4 ww4 = (WW4) b98Var;
                return new WW4(ww4.A00, c107705Yz.A03(ww4.A01), ww4.A02);
            }
            if (b98Var instanceof C152357ie) {
                C152357ie c152357ie = (C152357ie) b98Var;
                String A035 = c107705Yz.A03(c152357ie.A02);
                long j4 = c152357ie.A00;
                C152357ie c152357ie2 = new C152357ie();
                c152357ie2.A00 = j4;
                c152357ie2.A02 = A035;
                c152357ie2.A01 = EnumC67118Wlf.A05;
                c152367if = c152357ie2;
            } else {
                if (!(b98Var instanceof C152367if)) {
                    throw AbstractC213519w.A1A();
                }
                C152367if c152367if2 = (C152367if) b98Var;
                String str9 = c152367if2.A02;
                String str10 = null;
                if (str9 != null && (str = c152367if2.A01.compactTraceToken) != null) {
                    int A0Q = AbstractC27628Dw9.A0Q(str9, '@', 0);
                    if (A0Q <= 0 || A0Q != AbstractC27628Dw9.A0R(str9, '@', str9.length() - 1)) {
                        A0w = AnonymousClass001.A0w(str);
                        str2 = "@unknown";
                    } else {
                        String substring = str9.substring(0, A0Q);
                        str2 = c107705Yz.A03(str9.substring(A0Q + 1));
                        if (!substring.equals(str) && substring.startsWith(C0PJ.A0c(str, "_")) && (A0j = AbstractC27628Dw9.A0j(C0PJ.A0c(str, "_"), substring)) != null && (A022 = c107705Yz.A02(A0j)) != null && A05(A022)) {
                            str = C0PJ.A0q(str, "_", A022);
                        }
                        A0w = AnonymousClass001.A0w(str);
                        A0w.append("@");
                    }
                    str10 = AnonymousClass001.A0k(str2, A0w);
                }
                String A036 = c107705Yz.A03(c152367if2.A03);
                EnumC67118Wlf enumC67118Wlf = c152367if2.A01;
                long j5 = c152367if2.A00;
                C65054Vlt.A13(enumC67118Wlf);
                C152367if c152367if3 = new C152367if();
                c152367if3.A01 = enumC67118Wlf;
                c152367if3.A02 = str10;
                c152367if3.A00 = j5;
                c152367if3.A03 = A036;
                c152367if = c152367if3;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c152367if;
    }

    private final String A02(String str) {
        Character ch;
        Object obj;
        C65054Vlt.A17(str, 0);
        if (this.A01.contains(str)) {
            return str;
        }
        Iterator it = this.A00.iterator();
        while (true) {
            ch = null;
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String str2 = (String) obj;
            int length = str2.length();
            if (length != 0 && str.startsWith(str2)) {
                if (!A04.contains(Character.valueOf(C55452s0.A01(str2))) && length != str.length()) {
                    int codePointAt = str.codePointAt(length);
                    if (AbstractC213719y.A1Y(A05, codePointAt) || Character.isWhitespace(codePointAt)) {
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        String str3 = (String) obj;
        if (str3 != null) {
            return str3;
        }
        String normalize = Normalizer.normalize(str, Normalizer.Form.NFC);
        if (normalize == null) {
            C65054Vlt.A19(normalize, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (int i2 = 0; i2 < normalize.length(); i2++) {
            char charAt = normalize.charAt(i2);
            if (charAt != '\"') {
                if (charAt != '<') {
                    if (charAt != '>') {
                        if (charAt != '{') {
                            if (charAt != '}') {
                                if (i == 0) {
                                    sb.append(charAt);
                                }
                            }
                        }
                    }
                    if (i > 0) {
                        i--;
                    }
                }
                i++;
            }
        }
        String obj2 = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        for (int i3 = 0; i3 < obj2.length(); i3++) {
            char charAt2 = obj2.charAt(i3);
            if (A04.contains(Character.valueOf(charAt2))) {
                A04(ch, sb2, sb3);
                sb3.setLength(0);
                ch = Character.valueOf(charAt2);
            } else {
                sb3.append(charAt2);
            }
        }
        A04(ch, sb2, sb3);
        return sb2.toString();
    }

    private final String A03(String str) {
        String A022 = A02(str);
        return !A05(A022) ? "unknown" : A022;
    }

    public static final void A04(Character ch, StringBuilder sb, StringBuilder sb2) {
        String str;
        boolean z;
        String obj = sb2.toString();
        int i = 0;
        while (true) {
            int length = obj.length();
            if (i >= length) {
                str = "";
                break;
            }
            char charAt = obj.charAt(i);
            if (Character.isWhitespace(charAt) || Character.isSpaceChar(charAt)) {
                i++;
            } else {
                for (int i2 = 0; i2 < length; i2++) {
                    char charAt2 = obj.charAt(i2);
                    if (Character.isWhitespace(charAt2) || Character.isSpaceChar(charAt2) || ('A' <= charAt2 && charAt2 < '[')) {
                        str = "#";
                        break;
                    }
                }
                StringBuilder sb3 = new StringBuilder();
                int i3 = 0;
                boolean z2 = false;
                while (i3 < length) {
                    char charAt3 = obj.charAt(i3);
                    if ('0' > charAt3 || (charAt3 >= ':' && charAt3 <= 127)) {
                        z = false;
                    } else {
                        z = true;
                        if (z2) {
                            i3++;
                            z2 = z;
                        } else {
                            charAt3 = '#';
                        }
                    }
                    sb3.append(charAt3);
                    i3++;
                    z2 = z;
                }
                str = sb3.toString();
            }
        }
        if (str.length() != 0) {
            if (sb.length() > 0 && ch != null) {
                sb.append(ch.charValue());
            }
            sb.append(str);
        }
    }

    public static final boolean A05(String str) {
        C65054Vlt.A17(str, 0);
        List<String> A1D = AbstractC27628Dw9.A1D(str, new char[]{'-', '_', '.', '/'}, 0);
        if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
            for (String str2 : A1D) {
                int length = str2.length();
                if (length > 0) {
                    int i = 0;
                    while (str2.charAt(i) == '#') {
                        i++;
                        if (i < length) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final C157407t3 A06(C157407t3 c157407t3) {
        C65054Vlt.A13(c157407t3);
        b98 A01 = A01(this, c157407t3.A03);
        List list = c157407t3.A06;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(A00((b97) it.next(), this));
        }
        String A032 = A03(c157407t3.A05);
        String A033 = A03(c157407t3.A04);
        java.util.Map map = c157407t3.A07;
        C1Cu c1Cu = new C1Cu();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            String A022 = A02(A0r);
            if (A05(A022)) {
                c1Cu.put(A022, A02(A0q));
            }
        }
        C1Cu A06 = C3B2.A06(c1Cu);
        long j = c157407t3.A00;
        C76509aqM c76509aqM = c157407t3.A02;
        C76509aqM c76509aqM2 = c157407t3.A01;
        C65054Vlt.A0z(c76509aqM);
        C65054Vlt.A10(c76509aqM2);
        C157407t3 c157407t32 = new C157407t3();
        c157407t32.A03 = A01;
        c157407t32.A06 = A0w;
        c157407t32.A05 = A032;
        c157407t32.A04 = A033;
        c157407t32.A00 = j;
        c157407t32.A07 = A06;
        c157407t32.A02 = c76509aqM;
        c157407t32.A01 = c76509aqM2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157407t32;
    }
}
