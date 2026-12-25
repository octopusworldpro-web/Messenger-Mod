package X;

import com.encryptedbackups.statemanager.model.RemoveVirtualDeviceException;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77163uQ implements MailboxCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C77163uQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C42722Hw c42722Hw;
        Object c72204YxC;
        C42602Hj c42602Hj;
        InterfaceC84244Ha interfaceC84244Ha;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                String A00 = AbstractC71802Yof.A00(8);
                if (A1T) {
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C6SK(C3WD.A02);
                } else {
                    C15700sj.A0E(A00, "EncryptedBackups removeVirtualDevice fails.");
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new RemoveVirtualDeviceException());
                }
                c42722Hw.A05(c72204YxC);
                break;
            case 1:
                if (((MailboxNullable) obj).value != null && (interfaceC84244Ha = (c42602Hj = (C42602Hj) this.A00).A01) != null) {
                    C42602Hj.A03(c42602Hj, interfaceC84244Ha);
                    break;
                }
                break;
            default:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                C1E1.A00((C1E1) this.A00, mailbox);
                break;
        }
    }
}
