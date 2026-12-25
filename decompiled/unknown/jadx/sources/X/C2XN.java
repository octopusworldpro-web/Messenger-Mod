package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.stories.mca.MailboxStoriesJNI;
import java.util.List;

/* renamed from: X.2XN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2XN extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C3DP(13);

    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (!Atd.GBz(new C3JQ(21, j, this, A05))) {
            A05.cancel(false);
        }
        return A05;
    }

    public MailboxFutureImpl A01(MailboxCallback mailboxCallback, final List list, final List list2, final List list3, final int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (mailboxCallback != null) {
            mailboxFutureImpl.GTh(mailboxCallback);
        }
        if (!Atd.GBz(new MailboxCallback() { // from class: X.2XR
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                MailboxFutureImpl mailboxFutureImpl2 = MailboxFutureImpl.this;
                MailboxNullable mailboxNullable = new MailboxNullable(null);
                final int i2 = i;
                final List list4 = list;
                final List list5 = list2;
                final List list6 = list3;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.2ht
                    public final /* synthetic */ C2XR A01;

                    {
                        this.A01 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        CQLResultSet cQLResultSet = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOIOOOOZZ(1, i2, list4, list5, list6, sqliteHolder, false, false);
                        return new MailboxNullable(cQLResultSet == null ? null : new C56602uB(cQLResultSet));
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq7 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, mailboxNullable, 0, 0, null, "OrcaFetchStories", dbConnectionResolutionCallback);
            }
        })) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }

    public MailboxFutureImpl A02(List list) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C3IX(2, mailboxFutureImpl, this, list))) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }
}
