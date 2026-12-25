package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.QbF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53355QbF extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C53357QbH(6);

    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (mailboxCallback != null) {
            A04.GTh(mailboxCallback);
        }
        if (!Atd.GBz(new C52451PxT(this, A04, str, 14))) {
            A04.cancel(false);
        }
        return A04;
    }

    public void A01() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(C51802Plx.A00(A04, this, 37))) {
            return;
        }
        A04.cancel(false);
    }

    public void A02(MailboxCallback mailboxCallback, MailboxCallback mailboxCallback2, Number number, Number number2, String str, String str2, int i, long j, long j2, long j3, long j4, long j5, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        if (mailboxCallback2 != null) {
            A042.GTh(mailboxCallback2);
        }
        A04.GTh(mailboxCallback);
        if (Atd.GBz(new C56496Rw4(A042, A04, this, number, number2, str, str2, i, j, j2, j3, j4, j5, z))) {
            return;
        }
        A04.cancel(false);
        A042.cancel(false);
    }
}
