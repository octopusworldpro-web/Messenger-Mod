package X;

import android.content.Context;
import android.text.Editable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xdr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68894Xdr {
    public final int A00;
    public final int A01;
    public final Context A02;
    public final PTV A03;
    public final C48376O6x A04;
    public final OMV A05;
    public final O4U A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;
    public final C0T4 A0X;
    public final C0T4 A0Y;
    public final InterfaceC102348j4H A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final XD9 A0i;
    public final C0T4 A0j;
    public final boolean A0k;
    public static final ConcurrentHashMap A0m = C5N9.A15();
    public static final OTW A0l = new OTW(null, 16.0f, 550);

    public C68894Xdr(Context context, PTV ptv, C48376O6x c48376O6x, OMV omv, O4U o4u, Integer num, Integer num2, Integer num3, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        C65054Vlt.A13(context);
        this.A02 = context;
        this.A0g = z3;
        this.A0f = z4;
        this.A0b = z5;
        this.A0e = z6;
        this.A0d = z7;
        this.A0c = z8;
        this.A0h = z9;
        this.A01 = i;
        this.A00 = i2;
        this.A09 = num;
        this.A08 = num2;
        this.A05 = omv;
        this.A04 = c48376O6x;
        this.A06 = o4u;
        this.A0a = z10;
        this.A03 = ptv;
        this.A0k = z11;
        this.A07 = num3;
        this.A0Z = interfaceC102348j4H;
        Integer num4 = C0PC.A01;
        this.A0A = A03(num4, this, 8);
        this.A0D = A03(num4, this, 11);
        this.A0B = A03(num4, this, 9);
        this.A0C = A03(num4, this, 10);
        this.A0E = C0T0.A00(num4, new C45159Mnd(this, 38));
        this.A0T = A03(num4, this, 20);
        this.A0R = A03(num4, this, 19);
        this.A0K = A03(num4, this, 14);
        this.A0L = A03(num4, this, 15);
        this.A0V = A03(num4, this, 22);
        this.A0Y = A03(num4, this, 25);
        this.A0I = A03(num4, this, 12);
        this.A0X = A03(num4, this, 24);
        this.A0W = A03(num4, this, 23);
        this.A0J = A03(num4, this, 13);
        this.A0N = A03(num4, this, 17);
        this.A0j = C0T0.A00(num4, new C45212MoV(this, i4, 34));
        this.A0F = C0T0.A00(num4, new C45212MoV(this));
        this.A0Q = A03(num4, this, 18);
        this.A0O = C0T0.A00(num4, new YYO(this, i3, 3));
        this.A0P = C0T0.A00(num4, new YYO(this, i3, 4));
        this.A0M = A03(num4, this, 16);
        this.A0U = A03(num4, this, 21);
        this.A0G = C0T0.A00(num4, new C70879YXx(this, z, z2));
        this.A0S = C0T0.A00(num4, new C45206MoP(this));
        this.A0H = AbstractC23096Bae.A19(num4, this, 448);
        this.A0i = new XD9();
    }

    public static final C70333YBb A00(C68894Xdr c68894Xdr, java.util.Map map) {
        return new C70333YBb(new C49999Ouc(map, c68894Xdr, 0), new C70341YBk(c68894Xdr, 0), C0PC.A01, AbstractC65049Vln.A13(c68894Xdr, "(^ *[*-]\\s.*$(?:\\n(?! *[*-]\\s| *[0-9]{1,2}\\.\\s).+$)*)"), true, false, true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x005d, code lost:
    
        if (r5 == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(String str) {
        boolean z = false;
        String str2 = "http://";
        C65054Vlt.A17(str, 0);
        if (AbstractC27619Dvz.A1X("http://", str, true) || AbstractC27619Dvz.A1X("https://", str, true)) {
            z = true;
        } else {
            int A0Q = AbstractC27628Dw9.A0Q(str, ':', 0);
            if (A0Q > 0) {
                String substring = str.substring(0, A0Q);
                if (Character.isLetter(substring.charAt(0))) {
                    for (int i = 0; i < substring.length(); i++) {
                        char charAt = substring.charAt(i);
                        if (Character.isLetterOrDigit(charAt) || charAt == '+' || charAt == '-' || charAt == '.') {
                        }
                    }
                    return str;
                }
            }
        }
        if (!AbstractC27619Dvz.A1X("www.", str, true)) {
            if (!z) {
                str2 = "http://www.";
                return C0PJ.A0c(str2, str);
            }
            return str;
        }
    }

    public static final Pattern A02(C68894Xdr c68894Xdr, String str, int i) {
        Pattern compile;
        if (!c68894Xdr.A0k) {
            Pattern compile2 = Pattern.compile(str, i);
            C65054Vlt.A16(compile2);
            return compile2;
        }
        ConcurrentHashMap concurrentHashMap = A0m;
        X13 x13 = new X13();
        x13.A01 = str;
        x13.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object obj = concurrentHashMap.get(x13);
        if (obj == null && (obj = concurrentHashMap.putIfAbsent(x13, (compile = Pattern.compile(str, i)))) == null) {
            obj = compile;
        }
        C65054Vlt.A16(obj);
        return (Pattern) obj;
    }

    public static C0T4 A03(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C65235VpF(obj, i));
    }

    public final void A04(Editable editable, Integer num) {
        List list;
        Object obj;
        char c;
        LinkedHashMap A11 = AbstractC213519w.A11();
        List asList = Arrays.asList('*', '_', '~', '+', '=', '^', '#', '\\', '`', '[', ']', '(', ')', '-', '$');
        int length = editable.length() - 1;
        char c2 = 57344;
        while (length > 0) {
            int i = length - 1;
            if (editable.charAt(i) == '\\' && asList.contains(Character.valueOf(editable.charAt(length)))) {
                char charAt = editable.charAt(length);
                Iterator A17 = AnonymousClass001.A17(A11);
                while (true) {
                    if (A17.hasNext()) {
                        obj = A17.next();
                        if (((Character) ((Map.Entry) obj).getValue()).charValue() == charAt) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                Map.Entry entry = (Map.Entry) obj;
                if (entry != null) {
                    c = c2;
                    c2 = ((Character) entry.getKey()).charValue();
                } else {
                    c = (char) (c2 + 1);
                    A11.put(Character.valueOf(c2), Character.valueOf(charAt));
                }
                editable.replace(i, length + 1, String.valueOf(c2));
                length -= 2;
                c2 = c;
            } else {
                length--;
            }
        }
        List<C70333YBb> list2 = (List) this.A0H.getValue();
        XD9 xd9 = this.A0i;
        ArrayList A0c = C65054Vlt.A0c(list2, 2);
        for (C70333YBb c70333YBb : list2) {
            Matcher matcher = c70333YBb.A02.matcher(editable);
            C65054Vlt.A0r(matcher);
            while (matcher.find()) {
                int start = matcher.start();
                int end = matcher.end();
                if (c70333YBb.A04) {
                    boolean z = c70333YBb.A06;
                    C90994gK c90994gK = new C90994gK(matcher.start(1), matcher.end(1));
                    list = z ? Arrays.asList(c90994gK, new C90994gK(matcher.start(matcher.groupCount()), matcher.end(matcher.groupCount()))) : Collections.singletonList(c90994gK);
                } else {
                    list = C92368fay.A00;
                }
                C65054Vlt.A0w(list);
                X1V x1v = new X1V();
                x1v.A01 = start;
                x1v.A00 = end;
                x1v.A02 = c70333YBb;
                x1v.A03 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0c.add(x1v);
            }
        }
        Collections.sort(A0c, xd9.A00);
        LinkedList linkedList = new LinkedList();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A0c.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            X1V x1v2 = (X1V) it.next();
            while (true) {
                X1V x1v3 = (X1V) linkedList.peekFirst();
                if (x1v3 == null || x1v2.A01 < x1v3.A00) {
                    break;
                } else {
                    linkedList.removeFirst();
                }
            }
            X1V x1v4 = (X1V) linkedList.peekFirst();
            int length2 = x1v4 != null ? x1v4.A00 - (AbstractC51770PlM.A1Y(x1v4.A03.size(), 2) ? 1 : 0) : editable.length();
            C70333YBb c70333YBb2 = x1v2.A02;
            int i3 = x1v2.A01;
            if ((i2 <= i3 && x1v2.A00 <= length2) || c70333YBb2.A03 || c70333YBb2.A05) {
                i2 = x1v2.A00;
                List AkR = c70333YBb2.AkR(new OR5(editable, num, i3, i2, false));
                if (c70333YBb2.A01 == C0PC.A04) {
                    Object A0k = AbstractC65056Vlv.A0k(AkR);
                    if (A0k != null) {
                        editable.setSpan(A0k, i3, i2, 33);
                    }
                } else {
                    Iterator it2 = AkR.iterator();
                    while (it2.hasNext()) {
                        editable.setSpan(it2.next(), i3, i2, 33);
                    }
                }
                A112.addAll(c70333YBb2.A00.BhJ(editable, x1v2));
                if (c70333YBb2.A05) {
                    linkedList.addFirst(x1v2);
                    i2 = i3 + 1;
                }
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (C90994gK c90994gK2 : AbstractC65056Vlv.A18(A112)) {
            C90994gK c90994gK3 = (C90994gK) AbstractC65056Vlv.A0m(A113);
            if (c90994gK3 != null) {
                int i4 = c90994gK2.A01;
                int i5 = c90994gK3.A00;
                if (i4 < i5) {
                    A113.set(AnonymousClass001.A03(A113), new C90994gK(c90994gK3.A01, Math.max(i5, c90994gK2.A00)));
                }
            }
            A113.add(c90994gK2);
        }
        Iterator<T> it3 = new C44122Oc(A113).iterator();
        while (it3.hasNext()) {
            C90994gK c90994gK4 = (C90994gK) it3.next();
            int i6 = c90994gK4.A00;
            if (i6 <= editable.length()) {
                editable.delete(c90994gK4.A01, i6);
            }
        }
        if (!A11.isEmpty()) {
            int length3 = editable.length();
            while (true) {
                length3--;
                if (-1 >= length3) {
                    break;
                }
                Character ch = (Character) A11.get(Character.valueOf(editable.charAt(length3)));
                if (ch != null) {
                    editable.replace(length3, length3 + 1, String.valueOf(ch.charValue()));
                }
            }
        }
        int length4 = editable.length();
        int i7 = 0;
        while (i7 < length4 && Character.isWhitespace(editable.charAt(i7))) {
            i7++;
        }
        int i8 = length4;
        while (i8 > i7 && Character.isWhitespace(editable.charAt(i8 - 1))) {
            i8--;
        }
        if (i8 < length4) {
            editable.delete(i8, length4);
        }
        if (i7 > 0) {
            editable.delete(0, i7);
        }
    }
}
