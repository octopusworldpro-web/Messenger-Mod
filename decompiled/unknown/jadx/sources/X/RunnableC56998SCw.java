package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.SCw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56998SCw implements Runnable {
    public static final String __redex_internal_original_name = "MsysMediaMessageClickHandler$openMedia$mediaViewerListener$1$onSendToChat$1";
    public final /* synthetic */ C9MU A00;
    public final /* synthetic */ MediaResource A01;

    public RunnableC56998SCw(C9MU c9mu, MediaResource mediaResource) {
        this.A00 = c9mu;
        this.A01 = mediaResource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C9MU c9mu = this.A00;
            AbstractC213619x.A1O(c9mu.A06);
            Context context = c9mu.A02;
            C1851597t c1851597t = new C1851597t(context);
            FbUserSession fbUserSession = c9mu.A03;
            MediaResource A02 = c1851597t.A02(fbUserSession, this.A01);
            Message A0C = ((RXZ) C5NA.A0p(context, 1, 164200)).A0C(EnumC53927Qmy.UNKNOWN, fbUserSession, null, c9mu.A0D, "", Collections.singletonList(A02));
            AbstractC51771PlN.A0Q(fbUserSession, 1).A0O(C97C.A16, A0C, NavigationTrigger.A06("messenger_media_viewer"), "sidechat_shareback");
            if (context instanceof Activity) {
                ((Activity) context).runOnUiThread(new P38(c9mu));
            }
        } catch (Exception e) {
            C15700sj.A0H("MsysMediaMessageClickHandler", "Failed to send sidechat image to parent thread", e);
            C57822wX.A01(49196);
            C9MU c9mu2 = this.A00;
            FbUserSession fbUserSession2 = c9mu2.A03;
            ThreadKey threadKey = c9mu2.A0E;
            C5UH.A0P(C5UH.A00(threadKey), fbUserSession2, Boolean.valueOf(threadKey.A1A()), AbstractC23092Baa.A00(681), 12, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            Context context2 = c9mu2.A02;
            if (context2 instanceof Activity) {
                ((Activity) context2).runOnUiThread(new S9H(c9mu2));
            }
        }
    }
}
