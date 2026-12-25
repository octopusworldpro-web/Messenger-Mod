package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public final class JPB implements MailboxCallback {
    public final int $t;

    public JPB(int i) {
        this.$t = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            MailboxNullable mailboxNullable = (MailboxNullable) obj;
            C65054Vlt.A13(mailboxNullable);
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
            if (abstractC32173GqB != null) {
                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                for (int i = 0; i < A03; i++) {
                    if (AbstractC32173GqB.A02(abstractC32173GqB, i) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    abstractC32173GqB.resultSet.getInteger(i, 5);
                    abstractC32173GqB.resultSet.getNullableLong(i, 1);
                    abstractC32173GqB.resultSet.getInteger(i, 7);
                    abstractC32173GqB.resultSet.getNullableBoolean(i, 4);
                    abstractC32173GqB.resultSet.getBoolean(i, 3);
                    abstractC32173GqB.resultSet.getBoolean(i, 8);
                }
                abstractC32173GqB.resultSet.getCount();
            }
        }
    }
}
