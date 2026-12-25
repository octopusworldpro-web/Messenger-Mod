package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;

/* loaded from: classes9.dex */
public final class MG9 implements MailboxCallback {
    public final /* synthetic */ C44912Sn A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public MG9(C44912Sn c44912Sn, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, boolean z) {
        this.A01 = fbUserSession;
        this.A05 = z;
        this.A00 = c44912Sn;
        this.A04 = str;
        this.A02 = threadKey;
        this.A03 = str2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Number A10 = KDB.A10(obj);
        if (A10 != null) {
            long longValue = A10.longValue();
            C189849Xo c189849Xo = (C189849Xo) AbstractC21971Cx.A05(this.A01, 65865);
            boolean z = this.A05;
            c189849Xo.A01(new MG8(this.A00, this.A02, this.A04, this.A03, longValue, z), longValue);
        }
    }
}
