package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.3IC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IC implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C3IC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if (r4.value == null) goto L13;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C4N2 c4n2;
        boolean z;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    z = true;
                    break;
                }
                break;
            case 1:
                c4n2 = (C4N2) this.A00;
                if (!c4n2.EMz()) {
                }
                z = false;
                c4n2.resumeWith(Boolean.valueOf(z));
                break;
            default:
                AbstractC57432vl.A00(obj, (InterfaceC84634Jg) this.A00);
                break;
        }
    }
}
