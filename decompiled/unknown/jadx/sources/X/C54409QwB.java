package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.QwB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54409QwB {
    public Context A00;
    public Handler.Callback A01;
    public Handler A02;
    public FbUserSession A03;
    public ImmutableList A04;
    public String A05;

    public final void A00(Object obj, boolean z) {
        C36879Iqy c36879Iqy = (C36879Iqy) AbstractC21971Cx.A05(this.A03, 115561);
        if (c36879Iqy.A02()) {
            c36879Iqy.A01(this.A05, "LoadingCallbacksAnnouncer#notifyLoadingCallbacks input: %s finished: %b", obj, Boolean.valueOf(z));
        }
        Handler handler = this.A02;
        handler.sendMessage(handler.obtainMessage(z ? 2 : 1, obj));
    }
}
