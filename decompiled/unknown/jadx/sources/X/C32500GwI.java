package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.GwI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32500GwI {
    public final C13Y A03 = C57762wR.A00(229442);
    public final C13Y A00 = C57742wP.A02(17904);
    public final C13Y A01 = AbstractC32166Gq1.A0a();
    public final C13Y A02 = C57762wR.A00(115976);

    @NeverInline
    public C32500GwI() {
    }

    public final ListenableFuture A00(FbUserSession fbUserSession, FetchThreadParams fetchThreadParams, String str, String str2, long j) {
        String str3 = str;
        String A00 = C5N8.A00(52);
        C65054Vlt.A0x(fbUserSession);
        if (str == null || str3.length() == 0) {
            if (j <= 0) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable(A00, fetchThreadParams);
                C4U9 A002 = C4U6.A00(A06, fbUserSession, CallerContext.A05(C81485cN8.class), (BlueServiceOperationFactory) this.A01.DrS(), str2, 343971507);
                C65054Vlt.A0r(A002);
                this.A03.DrS();
                ListenableFuture A003 = !A002.A01.A02 ? C4U9.A00(A002, true) : C1GT.A0B(OperationResult.A02(AnonymousClass289.CANCELLED));
                C65054Vlt.A0r(A003);
                return A003;
            }
            if (str == null) {
                str3 = "";
            }
        }
        C36705Inm c36705Inm = new C36705Inm();
        if (str3.length() == 0 && j <= 0) {
            throw AnonymousClass001.A0N();
        }
        c36705Inm.A01 = fetchThreadParams;
        c36705Inm.A02 = str3;
        c36705Inm.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        JHZ jhz = (JHZ) this.A02.DrS();
        String str4 = c36705Inm.A02;
        if ((str4 == null || str4.length() == 0) && c36705Inm.A00 <= 0) {
            throw AnonymousClass001.A0N();
        }
        Parcelable parcelable = c36705Inm.A01;
        ThreadCriteria threadCriteria = ((FetchThreadParams) parcelable).A05;
        if (threadCriteria.A00.size() != 1) {
            throw AnonymousClass001.A0P("only one threadKey should be provided in ThreadCriteraia");
        }
        ThreadKey A01 = threadCriteria.A01();
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        int andIncrement = JHZ.A05.getAndIncrement();
        MessagingPerformanceLogger.A05((MessagingPerformanceLogger) jhz.A02.DrS()).A04(fbUserSession, "deep_linking_fetch", A01.A10().hashCode());
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(jhz.A04);
        String A004 = AbstractC213419v.A00(75);
        A0Z.markerStart(5505173, andIncrement, "operation_v2", A004);
        Bundle A062 = AnonymousClass001.A06();
        A062.putParcelable(A00, parcelable);
        C4U9 A005 = C4U6.A00(A062, fbUserSession, CallerContext.A05(JHZ.class), (BlueServiceOperationFactory) jhz.A01.DrS(), A004, -1310485569);
        C65054Vlt.A0r(A005);
        jhz.A03.DrS();
        ListenableFuture A006 = !A005.A01.A02 ? C4U9.A00(A005, true) : C1GT.A0B(OperationResult.A02(AnonymousClass289.CANCELLED));
        C65054Vlt.A0r(A006);
        JVN jvn = new JVN(1, fbUserSession, c36705Inm, jhz, A01);
        C13Y c13y = jhz.A00;
        C42812If A012 = AbstractRunnableC42802Ie.A01(jvn, A006, AbstractC213519w.A16(c13y));
        C1GT.A0G(c13y, new C32725H3k(jhz, andIncrement), A012);
        return A012;
    }
}
