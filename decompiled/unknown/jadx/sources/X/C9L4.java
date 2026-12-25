package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;

/* renamed from: X.9L4, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9L4 {
    public static final AiBotFeedbackParams A00(FbUserSession fbUserSession, AiBotFeedbackParams aiBotFeedbackParams, InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        Boolean A00 = C193199eu.A00(fbUserSession, InterfaceC21838ArV.A00(interfaceC64471VcI), BfK);
        if (A00 == null) {
            return aiBotFeedbackParams;
        }
        if (A00.equals(false)) {
            return null;
        }
        if (!A00.equals(true)) {
            throw AbstractC213519w.A1A();
        }
        return new AiBotFeedbackParams(C0PC.A05, aiBotFeedbackParams.A02, AbstractC166108Oq.A0x(BfK), BfK.getId(), false);
    }

    public static final C21840ArX A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return new C21840ArX(fbUserSession, new C57762wR(66121), 14);
    }
}
