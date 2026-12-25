package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XJS {
    public Context A00;

    public XJS() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final boolean A00(FbUserSession fbUserSession, QuickPromotionDefinition quickPromotionDefinition) {
        InterfaceC12850nX interfaceC12850nX;
        Integer num;
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71676Ymb A00 = quickPromotionDefinition.A00();
        if (A00 == null) {
            return false;
        }
        C57822wX.A01(263254);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310413730709911L)) {
            interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
            num = C0PC.A01;
            str = "Received quick promotion but bloks action support is disabled";
        } else {
            C6Yk c6Yk = new C6Yk();
            Context context = this.A00;
            AbstractC65322Vqi.A00(context);
            C65945W2l A002 = AbstractC65912W1a.A00(A00, c6Yk);
            if (A002 != null) {
                AbstractC65464Vt2.A01(context, A002, C65354VrF.A01(context, fbUserSession), C65479VtH.A02, C92366faw.A00);
                return true;
            }
            interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
            num = C0PC.A01;
            str = "Bloks parsed action to null";
        }
        interfaceC12850nX.G7X(num, "QPBloksRunActionHelperBase", str);
        return false;
    }
}
