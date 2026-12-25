package X;

import android.text.BidiFormatter;
import androidx.compose.runtime.MutableState;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ea7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28584Ea7 {
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0165, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99687iA3 c99687iA3, Function0 function0, Function1 function1, Function1 function12) {
        Object obj;
        Object obj2;
        boolean A1V = AbstractC213719y.A1V(interfaceC101521ipr, function0);
        interfaceC05310Qg.Gel(-1292771329);
        if (function1 != null || function12 != null) {
            List A02 = c99687iA3.A02("product_action", A1V ? 1 : 0, c99687iA3.length());
            if (!A02.isEmpty()) {
                Object A00 = F9F.A00(interfaceC05310Qg, function0);
                MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
                MutableState A003 = F9F.A00(interfaceC05310Qg, function12);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, FRI.A00);
                Function1 function13 = (Function1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A09);
                EWG ewg = (EWG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28837EeL.A00);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : A02) {
                    C98079hX9 c98079hX9 = (C98079hX9) obj3;
                    Iterator it = C1IJ.A0I(c98079hX9.A01, c98079hX9.A00).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it.next();
                        int A004 = AnonymousClass001.A00(obj2);
                        if (c99687iA3.charAt(A004) != 8288 && !AbstractC166258Pj.A00(c99687iA3.charAt(A004))) {
                            break;
                        }
                    }
                    Number number = (Number) obj2;
                    if (number != null) {
                        List<C98079hX9> list = c99687iA3.A03;
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            for (C98079hX9 c98079hX92 : list) {
                                int i = c98079hX92.A01;
                                int intValue = number.intValue();
                                if (i <= intValue && intValue < c98079hX92.A00) {
                                    InterfaceC32063Gno interfaceC32063Gno = ((C29634Fcr) c98079hX92.A02).A0C;
                                    if (interfaceC32063Gno.BSs() != C98273hck.A06 && C98273hck.A00(interfaceC32063Gno.BSs()) == 0.0f) {
                                        break;
                                    }
                                }
                            }
                        }
                        A11.add(obj3);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj4 : A11) {
                    C5NB.A1W(((C98079hX9) obj4).A02, obj4, A15, A112);
                }
                ArrayList<C0M8> A113 = AnonymousClass001.A11();
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    C98079hX9 c98079hX93 = (C98079hX9) it2.next();
                    if (function13 != null) {
                        Object obj5 = c98079hX93.A02;
                        String str = (String) function13.invoke(obj5);
                        if (str != null) {
                            String unicodeWrap = BidiFormatter.getInstance().unicodeWrap(str);
                            Function1 function14 = ewg.A09;
                            C65054Vlt.A16(unicodeWrap);
                            A113.add(new C0M8(obj5, function14.invoke(unicodeWrap), ewg.A08.invoke(unicodeWrap)));
                        }
                    }
                }
                boolean A10 = AnonymousClass002.A10(function1);
                boolean A102 = AnonymousClass002.A10(function12);
                boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, interfaceC05310Qg.AbP(A10), interfaceC05310Qg.AbO(A113), A102);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (!A1U) {
                    obj = A0K;
                }
                ArrayList A114 = AnonymousClass001.A11();
                for (C0M8 c0m8 : A113) {
                    String str2 = (String) c0m8.first;
                    String str3 = (String) c0m8.second;
                    String str4 = (String) c0m8.third;
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    if (function1 != null) {
                        A0C.add(new C97364hEx(str3, new C30671G5i(str2, A002, A1V ? 1 : 0)));
                    }
                    if (function12 != null) {
                        A0C.add(new C97364hEx(str4, new C30671G5i(str2, A003, 1)));
                    }
                    AbstractC65058Vlx.A1b(AbstractC23863Bq4.A0E(A0C), A114);
                }
                C05370Qn.A0y(c05370Qn, A114);
                obj = A114;
                boolean AbQ = interfaceC05310Qg.AbQ(obj);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = new C100272iMD(obj, 128);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr, A0K2, A1V);
                if (function12 != null && !A113.isEmpty()) {
                    boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, A0R, A003, A002, interfaceC05310Qg.AbO(A00));
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1P || A0K3 == C05300Qf.A00) {
                        A0K3 = new C29599FcI(1, A00, A003, A002, A0R);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    A0W = AbstractC27618Dvy.A0V(A0W, A0K3, A0R);
                }
                C05370Qn.A13(c05370Qn, A1V);
                return A0W;
            }
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, A1V);
        return interfaceC101521ipr;
    }
}
