package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threads.intents.UserThreadIntentHandler;

/* loaded from: classes11.dex */
public final class SJ1 implements Runnable {
    public static final String __redex_internal_original_name = "UserThreadIntentHandler$handleUserThreadDeeplinkLogic$1$onSuccess$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC57524SZz A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ UserThreadIntentHandler A05;
    public final /* synthetic */ C58792yF A06;
    public final /* synthetic */ boolean A07;

    public SJ1(Context context, Intent intent, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz, ThreadKey threadKey, UserThreadIntentHandler userThreadIntentHandler, C58792yF c58792yF, boolean z) {
        this.A04 = threadKey;
        this.A07 = z;
        this.A05 = userThreadIntentHandler;
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A06 = c58792yF;
        this.A03 = interfaceC57524SZz;
        this.A01 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey = this.A04;
        if (threadKey.A13() && this.A07) {
            UserThreadIntentHandler.A00(this.A00, this.A02, threadKey, this.A05, (String) this.A06.element);
        } else {
            this.A03.Ft8(this.A00, this.A01, this.A02, threadKey);
        }
    }
}
