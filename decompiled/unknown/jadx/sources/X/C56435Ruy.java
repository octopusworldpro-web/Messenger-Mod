package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Ruy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56435Ruy implements MailboxCallback {
    public final int $t;
    public final int A00;

    public C56435Ruy(int i, int i2) {
        this.$t = i2;
        this.A00 = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        if (this.$t != 0) {
            MailboxNullable mailboxNullable = (MailboxNullable) obj;
            String valueOf = (mailboxNullable == null || (obj2 = mailboxNullable.value) == null) ? StrictModeDI.empty : String.valueOf(obj2);
            int i = this.A00;
            RX4.A04(i, "thread_fbid", valueOf);
            RX4.A02(i);
            return;
        }
        Number number = (Number) obj;
        C65054Vlt.A13(number);
        long longValue = number.longValue();
        int i2 = this.A00;
        if (longValue <= 0) {
            RX4.A00(i2);
        } else {
            RX4.A03(i2, "thread_fbid", number.longValue());
            RX4.A02(i2);
        }
    }
}
