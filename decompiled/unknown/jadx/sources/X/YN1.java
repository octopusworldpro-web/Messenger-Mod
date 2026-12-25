package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class YN1 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSettingsResultHandler$handleThreadSettingsResult$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;

    public YN1(Context context, Intent intent, FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String stringExtra;
        Context context = this.A00;
        Intent intent = this.A01;
        Bitmap bitmap = null;
        if (intent != null && (stringExtra = intent.getStringExtra("bug_screenshot_extra")) != null && stringExtra.length() != 0) {
            bitmap = C98944vL.A00(context, stringExtra);
        }
        ArrayList A0o = AbstractC166128Os.A0o(bitmap);
        ThreadKey threadKey = intent != null ? (ThreadKey) intent.getParcelableExtra("thread_key_extra") : null;
        C98944vL c98944vL = (C98944vL) C57822wX.A01(33116);
        C75993aee c75993aee = new C75993aee();
        c75993aee.A00((Context) C0B2.A00(context, Activity.class));
        c75993aee.A0S = A0o;
        c75993aee.A06 = C7HR.A0E;
        c75993aee.A02(true);
        c75993aee.A07 = threadKey;
        AbstractC51772PlO.A16(c75993aee, c98944vL);
    }
}
