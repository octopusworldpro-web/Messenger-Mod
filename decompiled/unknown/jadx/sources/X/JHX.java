package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class JHX implements CallerContextable {
    public static final String __redex_internal_original_name = "UnseenCountFetchRunner";
    public C36328IhC A00;
    public final BlueServiceOperationFactory A03 = AbstractC32166Gq1.A0O();
    public final ExecutorService A05 = AbstractC32165Gq0.A1I(17910);
    public final C146477Vv A02 = (C146477Vv) C57822wX.A01(50406);
    public final C50842j5 A04 = (C50842j5) C57822wX.A01(17714);
    public volatile boolean A06 = true;
    public final C13Y A01 = C57742wP.A02(49383);

    public static final synchronized void A00(C36328IhC c36328IhC, JHX jhx) {
        synchronized (jhx) {
            if (jhx.A00 == c36328IhC) {
                jhx.A00 = null;
            }
        }
    }

    public final synchronized void A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A00 == null) {
            C4OA A00 = C4U9.A00(C4U6.A00(AnonymousClass001.A06(), fbUserSession, CallerContext.A08(JHX.class, __redex_internal_original_name), this.A03, "update_unseen_counts", -1517994465), true);
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A00 = A00;
            C1GT.A0I(new C32323GtG(2, A00, this, fbUserSession), A00, this.A05);
        }
    }
}
