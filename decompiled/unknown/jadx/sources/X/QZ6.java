package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QZ6 extends RX9 {
    public final C13X A00 = C5NA.A0P();

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, final FbUserSession fbUserSession) {
        if (jSONObject == null) {
            C15700sj.A02(QZ6.class, "No payload in the request");
            return RX9.A05();
        }
        final int min = Math.min(50, Math.max(0, jSONObject.optInt("call_history_count", 20)));
        C128396dG c128396dG = new C128396dG((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474));
        final RDk rDk = new RDk();
        rDk.A02 = C5NA.A0P();
        rDk.A03 = C57742wP.A02(65567);
        rDk.A01 = c128396dG;
        rDk.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        final SettableFuture A0h = C5N9.A0h();
        Runnable runnable = new Runnable() { // from class: X.SHa
            public static final String __redex_internal_original_name = "CallHistoryFetcher$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                RDk rDk2 = rDk;
                int i = min;
                FbUserSession fbUserSession2 = fbUserSession;
                SettableFuture settableFuture = A0h;
                C56446RvC c56446RvC = new C56446RvC(i, 5, rDk2, settableFuture, fbUserSession2);
                try {
                    MailboxFutureImpl A03 = rDk2.A01.A03(null, AnonymousClass001.A0M(), Integer.valueOf(i));
                    C13X c13x = rDk2.A02;
                    A03.A9r(c56446RvC, AbstractC213519w.A17(c13x));
                    A03.A7i(new C52190Pso(settableFuture, 53), AbstractC213519w.A17(c13x));
                } catch (Exception e) {
                    C15700sj.A0H("CallHistoryFetcher", "loadRecentCallsAsJson failed to dispatch read", e);
                    settableFuture.set(null);
                }
            }
        };
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312002869727487L)) {
            try {
                C128396dG c128396dG2 = rDk.A01;
                C3B6 A0T = AbstractC213519w.A0T(c128396dG2, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, C51802Plx.A00(A04, c128396dG2, 7), false);
                C13X c13x = rDk.A02;
                A04.A9r(C51802Plx.A00(runnable, rDk, 34), AbstractC213519w.A17(c13x));
                A04.A7i(C52190Pso.A00(runnable, 52), AbstractC213519w.A17(c13x));
            } catch (Exception e) {
                C15700sj.A0H("CallHistoryFetcher", "backfillMissingGroupCallLogs failed to dispatch", e);
                runnable.run();
            }
        } else {
            runnable.run();
        }
        return AbstractRunnableC42802Ie.A03(new C52205Pt4(this, 9), A0h, AbstractC213519w.A17(this.A00));
    }
}
