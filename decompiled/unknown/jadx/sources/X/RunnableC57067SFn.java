package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.SFn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57067SFn implements Runnable {
    public static final String __redex_internal_original_name = "RollCallSendRepository$resetPrompt$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C54982REm A01;
    public final /* synthetic */ String A02;

    public RunnableC57067SFn(ThreadKey threadKey, C54982REm c54982REm, String str) {
        this.A01 = c54982REm;
        this.A00 = threadKey;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53342Qb2 c53342Qb2 = (C53342Qb2) this.A01.A02.DrS();
        long A0x = this.A00.A0x();
        long parseLong = Long.parseLong(this.A02);
        C3B6 Atd = c53342Qb2.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C56503RwG(A04, c53342Qb2, 3, A0x, parseLong))) {
            return;
        }
        A04.cancel(false);
    }
}
