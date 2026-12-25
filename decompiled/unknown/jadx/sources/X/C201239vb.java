package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.google.common.collect.SingletonImmutableSet;
import kotlin.Deprecated;

/* renamed from: X.9vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201239vb implements CallerContextable {
    public static final String __redex_internal_original_name = "MessagingNotificationThreadFetchUtil";
    public final C13Y A02 = new C57762wR(49421);
    public final C13Y A00 = new C57762wR(16441);
    public final C13Y A01 = new C57742wP(17799);
    public final C13Y A03 = new C57762wR(82774);
    public final Optional A04 = AbstractC58672y0.A01(102);

    @Deprecated(message = "this method contains a dangerous pattern that starts a blue service to fetch data\n        in a synchronous way. This may cause dead lock if the method is called from another blue\n        service operation. Instead, try to fetch thread summary with blue service in an\n        asynchronous way.\n    ")
    public final ThreadSummary A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        int i;
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey == null || C6P9.A00()) {
            return null;
        }
        this.A04.get();
        if (((Boolean) AbstractC58782yE.A02(17968).delegate.or((Object) false)).booleanValue() && (threadKey.A1T() || threadKey.A1E())) {
            BF5 bf5 = (BF5) this.A03.DrS();
            if (!((C50842j5) bf5.A01.DrS()).A05(fbUserSession)) {
                return null;
            }
            try {
                C34736Hso c34736Hso = (C34736Hso) ((JB2) AbstractC21971Cx.A06(fbUserSession, 115887)).A0C((ViewerContext) AbstractC58782yE.A05(17987), BF5.A02, null, true, false, new SingletonImmutableSet(threadKey), 0).get(Long.valueOf(threadKey.A0w()));
                if (c34736Hso != null) {
                    return ((JBJ) AbstractC213519w.A0l(bf5.A00)).A0A(fbUserSession, c34736Hso, threadKey, null, null);
                }
            } catch (Exception unused) {
            }
            return null;
        }
        if (threadKey.A1F() || ((C55472s7) this.A01.DrS()).A01(threadKey)) {
            C134386p6 A03 = ((C134366p4) this.A02.DrS()).A03(fbUserSession, CallerContext.A0A(__redex_internal_original_name), threadKey);
            A03.A01 = CallerContext.A0A(__redex_internal_original_name);
            C2WI A00 = A03.A00();
            if (((C6YJ) AbstractC21971Cx.A06(fbUserSession, 81928)).A00()) {
                return null;
            }
            long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621935561278516L);
            return (ThreadSummary) (COO > 0 ? AbstractC92464j8.A01(A00, COO) : AbstractC92464j8.A00(A00));
        }
        AbstractC02420Ci.A05("MessagingNotificationThreadFetchUtil.getThreadSummaryFromBlueService", 1497761812);
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(C5N8.A00(52), new FetchThreadParams(EnumC126816Xw.A03, null, ThreadCriteria.A00(threadKey), null, 0, 0L, true, false, false, false, false));
            C4OA A05 = ((BlueServiceOperationFactory) this.A00.DrS()).newInstance(AbstractC213419v.A00(75), A06, CallerContext.A05(C201239vb.class), fbUserSession).A05();
            C65054Vlt.A0r(A05);
            if (((C6YJ) AbstractC21971Cx.A06(fbUserSession, 81928)).A00() ? false : true) {
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621935561278516L);
                OperationResult operationResult = A04 > 0 ? (OperationResult) AbstractC92464j8.A01(A05, A04) : (OperationResult) AbstractC92464j8.A00(A05);
                if (operationResult == null) {
                    i = 1572461302;
                } else {
                    FetchThreadResult fetchThreadResult = (FetchThreadResult) operationResult.A09();
                    r4 = fetchThreadResult != null ? fetchThreadResult.A05 : null;
                    i = -1789369643;
                }
            } else {
                i = 1148176106;
            }
            AbstractC02420Ci.A00(i);
            return r4;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(200827228);
            throw th;
        }
    }
}
