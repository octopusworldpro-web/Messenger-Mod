package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MUf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44198MUf implements Runnable {
    public static final String __redex_internal_original_name = "ThreadCutoverViewOpenHelper$openE2EEChatHeadAndRemoveOpenChatHead$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C42987Lov A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ String A04;

    public RunnableC44198MUf(FbUserSession fbUserSession, C42987Lov c42987Lov, ThreadKey threadKey, ThreadKey threadKey2, String str) {
        this.A01 = c42987Lov;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A04 = str;
        this.A03 = threadKey2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5RN c5rn = this.A01.A06;
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A02;
        String str = this.A04;
        c5rn.A03(fbUserSession, threadKey, null, null, str, true, false);
        c5rn.A04(fbUserSession, this.A03, str);
    }
}
