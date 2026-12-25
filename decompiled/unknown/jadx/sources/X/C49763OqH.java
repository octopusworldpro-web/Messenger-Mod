package X;

import com.facebook.messaging.aibot.handlers.initparams.OnWelcomeMessageReceivedSendMessageParamsMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.xapp.messaging.composer.aibot.event.UgcImmersiveThreadViewAttachedEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered;

/* renamed from: X.OqH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49763OqH implements C1KN {
    public ThreadKey A00;
    public InterfaceC92356fag A01;
    public HeterogeneousMap A02;

    @Override // X.C1KN
    public String Dkh() {
        return "UgcIcebreakerSendHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        InterfaceC92356fag interfaceC92356fag;
        ComposerEvent ugcImmersiveThreadViewAttachedEvent;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals(C5N8.A00(31))) {
            throw AbstractC213819z.A0N(str);
        }
        OnMessageListDataRendered onMessageListDataRendered = (OnMessageListDataRendered) interfaceC85054Lj;
        HeterogeneousMap heterogeneousMap = this.A02;
        OnWelcomeMessageReceivedSendMessageParamsMetadata onWelcomeMessageReceivedSendMessageParamsMetadata = (OnWelcomeMessageReceivedSendMessageParamsMetadata) heterogeneousMap.A05(OnWelcomeMessageReceivedSendMessageParamsMetadata.A01);
        String str2 = onWelcomeMessageReceivedSendMessageParamsMetadata != null ? onWelcomeMessageReceivedSendMessageParamsMetadata.A00 : null;
        Integer num = onMessageListDataRendered.A00;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 2) {
                if (this.A00.A15() && str2 != null && str2.length() != 0) {
                    interfaceC92356fag = this.A01;
                    ugcImmersiveThreadViewAttachedEvent = AbstractC45135MnE.A0Z(str2);
                    interfaceC92356fag.AtP(ugcImmersiveThreadViewAttachedEvent);
                }
            } else if (intValue < 2) {
                return;
            }
            ThreadViewAiBotParamsMetadata A0O = AbstractC166118Or.A0O(heterogeneousMap);
            if (A0O == null || A0O.A0d != A1T) {
                return;
            }
            interfaceC92356fag = this.A01;
            ugcImmersiveThreadViewAttachedEvent = new UgcImmersiveThreadViewAttachedEvent();
            interfaceC92356fag.AtP(ugcImmersiveThreadViewAttachedEvent);
        }
    }
}
