package X;

import androidx.compose.runtime.MutableState;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQQ {
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007e, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0059, code lost:
    
        if ((r19 & 6) == 4) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x002f, code lost:
    
        if ((r19 & 48) == 32) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ERD A00(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, String str3, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        InterfaceC31810Giu interfaceC31810Giu;
        Object obj;
        String str4 = str3;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(interfaceC102337j43);
        if ((i2 & 16) != 0) {
            str4 = null;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29389FUf.A00);
        boolean z2 = true;
        boolean z3 = ((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(str2);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z3 || A0K == C05300Qf.A00) {
            A0K = A02(str2);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        String str5 = (String) A0K;
        boolean AbO = interfaceC05310Qg.AbO(A0R);
        boolean z4 = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
        boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str5, z4, AbO);
        if ((((i & 896) ^ 384) <= 256 || !interfaceC05310Qg.AbP(z)) && (i & 384) != 256) {
            z2 = false;
        }
        boolean z5 = A1T | z2;
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (!z5) {
            obj = A0K2;
        }
        if (!z) {
            interfaceC31810Giu = C30380Fuu.A00;
        } else if (str5 == null || A0R == null) {
            C30377Fur c30377Fur = new C30377Fur();
            c30377Fur.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC31810Giu = c30377Fur;
        } else {
            interfaceC31810Giu = C30378Fus.A00;
        }
        C28258EMz c28258EMz = new C28258EMz();
        c28258EMz.A02 = str4;
        C98580hnl c98580hnl = C98580hnl.A00;
        c28258EMz.A01 = AbstractC27617Dvx.A09(c98580hnl, interfaceC31810Giu);
        c28258EMz.A00 = AbstractC27617Dvx.A09(c98580hnl, C92365fav.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c28258EMz);
        obj = c28258EMz;
        C28258EMz c28258EMz2 = (C28258EMz) obj;
        String str6 = c28258EMz2.A02;
        if (str6 != null) {
            str4 = str6;
        }
        MutableState A00 = F9F.A00(interfaceC05310Qg, interfaceC102337j43);
        MutableState A002 = F9F.A00(interfaceC05310Qg, str4);
        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, AbstractC27624Dw4.A1N(interfaceC05310Qg, str5, c28258EMz2, A00, interfaceC05310Qg.AbQ(A0R)));
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (A1U || A0K3 == C05300Qf.A00) {
            A0K3 = new GT6(A00, A002, A0R, c28258EMz2, str5, null, 9);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, c28258EMz2);
        Object A0K4 = C05370Qn.A0K(c05370Qn);
        Object obj2 = C05300Qf.A00;
        Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K4, obj2, A0K4);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c28258EMz2, A0a);
        Object A0K5 = C05370Qn.A0K(c05370Qn);
        if (A1M || A0K5 == obj2) {
            A0K5 = new PPG(A0a, c28258EMz2, 9);
            C05370Qn.A0y(c05370Qn, A0K5);
        }
        Function1 function1 = (Function1) A0K5;
        F5A A01 = A01((InterfaceC31810Giu) c28258EMz2.A01.getValue(), str4, (java.util.Set) c28258EMz2.A00.getValue(), interfaceC102337j43);
        C65054Vlt.A14(function1);
        ERD erd = new ERD();
        erd.A00 = A01;
        erd.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return erd;
    }

    public static final F5A A01(InterfaceC31810Giu interfaceC31810Giu, String str, java.util.Set set, InterfaceC102337j43 interfaceC102337j43) {
        String[] strArr;
        C5NA.A19(0, interfaceC102337j43, set, interfaceC31810Giu);
        C30380Fuu c30380Fuu = C30380Fuu.A00;
        if (interfaceC31810Giu.equals(c30380Fuu)) {
            return new F5A(interfaceC102337j43, AbstractC166108Oq.A1a(interfaceC102337j43), false);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            AbstractC166128Os.A1H(A11, it, set);
        }
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A11);
        if (A00.isEmpty()) {
            if (str != null && !set.contains(str)) {
                strArr = new String[]{str};
            } else {
                if (interfaceC31810Giu.equals(C30378Fus.A00)) {
                    return new F5A(C100867ibV.A01, true, true);
                }
                if (!interfaceC31810Giu.equals(C30379Fut.A00)) {
                    if (interfaceC31810Giu instanceof C30377Fur) {
                        String str2 = ((C30377Fur) interfaceC31810Giu).A00;
                        if (str2 != null && !set.contains(str2)) {
                            strArr = new String[]{str2};
                        }
                    } else if (!interfaceC31810Giu.equals(c30380Fuu)) {
                        throw AbstractC213519w.A1A();
                    }
                    return new F5A(C100867ibV.A01, false, false);
                }
                A00 = C100867ibV.A01;
            }
            A00 = AbstractC98254hc9.A04(strArr);
        }
        return new F5A(A00, true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        if ((r1 == null ? false : r1.equalsIgnoreCase("https")) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(String str) {
        String A0y;
        if (str != null && (A0y = C5NA.A0y(str)) != null) {
            if (A0y.length() <= 0) {
                A0y = null;
            }
            if (A0y != null) {
                try {
                    java.net.URI uri = new java.net.URI(A0y);
                    String scheme = uri.getScheme();
                    if (!(scheme == null ? false : scheme.equalsIgnoreCase("http"))) {
                        String scheme2 = uri.getScheme();
                    }
                    String host = uri.getHost();
                    if (host != null && !AbstractC27628Dw9.A1J(host) && uri.getRawUserInfo() == null) {
                        return A0y;
                    }
                } catch (URISyntaxException unused) {
                }
            }
        }
        return null;
    }
}
