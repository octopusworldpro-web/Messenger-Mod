package X;

import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;

/* renamed from: X.OkH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49447OkH implements InterfaceC64338Va7 {
    public final /* synthetic */ AiBotThreadNullStateCreator A00;

    public C49447OkH(AiBotThreadNullStateCreator aiBotThreadNullStateCreator) {
        this.A00 = aiBotThreadNullStateCreator;
    }

    @Override // X.InterfaceC64338Va7
    public void FVy(C194479hO c194479hO) {
        AiBotThreadNullStateCreator aiBotThreadNullStateCreator = this.A00;
        C178918rc c178918rc = aiBotThreadNullStateCreator.A0R;
        C135306qs c135306qs = new C135306qs();
        String str = c194479hO.A0A;
        if (str == null) {
            str = c194479hO.A0P;
        }
        c135306qs.A02 = str;
        c135306qs.A01(C113235jm.A00, new AQX(C0PC.A01, null, String.valueOf(c194479hO.A01), null, null, null, false));
        c178918rc.AtM(SendMessageEvent.A01(c135306qs, "unknown"));
        c178918rc.AtM(new QuickReplyTapLoggingEvent(c194479hO, AnonymousClass001.A1U(aiBotThreadNullStateCreator.A0W, C0PC.A0j), true));
        aiBotThreadNullStateCreator.A0z(true);
    }
}
