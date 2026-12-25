package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Rvq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56483Rvq implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ MailboxCallback A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;

    public C56483Rvq(FbUserSession fbUserSession, ThreadKey threadKey, MailboxCallback mailboxCallback, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
        this.A06 = str;
        this.A03 = mailboxCallback;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A05 = str2;
        this.A08 = str3;
        this.A09 = z;
        this.A07 = str4;
        this.A00 = j;
        this.A04 = str5;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue() || (str = this.A06) == null) {
            this.A03.onCompletion(bool);
            return;
        }
        FbUserSession fbUserSession = this.A01;
        ((C54415QwH) AbstractC21971Cx.A05(fbUserSession, 164528)).A00(new C61860UQq(this.A02, str, this.A05, this.A08, this.A07, ((FbUserSessionImpl) fbUserSession).A02, this.A04, 0, this.A00, this.A09), new C57967ShP(this.A03, 28));
    }
}
