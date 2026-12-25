package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import java.util.concurrent.ExecutionException;

/* renamed from: X.JHx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37598JHx implements C8B0 {
    public final C13Y A01 = AbstractC32166Gq1.A0a();
    public final C13Y A00 = AbstractC32165Gq0.A0V();
    public final C13Y A03 = C57762wR.A00(262695);
    public final C13Y A02 = C57742wP.A02(50406);

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        C146477Vv c146477Vv = (C146477Vv) this.A02.DrS();
        FbUserSession A00 = c6f6.A00();
        C65054Vlt.A0r(A00);
        int A01 = c146477Vv.A01(A00);
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) this.A01.DrS();
        C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(AnonymousClass001.A06(), c6f6.A00(), CallerContext.A08(JHX.class, "ProfileBadgeSwitchAccountSummaryLoggerConditionalWorker"), blueServiceOperationFactory, "update_unseen_counts", -256320008), true);
        C1GT.A0G(this.A00, new C37918JVb(A01, 2, this, c6f6), A0F);
        try {
            AbstractC47352cL.A00(A0F);
            return true;
        } catch (ExecutionException e) {
            C15700sj.A0H("ProfileBadgeSwitchAccountSummaryLoggerConditionalWorker", "Error with switch account summary logger: %s", e);
            return false;
        }
    }
}
