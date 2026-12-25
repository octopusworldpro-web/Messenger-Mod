package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class BIS implements MailboxCallback {
    public InterfaceC57532Sa7 A00;
    public WeakReference A01;

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C195929jm c195929jm;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB == null || abstractC32173GqB.resultSet.getInteger(0, 2) != 4 || (c195929jm = (C195929jm) this.A01.get()) == null) {
            return;
        }
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A00;
        AbstractC166128Os.A17(interfaceC57532Sa7, c195929jm.A03);
        c195929jm.A02.GlH(interfaceC57532Sa7.getId());
    }
}
