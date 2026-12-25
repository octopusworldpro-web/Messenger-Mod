package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;

/* loaded from: classes13.dex */
public final class WKA extends AbstractC67876Wyh {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ AiBotFeedbackParams A03;
    public final /* synthetic */ boolean A04;

    public WKA(Context context, FbUserSession fbUserSession, ThreadKey threadKey, AiBotFeedbackParams aiBotFeedbackParams, boolean z) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = aiBotFeedbackParams;
        this.A02 = threadKey;
        this.A04 = z;
    }
}
