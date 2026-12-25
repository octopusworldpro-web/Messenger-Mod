package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RU7 {
    public static final RU7 A00 = new RU7();

    public static final C54468QxC A00(List list, long j, boolean z) {
        ThreadParticipant threadParticipant;
        ParticipantInfo participantInfo;
        UserKey userKey;
        String str;
        Long A1g;
        C65054Vlt.A0v(list);
        if (!z || (threadParticipant = (ThreadParticipant) AbstractC65056Vlv.A0k(list)) == null || (participantInfo = threadParticipant.A05) == null || (userKey = participantInfo.A0F) == null || (str = userKey.id) == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) {
            return null;
        }
        long longValue = A1g.longValue();
        if (longValue <= 0) {
            return null;
        }
        C54468QxC c54468QxC = new C54468QxC();
        c54468QxC.A00 = j;
        c54468QxC.A01 = longValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54468QxC;
    }

    public final C54099Qpx A01(List list, Function1 function1) {
        try {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object invoke = function1.invoke(it.next());
                if (invoke != null) {
                    A11.add(invoke);
                }
            }
            if (!A11.isEmpty()) {
                AbstractC58782yE.A02(18082).orNull();
            }
            C54099Qpx c54099Qpx = new C54099Qpx();
            c54099Qpx.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c54099Qpx;
        } catch (Exception e) {
            C15700sj.A0N("BroadcastFlowDeviceListFiltering", e, "Device-list filtering failed; showing the unfiltered list");
            C54099Qpx c54099Qpx2 = new C54099Qpx();
            c54099Qpx2.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c54099Qpx2;
        }
    }
}
