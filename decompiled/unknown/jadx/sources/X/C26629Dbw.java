package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.concurrent.Executor;

/* renamed from: X.Dbw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26629Dbw implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ AnonymousClass924 A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public C26629Dbw(Context context, FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass924 anonymousClass924, String str, long j, boolean z) {
        this.A04 = anonymousClass924;
        this.A05 = str;
        this.A06 = z;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A00 = j;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AnonymousClass924 anonymousClass924 = this.A04;
        Executor A00 = AnonymousClass924.A00(anonymousClass924);
        String str = this.A05;
        boolean z = this.A06;
        A00.execute(new RunnableC27088DkF(this.A01, this.A02, this.A03, anonymousClass924, (MailboxNullable) obj, str, this.A00, z));
    }
}
