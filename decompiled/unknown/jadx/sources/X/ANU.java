package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.feature.creatormessaging.nux.creator.bottomsheet.MessageInitiationNuxBottomsheet;

/* loaded from: classes5.dex */
public final class ANU implements InterfaceC44528MdP {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C20794AKf A03;

    public ANU(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C20794AKf c20794AKf) {
        this.A02 = fbUserSession;
        this.A03 = c20794AKf;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        ThreadParticipant A02;
        String str;
        Long A0O;
        if (threadSummary != null) {
            FbUserSession fbUserSession = this.A02;
            if (((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue() && (A02 = C2XQ.A02(threadSummary)) != null && (str = A02.A05.A0F.id) != null && (A0O = C3B9.A0O(str)) != null) {
                C29C A01 = A02.A01();
                C65054Vlt.A0r(A01);
                if (A01 == C29C.UNSET || AbstractC22077Avf.A00.contains(A01) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320554148184424L)) {
                    J6J.A00((J6J) AbstractC21971Cx.A05(fbUserSession, 115387), A01.mValue, A0O);
                }
            }
            C20794AKf c20794AKf = this.A03;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            C13Y c13y = c20794AKf.A01;
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y.DrS();
            C21391Aa c21391Aa = C1ES.A0E;
            if (fbSharedPreferences.BJQ(c21391Aa, false)) {
                return;
            }
            c20794AKf.A00 = true;
            if (c20794AKf.A02) {
                ThreadParticipant A022 = C2XQ.A02(threadSummary);
                if ((A022 != null ? A022.A01() : null) != C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER || !c20794AKf.A00 || abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
                    return;
                }
                new MessageInitiationNuxBottomsheet().A1V(abstractC06590Wk, "MessageInitiationOmnipickerNuxBottomsheet");
                AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), c21391Aa, true);
            }
        }
    }
}
