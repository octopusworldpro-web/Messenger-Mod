package X;

import com.facebook.broadcastflow.mca.MailboxBroadcastFlowJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import java.util.List;

/* renamed from: X.5qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116735qo implements MailboxCallback {
    public final /* synthetic */ C116725qn A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ Boolean A04;
    public final /* synthetic */ Boolean A05;
    public final /* synthetic */ Boolean A06;
    public final /* synthetic */ Boolean A07;
    public final /* synthetic */ Boolean A08;
    public final /* synthetic */ Boolean A09;
    public final /* synthetic */ Boolean A0A;
    public final /* synthetic */ Boolean A0B;
    public final /* synthetic */ Boolean A0C;
    public final /* synthetic */ Boolean A0D;
    public final /* synthetic */ Boolean A0E;
    public final /* synthetic */ Boolean A0F;
    public final /* synthetic */ Boolean A0G;
    public final /* synthetic */ Boolean A0H;
    public final /* synthetic */ Number A0I;
    public final /* synthetic */ List A0J;

    public C116735qo(C116725qn c116725qn, MailboxFutureImpl mailboxFutureImpl, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, Boolean bool12, Boolean bool13, Boolean bool14, Boolean bool15, Boolean bool16, Number number, List list) {
        this.A01 = mailboxFutureImpl;
        this.A07 = bool;
        this.A0I = number;
        this.A0E = bool2;
        this.A06 = bool3;
        this.A0C = bool4;
        this.A02 = bool5;
        this.A0H = bool6;
        this.A0G = bool7;
        this.A0J = list;
        this.A0F = bool8;
        this.A03 = bool9;
        this.A04 = bool10;
        this.A0A = bool11;
        this.A08 = bool12;
        this.A05 = bool13;
        this.A0D = bool14;
        this.A09 = bool15;
        this.A0B = bool16;
        this.A00 = c116725qn;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        MailboxNullable mailboxNullable = new MailboxNullable(null);
        final Boolean bool = this.A07;
        final Number number = this.A0I;
        final Boolean bool2 = this.A0E;
        final Boolean bool3 = this.A06;
        final Boolean bool4 = this.A0C;
        final Boolean bool5 = this.A02;
        final Boolean bool6 = this.A0H;
        final Boolean bool7 = this.A0G;
        final List list = this.A0J;
        final Boolean bool8 = this.A0F;
        final Boolean bool9 = this.A03;
        final Boolean bool10 = this.A04;
        final Boolean bool11 = this.A0A;
        final Boolean bool12 = this.A08;
        final Boolean bool13 = this.A05;
        final Boolean bool14 = this.A0D;
        final Boolean bool15 = this.A09;
        final Boolean bool16 = this.A0B;
        MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.5qp
            public final /* synthetic */ C116735qo A00;

            {
                this.A00 = this;
            }

            @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
            public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxBroadcastFlowJNI.dispatchCqlOOOOOOOOOOOOOOOOOOOO(7, bool, number, bool2, bool3, bool4, bool5, bool6, bool7, list, bool8, bool9, bool10, bool11, bool12, bool13, bool14, bool15, bool16, sqliteHolder);
                return new MailboxNullable(cQLResultSet == null ? null : new C117365sq(cQLResultSet));
            }
        };
        AbstractC32170Gq7 abstractC32170Gq7 = C116725qn.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, mailboxNullable, 0, 1, null, "BcfRecentThreads", dbConnectionResolutionCallback);
    }
}
