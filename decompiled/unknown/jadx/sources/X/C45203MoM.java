package X;

import com.facebook.messaging.modularsync.networkfetcher.MsysSnapshotWaiter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.MoM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45203MoM implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C45203MoM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C42602Hj c42602Hj;
        InterfaceC84244Ha interfaceC84244Ha;
        switch (this.$t) {
            case 0:
                if (((MailboxNullable) obj).value != null && (interfaceC84244Ha = (c42602Hj = (C42602Hj) this.A00).A00) != null) {
                    C42602Hj.A03(c42602Hj, interfaceC84244Ha);
                    break;
                }
                break;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    MsysSnapshotWaiter msysSnapshotWaiter = (MsysSnapshotWaiter) this.A00;
                    int integer = abstractC32173GqB.resultSet.getInteger(0, 1);
                    if (integer == 2 || integer == 4) {
                        String str = msysSnapshotWaiter.A02;
                        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 2);
                        Long l = msysSnapshotWaiter.A01;
                        StringBuilder A0u = AnonymousClass001.A0u(integer, "db_read_status_");
                        A0u.append(C5N8.A00(562));
                        A0u.append(str);
                        A0u.append("_db_seq_id_");
                        A0u.append(nullableLong);
                        msysSnapshotWaiter.A03 = AnonymousClass002.A0M(l, C5N8.A00(1266), A0u);
                    }
                    C3B1.A08(msysSnapshotWaiter.A08, Integer.valueOf(integer));
                    break;
                }
                break;
            case 2:
                ((BRV) this.A00).GNJ(C5NA.A1S(((C45254MpD) obj).A00.intValue(), 2));
                break;
            case 3:
                int intValue = ((C45254MpD) obj).A00.intValue();
                if (intValue < 2) {
                    ((C38391yE) this.A00).A08(C49599Omv.A00, AbstractC166098Op.A00(1793), intValue + 1);
                    break;
                }
                break;
            default:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                mailbox.setStateActive();
                C1E1.A00((C1E1) this.A00, mailbox);
                break;
        }
    }
}
