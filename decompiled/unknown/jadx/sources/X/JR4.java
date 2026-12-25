package X;

import com.facebook.contentreplyreminder.mca.MailboxContentReplyReminderJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JR4 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ JPY A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public JR4(JPY jpy, String str, boolean z, boolean z2, boolean z3) {
        this.A01 = str;
        this.A04 = z;
        this.A03 = z2;
        this.A02 = z3;
        this.A00 = jpy;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object[] objArr = (Object[]) MailboxContentReplyReminderJNI.dispatchCqlOOOZZZ(6, this.A01, sqliteHolder, this.A04, this.A03, this.A02);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        Number number3 = (Number) objArr[2];
        Number number4 = (Number) objArr[3];
        Number number5 = (Number) objArr[4];
        Number number6 = (Number) objArr[5];
        Number number7 = (Number) objArr[6];
        C37322Iyl c37322Iyl = new C37322Iyl();
        c37322Iyl.A01 = number;
        c37322Iyl.A03 = number2;
        c37322Iyl.A02 = number3;
        c37322Iyl.A04 = number4;
        c37322Iyl.A05 = number5;
        c37322Iyl.A06 = number6;
        c37322Iyl.A00 = number7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37322Iyl;
    }
}
