package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class Y05 implements MailboxCallback {
    public static final Y05 A00 = new Y05();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB != null) {
            ArrayList A11 = AnonymousClass001.A11();
            int A03 = AbstractC213519w.A03(abstractC32173GqB);
            for (int i = 0; i < A03; i++) {
                String string = abstractC32173GqB.resultSet.getString(i, 1);
                if (string != null) {
                    A11.add(string);
                }
                String string2 = abstractC32173GqB.resultSet.getString(i, 0);
                if (string2 != null) {
                    A11.add(string2);
                }
                String string3 = abstractC32173GqB.resultSet.getString(i, 2);
                if (string3 != null) {
                    A11.add(string3);
                }
            }
            XYd.A00(EnumC134836py.A02, AbstractC65056Vlv.A17(A11));
        }
    }
}
