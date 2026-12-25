package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Uuj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63130Uuj implements MailboxCallback {
    public static final C63130Uuj A00 = new C63130Uuj();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        A7B a7b = (A7B) obj;
        int i = a7b.A00;
        if (i != 0) {
            C15700sj.A0L("SocialCueReplyXmaSender", "Open social cue reply card did not succeed, state=%s code=%s title=%s", Integer.valueOf(i), a7b.A01, a7b.A02);
        }
    }
}
