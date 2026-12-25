package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.YMt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70631YMt implements Runnable {
    public static final String __redex_internal_original_name = "MuseChatNotifications$clearApproval$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public RunnableC70631YMt(FbUserSession fbUserSession, String str, String str2) {
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A00;
        String str = this.A02;
        if (AbstractC68937Xel.A00(fbUserSession, str, this.A01) != null) {
            AbstractC68937Xel.A04(fbUserSession, str);
        }
    }
}
