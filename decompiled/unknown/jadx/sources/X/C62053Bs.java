package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.highlightstab.mca.MailboxHighlightsTabJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.msys.util.NotificationScope;
import com.facebook.userprefsint.mca.MailboxUserPrefsIntJNI;

/* renamed from: X.3Bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62053Bs implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C62053Bs(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        SlimMailbox slimMailbox;
        NotificationScope A01;
        int i;
        switch (this.$t) {
            case 0:
                slimMailbox = (SlimMailbox) obj;
                String A0t = AbstractC213519w.A0t(C38391yE.A00, 46);
                A01 = C36471uP.A01((MailboxFutureImpl) this.A01, slimMailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 4);
                i = 3;
                break;
            case 1:
                slimMailbox = (SlimMailbox) obj;
                String A0t2 = AbstractC213519w.A0t(C38391yE.A00, 47);
                A01 = C36471uP.A01((MailboxFutureImpl) this.A01, slimMailbox.getSessionedNotificationCenterCallbackManager(), this, A0t2, 5);
                i = 4;
                break;
            case 2:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                final int i2 = 0;
                final String str = this.A02;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this, str, i2) { // from class: X.3Hm
                    public final int $t;
                    public final Object A00;
                    public final String A01;

                    {
                        this.$t = i2;
                        this.A01 = str;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        if (this.$t == 0) {
                            return MailboxHighlightsTabJNI.dispatchCqlOOO(8, this.A01, sqliteHolder);
                        }
                        CQLResultSet cQLResultSet = (CQLResultSet) MailboxUserPrefsIntJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                        return AbstractC213519w.A0U(cQLResultSet == null ? null : new C50542iU(cQLResultSet));
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq7 = C47282cD.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "HighlightsTabUpdateSyncParams", dbConnectionResolutionCallback);
                return;
            default:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                final String str2 = this.A02;
                final int i3 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 0, null, "UserPrefsInt", new MailboxFeature.DbConnectionResolutionCallback(this, str2, i3) { // from class: X.3Hm
                    public final int $t;
                    public final Object A00;
                    public final String A01;

                    {
                        this.$t = i3;
                        this.A01 = str2;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        if (this.$t == 0) {
                            return MailboxHighlightsTabJNI.dispatchCqlOOO(8, this.A01, sqliteHolder);
                        }
                        CQLResultSet cQLResultSet = (CQLResultSet) MailboxUserPrefsIntJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                        return AbstractC213519w.A0U(cQLResultSet == null ? null : new C50542iU(cQLResultSet));
                    }
                });
                return;
        }
        MailboxCoreJNI.dispatchVOOO(i, slimMailbox, this.A02, A01);
    }
}
