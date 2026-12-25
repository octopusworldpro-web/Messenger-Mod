package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.YAb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70307YAb implements InterfaceC71222Yek {
    public static final C70307YAb A00 = new C70307YAb();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        InterfaceC71001Yb7 interfaceC71001Yb7;
        Object A1C;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        C57822wX.A01(263257);
        C8P1 c8p1 = (C8P1) AbstractC65048Vlm.A1A(c65479VtH);
        if (c8p1 == null || (interfaceC71001Yb7 = (InterfaceC71001Yb7) AbstractC65373VrY.A09(c8p1, InterfaceC71001Yb7.class, 2131431258)) == null) {
            return null;
        }
        Y3H y3h = (Y3H) interfaceC71001Yb7;
        try {
            AbstractC213619x.A1O(y3h.A03);
            C67751WwG c67751WwG = y3h.A04;
            C65054Vlt.A14(c67751WwG);
            Object A1B = AbstractC65048Vlm.A1B(c65479VtH);
            C65054Vlt.A0r(A1B);
            String str = (String) A1B;
            Object A1C2 = AbstractC65048Vlm.A1C(c65479VtH);
            C65054Vlt.A0r(A1C2);
            String str2 = (String) A1C2;
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            try {
                QuickPromotionDefinition quickPromotionDefinition = c67751WwG.A03;
                if (str.equals(quickPromotionDefinition._promotionId)) {
                    EnumC67147WmK A002 = EnumC67147WmK.A00(str2);
                    if (A002 == null) {
                        throw new JSONException(C0PJ.A0c("Invalid action type ", str2));
                    }
                    C32470Gvn c32470Gvn = (C32470Gvn) C5N9.A0q(AbstractC21971Cx.A00(c67751WwG.A00, 114828));
                    EnumC32472Gvp enumC32472Gvp = A002.qpActionEventEnum;
                    C65054Vlt.A14(enumC32472Gvp);
                    c32470Gvn.A03(enumC32472Gvp, quickPromotionDefinition._promotionId);
                    C6O0 c6o0 = c67751WwG.A04;
                    if (c6o0 != null) {
                        c6o0.Es0(A002);
                    }
                    AbstractC213619x.A1O(c67751WwG.A02);
                }
            } catch (Exception e) {
                AbstractC32166Gq1.A0H(c67751WwG.A01).softReport("QPBloksActionHandlerImpl", "Error processing bloks record action", e);
            }
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A003 = C0BS.A00(A1C);
        if (A003 == null) {
            return null;
        }
        AbstractC32166Gq1.A0H(y3h.A02).softReport("QPBloksClickListenerImpl", "Error processing record event", A003);
        return null;
    }
}
