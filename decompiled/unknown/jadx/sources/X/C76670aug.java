package X;

import android.util.Pair;
import android.view.ViewStructure;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aug, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76670aug {
    public static final C76670aug A00 = new C76670aug();
    public static final C0T4 A01;
    public static final C0T4 A02;
    public static final C0T4 A03;
    public static final C0T4 A04;
    public static final C0T4 A05;
    public static final C0T4 A06;
    public static final C0T4 A07;
    public static final C0T4 A08;
    public static final C0T4 A09;
    public static final C0T4 A0A;

    static {
        Integer num = C0PC.A0C;
        A05 = AbstractC71808Yom.A0K(num, 4);
        A09 = AbstractC71808Yom.A0K(num, 8);
        A08 = AbstractC71808Yom.A0K(num, 7);
        A0A = AbstractC71808Yom.A0K(num, 9);
        A01 = AbstractC71808Yom.A0K(num, 0);
        A04 = AbstractC71808Yom.A0K(num, 3);
        A06 = AbstractC71808Yom.A0K(num, 5);
        A07 = AbstractC71808Yom.A0K(num, 6);
        A02 = AbstractC71808Yom.A0K(num, 1);
        A03 = AbstractC71808Yom.A0K(num, 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0256, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x023d, code lost:
    
        if (r1 == null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0243, code lost:
    
        if (A04(r5, r1, 0) == true) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0249, code lost:
    
        if (A04(r5, r1, 1) == true) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x024f, code lost:
    
        if (A04(r5, r1, 2) != true) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x025c, code lost:
    
        r3 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x025d, code lost:
    
        if (r3 == null) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0265, code lost:
    
        r1 = r21.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0267, code lost:
    
        if (r1 == null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x026f, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r1, "alibaba.com", false) != true) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x027e, code lost:
    
        if (X.AbstractC71803Yog.A1W((java.lang.String) r5.get(2), "Please enter") == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0280, code lost:
    
        r1 = (java.lang.String) r5.get(3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0288, code lost:
    
        if (r1 == null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x028e, code lost:
    
        if (r1.equalsIgnoreCase("tel") == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0290, code lost:
    
        return "cc-number";
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0293, code lost:
    
        r1 = (java.lang.String) r5.get(3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x029b, code lost:
    
        if (r1 == null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02a1, code lost:
    
        if (r1.equalsIgnoreCase("number") == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02b0, code lost:
    
        if (X.AbstractC27628Dw9.A1U((java.lang.CharSequence) r5.get(4), "PHONE_HOME_CITY_AND_NUMBER", true) == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02b2, code lost:
    
        return "cc-csc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02b5, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x025b, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0263, code lost:
    
        if (r3.length() != 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x01aa, code lost:
    
        if (A04(r9, r10, 0) == true) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x01b0, code lost:
    
        if (A04(r9, r10, 1) == true) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x01b6, code lost:
    
        if (A04(r9, r10, 2) == true) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x01bc, code lost:
    
        if (A04(r9, r10, 5) != true) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x01c5, code lost:
    
        if (r3 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x015a, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x015a, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x015a, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x00f3, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x00f3, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0130, code lost:
    
        if (A04(r5, r1, 0) == true) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0136, code lost:
    
        if (A04(r5, r1, 1) == true) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x013c, code lost:
    
        if (A04(r5, r1, 2) != true) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0145, code lost:
    
        if (r3.length() != 0) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01cb, code lost:
    
        if (r3.length() != 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01cd, code lost:
    
        r11 = X.C76670aug.A01;
        r10 = X.AbstractC213619x.A0n((java.util.Map) X.AbstractC213519w.A0o(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01dd, code lost:
    
        if (r10.hasNext() == false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01df, code lost:
    
        r9 = X.AnonymousClass001.A0p(r10);
        r8 = X.AbstractC27618Dvy.A0k(X.AbstractC213519w.A0o(r11), r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01eb, code lost:
    
        if (r8 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01ed, code lost:
    
        r8 = (X.C57872wd) r8;
        r1 = (X.C57872wd) X.AbstractC27618Dvy.A0k(X.AbstractC213519w.A0o(X.C76670aug.A03), r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01ff, code lost:
    
        if (A04(r5, r8, 0) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0205, code lost:
    
        if (A04(r5, r8, 1) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x020b, code lost:
    
        if (A04(r5, r8, 2) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x020d, code lost:
    
        r8 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0215, code lost:
    
        if (r8.hasNext() == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0217, code lost:
    
        r1 = X.AnonymousClass001.A0p(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x021f, code lost:
    
        if (r1.length() <= 0) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0221, code lost:
    
        r0 = X.AbstractC27618Dvy.A0k(X.AbstractC213519w.A0o(r11), r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0229, code lost:
    
        if (r0 == null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0231, code lost:
    
        if (((X.C57872wd) r0).A09(r1) == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0233, code lost:
    
        r3 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0234, code lost:
    
        if (r3 == null) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x023a, code lost:
    
        if (r3.length() != 0) goto L192;
     */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C72101YvM c72101YvM) {
        String str;
        Iterator A0n;
        List<Pair<String, String>> attributes;
        ViewStructure.HtmlInfo htmlInfo = c72101YvM.A03;
        if ((htmlInfo == null || htmlInfo.getAttributes() == null) && c72101YvM.A05 == null) {
            return null;
        }
        ArrayList A1u = AbstractC92367fax.A1u("", "", C5NA.A0y(String.valueOf(c72101YvM.A05)), "", "", "", "");
        C76670aug c76670aug = A00;
        ArrayList A1u2 = AbstractC92367fax.A1u("", "", c76670aug.A02(C5NB.A11(C5NA.A0y(String.valueOf(c72101YvM.A05)))), "", "", "", "");
        ViewStructure.HtmlInfo htmlInfo2 = c72101YvM.A03;
        Iterator<Pair<String, String>> it = (htmlInfo2 == null || (attributes = htmlInfo2.getAttributes()) == null) ? null : attributes.iterator();
        if (it != null) {
            while (it.hasNext()) {
                Pair<String, String> next = it.next();
                String str2 = (String) next.first;
                if (str2 != null) {
                    int hashCode = str2.hashCode();
                    if (hashCode != 3355) {
                        if (hashCode != 3373707) {
                            if (hashCode != 3575610) {
                                if (hashCode == 102727412 && str2.equals("label")) {
                                    Object obj = next.second;
                                    C65054Vlt.A0q(obj);
                                    A1u.set(5, obj);
                                    Object obj2 = next.second;
                                    C65054Vlt.A0q(obj2);
                                    A1u2.set(5, c76670aug.A02((String) obj2));
                                }
                            } else if (str2.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                A03(next, c76670aug, A1u, A1u2, 3);
                            }
                        } else if (str2.equals("name")) {
                            A03(next, c76670aug, A1u, A1u2, 0);
                        }
                    } else if (str2.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                        A03(next, c76670aug, A1u, A1u2, 1);
                    }
                }
                Object obj3 = next.first;
                C65054Vlt.A0q(obj3);
                if (AbstractC27628Dw9.A1U((CharSequence) obj3, "autofill-hints", true)) {
                    Object obj4 = next.second;
                    C65054Vlt.A0q(obj4);
                    A1u.set(4, obj4);
                }
            }
        }
        C0T4 c0t4 = A04;
        Iterator A0n2 = AbstractC213619x.A0n((java.util.Map) AbstractC213519w.A0o(c0t4));
        while (A0n2.hasNext()) {
            str = AnonymousClass001.A0p(A0n2);
            Object A0k = AbstractC27618Dvy.A0k(AbstractC213519w.A0o(c0t4), str);
            if (A0k == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C57872wd c57872wd = (C57872wd) A0k;
            C57872wd c57872wd2 = (C57872wd) AbstractC27618Dvy.A0k(AbstractC213519w.A0o(A02), str);
            if (A04(A1u, c57872wd, 0) || A04(A1u, c57872wd, 1) || A04(A1u, c57872wd, 2)) {
                if (str != null) {
                }
                C0T4 c0t42 = A06;
                A0n = AbstractC213619x.A0n((java.util.Map) c0t42.getValue());
                while (A0n.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A0n);
                    Object A0k2 = AbstractC27618Dvy.A0k(c0t42.getValue(), A0p);
                    if (A0k2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C57872wd c57872wd3 = (C57872wd) A0k2;
                    C57872wd c57872wd4 = (C57872wd) AbstractC27618Dvy.A0k(AbstractC213519w.A0o(A07), A0p);
                    if (!c57872wd3.A09((CharSequence) A1u2.get(0)) && !A04(A1u2, c57872wd3, 1) && !A04(A1u2, c57872wd3, 2)) {
                        int i = c72101YvM.A00;
                        if (i == 1 || i == 3 || i == 4) {
                            if (!A04(A1u2, c57872wd3, 5)) {
                                continue;
                            }
                        }
                    }
                    str = A0p;
                    break;
                }
            }
        }
        str = null;
        C0T4 c0t422 = A06;
        A0n = AbstractC213619x.A0n((java.util.Map) c0t422.getValue());
        while (A0n.hasNext()) {
        }
    }

    private final String A01(String str) {
        return ((C57872wd) A09.getValue()).A02(((C57872wd) A05.getValue()).A02(C5NA.A0y(str), ""), "");
    }

    private final String A02(String str) {
        return ((C57872wd) A08.getValue()).A02(C5NB.A11(C5NA.A0y(str)), "");
    }

    public static void A03(Pair pair, C76670aug c76670aug, AbstractList abstractList, AbstractList abstractList2, int i) {
        Object obj = pair.second;
        C65054Vlt.A0q(obj);
        abstractList.set(i, c76670aug.A01((String) obj));
        Object obj2 = pair.second;
        C65054Vlt.A0q(obj2);
        abstractList2.set(i, c76670aug.A02((String) obj2));
    }

    public static boolean A04(AbstractList abstractList, C57872wd c57872wd, int i) {
        return c57872wd.A09((CharSequence) abstractList.get(i));
    }
}
