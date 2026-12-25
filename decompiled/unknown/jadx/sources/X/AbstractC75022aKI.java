package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;

/* renamed from: X.aKI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75022aKI {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, MessageSentEvent messageSentEvent) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        new C134366p4().A03(fbUserSession, CallerContext.A0A("ActiveNowConversionGroupComposerPluginSpec"), threadKey).A04(new M8D(6, AbstractC21971Cx.A01(fbUserSession, 65596), threadKey, messageSentEvent));
    }
}
