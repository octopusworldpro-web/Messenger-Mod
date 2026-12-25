package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import java.util.List;

/* renamed from: X.MIo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43901MIo implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MH0 A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ List A06;

    public C43901MIo(MH0 mh0, List list, List list2, List list3, int i, long j, long j2) {
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A04 = list;
        this.A05 = list2;
        this.A06 = list3;
        this.A03 = mh0;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOJJOOOO = MailboxTamJNI.dispatchCqlOJJOOOO(37, this.A02, this.A01, this.A04, this.A05, this.A06, sqliteHolder);
        AbstractC48652ey.A02(i);
        return dispatchCqlOJJOOOO;
    }
}
