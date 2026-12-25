package X;

import com.fbpay.w3c.AuthorizationStrategy;
import com.fbpay.w3c.CardDetails;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.auw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76680auw {
    public static final EnumC73591Zvu A00(String str) {
        Object obj;
        Iterator<E> it = EnumC73591Zvu.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC73591Zvu) obj).name().equalsIgnoreCase(str)) {
                break;
            }
        }
        EnumC73591Zvu enumC73591Zvu = (EnumC73591Zvu) obj;
        return enumC73591Zvu == null ? EnumC73591Zvu.A04 : enumC73591Zvu;
    }

    public static final void A01(C76327alu c76327alu, EnumC73591Zvu enumC73591Zvu, C76689avF c76689avF, CardDetails cardDetails) {
        A03(c76327alu, enumC73591Zvu, c76689avF, cardDetails, 2132017612, 2132017613, true);
    }

    public static final void A02(C76327alu c76327alu, EnumC73591Zvu enumC73591Zvu, C76689avF c76689avF, CardDetails cardDetails, int i, int i2) {
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        AbstractC166118Or.A1M(c76689avF, c76327alu, enumC73591Zvu);
        C75947adP c75947adP = c76689avF.A0J.A0A;
        String name = enumC73591Zvu.name();
        c75947adP.A0B = name;
        Boolean bool4 = null;
        c75947adP.A03 = cardDetails != null ? cardDetails.A06 : null;
        c75947adP.A02 = cardDetails != null ? cardDetails.A03 : null;
        Integer num = C0PC.A0V;
        String str = c75947adP.A0C;
        if (cardDetails != null) {
            bool = cardDetails.A06;
            bool2 = cardDetails.A03;
        } else {
            bool = null;
            bool2 = null;
        }
        AbstractC76404anj.A01(c76689avF, bool, bool2, num, name, null, null, str, null);
        C72320YzW c72320YzW = new C72320YzW();
        c72320YzW.A00 = c76689avF;
        C80113bxp c80113bxp = new C80113bxp(c72320YzW, 10);
        C72580Z9v c72580Z9v = new C72580Z9v();
        c72580Z9v.A03 = c76689avF;
        c72580Z9v.A01 = i;
        c72580Z9v.A00 = i2;
        c72580Z9v.A02 = enumC73591Zvu;
        c72580Z9v.A04 = c80113bxp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72320YzW.A01 = c72580Z9v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, c72320YzW);
        if (A00 != null) {
            AbstractC76393anQ.A03(c76327alu, c76689avF, A00);
            return;
        }
        String str2 = c75947adP.A0C;
        if (cardDetails != null) {
            bool3 = cardDetails.A06;
            bool4 = cardDetails.A03;
        } else {
            bool3 = null;
        }
        AbstractC76404anj.A00(c76689avF, bool3, bool4, num, name, null, null, str2, null);
    }

    public static final void A03(C76327alu c76327alu, EnumC73591Zvu enumC73591Zvu, C76689avF c76689avF, CardDetails cardDetails, int i, int i2, boolean z) {
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A14(c76327alu);
        if (z) {
            AbstractC76592asy.A02(c76689avF);
        }
        AnonymousClass001.A07().post(new RunnableC79159bh4(c76689avF, new VP5(i2, i, 0, c76327alu, enumC73591Zvu, c76689avF, cardDetails)));
    }

    public static final void A04(C76689avF c76689avF, String str, Function1 function1) {
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A14(str);
        AbstractC76114ahX.A00(new RunnableC79279bj0(c76689avF, str, function1));
    }

    public static final boolean A05(CardDetails cardDetails) {
        Object obj;
        ImmutableList immutableList = cardDetails.A01;
        String str = null;
        if (immutableList != null) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if ("BIND".equals(((AuthorizationStrategy) obj).A01)) {
                    break;
                }
            }
            AuthorizationStrategy authorizationStrategy = (AuthorizationStrategy) obj;
            if (authorizationStrategy != null) {
                str = authorizationStrategy.A00;
            }
        }
        return "CVV".equals(str);
    }

    public static final boolean A06(CardDetails cardDetails) {
        C65054Vlt.A17(cardDetails, 0);
        ImmutableList immutableList = cardDetails.A01;
        if (immutableList != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                AuthorizationStrategy authorizationStrategy = (AuthorizationStrategy) it.next();
                if ("GET_PAN".equals(authorizationStrategy.A01) || "DAK".equals(authorizationStrategy.A00)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A07(CardDetails cardDetails) {
        ImmutableList immutableList = cardDetails.A01;
        if (immutableList != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if ("BIND".equals(((AuthorizationStrategy) it.next()).A01)) {
                    return true;
                }
            }
        }
        return false;
    }
}
