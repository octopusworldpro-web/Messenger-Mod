package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.proactivenudging.event.AiBotPauseProactiveNudgingEvent;
import com.facebook.messaging.aibot.proactivenudging.event.AiBotResumeProactiveNudgingEvent;
import com.facebook.messaging.aibot.proactivenudging.event.AiBotStopProactiveNudgingEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.OqQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49772OqQ implements C1KN {
    public Context A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public InterfaceC92356fag A04;

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotProactiveNudgingHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0098  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int i;
        String A00;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1604835060:
                i = 8;
                if (str.equals(AbstractC166098Op.A00(i))) {
                    InterfaceC92356fag interfaceC92356fag = this.A04;
                    AiBotStopProactiveNudgingEvent aiBotStopProactiveNudgingEvent = new AiBotStopProactiveNudgingEvent();
                    aiBotStopProactiveNudgingEvent.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC92356fag.AtP(aiBotStopProactiveNudgingEvent);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -315399807:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadBackgrounded")) {
                    this.A04.AtP(new AiBotPauseProactiveNudgingEvent());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 120505430:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadForegrounded")) {
                    this.A04.AtP(new AiBotResumeProactiveNudgingEvent());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1151888967:
                if (str.equals(AbstractC166098Op.A00(609))) {
                    this.A04.AtP(new AiBotPauseProactiveNudgingEvent());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1691120016:
                A00 = AbstractC166098Op.A00(2);
                if (str.equals(A00)) {
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    InterfaceC92356fag interfaceC92356fag2 = this.A04;
                    AiBotStopProactiveNudgingEvent aiBotStopProactiveNudgingEvent2 = new AiBotStopProactiveNudgingEvent();
                    aiBotStopProactiveNudgingEvent2.A00 = A1T;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC92356fag2.AtP(aiBotStopProactiveNudgingEvent2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2052895232:
                if (str.equals(AbstractC166098Op.A00(FilterIds.PERPETUA))) {
                    this.A04.AtP(new AiBotResumeProactiveNudgingEvent());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2077481310:
                A00 = "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered";
                if (str.equals(A00)) {
                }
                throw AbstractC213819z.A0N(str);
            case 2122248825:
                i = 471;
                if (str.equals(AbstractC166098Op.A00(i))) {
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
