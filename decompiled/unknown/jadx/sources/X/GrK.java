package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.qp.mca.MailboxQPJNI;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes8.dex */
public final class GrK implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public GrK(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A04 = obj3;
        this.A02 = obj4;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 1, null, "UnreadAttachmentsForThreadsWithMessageLimit", new JRA(this.A00, 0, this, this.A04, this.A02));
                break;
            case 1:
                int i = this.A00;
                AbstractC48652ey.A06(i);
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                JRA jra = new JRA(i, 3, this, this.A04, this.A03);
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "OrcaMessagesForNotification", jra);
                break;
            case 2:
                AbstractC48652ey.A06(this.A00);
                Object obj2 = this.A02;
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A04;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxOrcaJNI.dispatchOIOOO(12, 0, obj, obj2, C32198Gqi.A00(this, abstractC57885Sg5, 80)), this.A03);
                break;
            default:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                final int i2 = this.A00;
                final Number number = (Number) this.A04;
                final java.util.Map map = (java.util.Map) this.A02;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.6GC
                    public final /* synthetic */ GrK A01;

                    {
                        this.A01 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        CQLResultSet cQLResultSet = (CQLResultSet) MailboxQPJNI.dispatchCqlOIOOO(1, i2, number, map, sqliteHolder);
                        return new MailboxNullable(cQLResultSet == null ? null : new C6GJ(cQLResultSet));
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq72 = C50132hd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U2, 0, 1, null, "BestQuickPromotion", dbConnectionResolutionCallback);
                break;
        }
    }
}
