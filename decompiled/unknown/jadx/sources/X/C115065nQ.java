package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.5nQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115065nQ implements C8Co {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final EnumC115055nP A02;
    public final Optional A03;

    public C115065nQ(FbUserSession fbUserSession, ThreadKey threadKey, EnumC115055nP enumC115055nP) {
        C65054Vlt.A17(fbUserSession, 2);
        this.A02 = enumC115055nP;
        this.A01 = threadKey;
        this.A00 = fbUserSession;
        this.A03 = new C58992yb(C57822wX.A00(18031));
    }

    @Override // X.C8Co
    public void FJC(View view, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        C9t7 c9t7;
        if (str != null) {
            RV3 rv3 = new RV3();
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                C15700sj.A0G("LinkClickHandler", "Unable to parse URI");
                C68722XaV.A00(null, view, AbstractC213619x.A0Y(view.getResources(), 2132027667), -1).A03();
                return;
            }
            String str2 = (interfaceC57532Sa7 == null || (c9t7 = (C9t7) interfaceC57532Sa7.CZl(C114765mo.A00)) == null) ? null : c9t7.A00;
            if (this.A03.orNull() != null) {
                C65054Vlt.A0r(view.getContext());
                if (str2 != null) {
                    C2LU A00 = XPZ.A00(str2);
                    C68868XdM c68868XdM = new C68868XdM(new C68210X9y(new C68211X9z()), null, A00, AbstractC65047Vll.A00(342));
                    c68868XdM.A08(A00);
                    X2Y.A00(c68868XdM, 655);
                    c68868XdM.A07(A00);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                    if (mobileConfigUnsafeContext.BJN(72342526463323804L)) {
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C68636XUw c68636XUw = (C68636XUw) C57822wX.A01(196942);
                        ConcurrentMap concurrentMap = AbstractC158697vK.A00;
                        concurrentMap.put(c68868XdM, "MarketingMessageClickLogger.kt:maybeLogClickAndGetLogContext(adClientToken)");
                        String A002 = AbstractC65047Vll.A00(93);
                        c68868XdM.A0A(A002, "ALv1.1");
                        String str3 = (String) concurrentMap.remove(c68868XdM);
                        if (c68868XdM.A03 != null && c68868XdM.A00 != null) {
                            String A003 = C2PT.A00();
                            ((C2PT) c68636XUw.A00.DrS()).A0D(str);
                            c68868XdM.A0A(A002, "ALv1.2");
                            C68868XdM.A01(c68868XdM, str, str3, "marketing_message", str, "url", A003, true);
                            ((XVN) c68636XUw.A01.DrS()).A01(c68868XdM, AbstractC61783Aq.A07(), Long.valueOf(AbstractC213519w.A09(System.currentTimeMillis())), true);
                        }
                        if (((C29791fq) C57822wX.A01(16889)).A04) {
                            C403024h c403024h = (C403024h) C57822wX.A01(17218);
                            c403024h.A09("hasAdsData", true);
                            c403024h.A09(AbstractC65047Vll.A00(48), str2);
                        }
                    }
                    if (mobileConfigUnsafeContext.BJN(72342620952997812L)) {
                        ((C44552Px) C57822wX.A01(17493)).A03(c68868XdM);
                    }
                }
            }
            rv3.A04(C4NB.A07(view), uri, this.A00, this.A01, this.A02, interfaceC57532Sa7);
        }
    }
}
