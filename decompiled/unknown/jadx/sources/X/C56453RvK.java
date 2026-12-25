package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.secureauthplatformpake.mca.MailboxSecureAuthPlatformPakeJNI;
import com.google.common.util.concurrent.SettableFuture;
import java.util.UUID;

/* renamed from: X.RvK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56453RvK implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    public C56453RvK(Object obj, Object obj2, Object obj3, String str, int i, boolean z) {
        this.$t = i;
        this.A02 = obj2;
        this.A03 = str;
        this.A04 = z;
        this.A01 = obj;
        this.A00 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C56693S0v c56693S0v;
        String str;
        UUID uuid;
        if (this.$t == 0) {
            AccountSession accountSession = (AccountSession) obj;
            String A0t = AbstractC213519w.A0t(C6RO.A00, 16);
            C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
            NotificationScope A02 = c36471uP.A02(new C56530Rwi(this, mailboxFutureImpl, A0t, 5), A0t);
            mailboxFutureImpl.setNotification(A0t, A02);
            MailboxSecureAuthPlatformPakeJNI.dispatchVOOOOZ(8, accountSession, this.A01, this.A03, A02, this.A04);
            return;
        }
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A13(mailboxNullable);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) != 0) {
            int A03 = AbstractC213519w.A03(abstractC32173GqB);
            for (int i = 0; i < A03; i++) {
                int integer = abstractC32173GqB.resultSet.getInteger(i, 2);
                c56693S0v = (C56693S0v) this.A02;
                if (integer == c56693S0v.A07) {
                    if (abstractC32173GqB.resultSet.getInteger(i, 1) == 1) {
                        FbUserSession fbUserSession = c56693S0v.A0A;
                        String str2 = this.A03;
                        SettableFuture settableFuture = (SettableFuture) this.A00;
                        C56693S0v.A03(fbUserSession, c56693S0v);
                        C53335Qav c53335Qav = new C53335Qav(fbUserSession, c56693S0v, settableFuture, str2, 1);
                        c56693S0v.A00 = c53335Qav;
                        AbstractC42262Fr.A00(c53335Qav, C5NB.A0a(fbUserSession));
                        return;
                    }
                    if (abstractC32173GqB.resultSet.getInteger(i, 1) == 2 && !this.A04) {
                        C56693S0v.A04(c56693S0v.A0A, c56693S0v, (SettableFuture) this.A00, this.A03);
                        return;
                    }
                    FbUserSession fbUserSession2 = c56693S0v.A0A;
                    String str3 = this.A03;
                    boolean z = this.A04;
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    Object obj2 = this.A00;
                    C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession2, 131180);
                    str = c56693S0v.A0G;
                    if (str == null) {
                        C1406070x c1406070x = c56693S0v.A0C;
                        str = (c1406070x == null || (uuid = c1406070x.A05) == null) ? null : uuid.toString();
                    }
                    JA1.A02(fbUserSession2, threadKey, new SQD(fbUserSession2, A00, threadKey, c56693S0v, obj2, str3, str, 4, z));
                }
            }
        }
        c56693S0v = (C56693S0v) this.A02;
        FbUserSession fbUserSession22 = c56693S0v.A0A;
        String str32 = this.A03;
        boolean z2 = this.A04;
        ThreadKey threadKey2 = (ThreadKey) this.A01;
        Object obj22 = this.A00;
        C22201Dz A002 = AbstractC21971Cx.A00(fbUserSession22, 131180);
        str = c56693S0v.A0G;
        if (str == null) {
        }
        JA1.A02(fbUserSession22, threadKey2, new SQD(fbUserSession22, A002, threadKey2, c56693S0v, obj22, str32, str, 4, z2));
    }
}
