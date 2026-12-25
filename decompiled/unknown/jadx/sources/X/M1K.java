package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import java.util.concurrent.ExecutorService;

/* loaded from: classes9.dex */
public final class M1K implements SY3, CallerContextable {
    public static final CallerContext A04 = CallerContext.A05(M1K.class);
    public static final String __redex_internal_original_name = "MessengerTrendingStickersFetcher";
    public InterfaceC57491SYm A00;
    public C44802Rw A01;
    public final C13Y A02 = AbstractC32166Gq1.A0a();
    public final C13Y A03 = AbstractC23094Bac.A0C();

    public void A00(FbUserSession fbUserSession, LQT lqt) {
        try {
            C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(AnonymousClass001.A06(), fbUserSession, A04, (BlueServiceOperationFactory) this.A02.DrS(), C4NA.A00(357), -106748764), true);
            C40003KNy c40003KNy = new C40003KNy(this, lqt, 3);
            InterfaceC57491SYm interfaceC57491SYm = this.A00;
            if (interfaceC57491SYm != null) {
                interfaceC57491SYm.FKT(A0F, lqt);
            }
            C1GT.A0I(c40003KNy, A0F, (ExecutorService) this.A03.DrS());
            this.A01 = new C44802Rw(c40003KNy, A0F);
        } catch (Exception e) {
            InterfaceC57491SYm interfaceC57491SYm2 = this.A00;
            if (interfaceC57491SYm2 != null) {
                interfaceC57491SYm2.FJl(lqt, e);
            }
        }
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        throw C0PS.createAndThrow();
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A00 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
