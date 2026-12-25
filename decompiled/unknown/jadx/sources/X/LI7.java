package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class LI7 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public final void A00(TypingIndicatorState typingIndicatorState, String str, Function0 function0, Function0 function02, long j, boolean z) {
        Long l;
        int i;
        C65054Vlt.A0v(typingIndicatorState);
        C65054Vlt.A0w(str);
        C13Y c13y = this.A03;
        long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(586032996);
        C5NA.A1K(C5NA.A0d(c13y), "thread_setting", generateNewFlowId, false);
        C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, "is_typing_indicator_enabled", String.valueOf(typingIndicatorState == TypingIndicatorState.A04));
        C13Y c13y2 = this.A01;
        KDC.A1H(c13y2, str);
        ((C8Fx) AbstractC213519w.A0l(c13y2)).ABa(str, "is_e2ee", z);
        MailboxFeature A0s = KDB.A0s(this.A02);
        Long l2 = null;
        if (z) {
            l = Long.valueOf(j);
        } else {
            l = null;
            l2 = Long.valueOf(j);
        }
        EZ2 ez2 = EZ2.$redex_init_class;
        int ordinal = typingIndicatorState.ordinal();
        if (ordinal == 0) {
            i = 0;
        } else if (ordinal == 1) {
            i = 1;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 2;
        }
        MIJ mij = new MIJ(function0, this, function02, str, 6, generateNewFlowId);
        C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, mij);
        if (A0T.GBz(new C26631Dby(A0s, l2, A06, l, str, i, 2))) {
            return;
        }
        A06.cancel(false);
    }
}
