package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.hw3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99065hw3 implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C99065hw3(C97777hNI c97777hNI, int i) {
        this.$t = i;
        this.A00 = c97777hNI;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            ((Mailbox) obj).removeStoredProcedureChangedListener(((C97777hNI) this.A00).A01);
            return;
        }
        Boolean bool = (Boolean) obj;
        C97777hNI c97777hNI = (C97777hNI) this.A00;
        C65054Vlt.A16(bool);
        boolean booleanValue = bool.booleanValue();
        AtomicBoolean atomicBoolean = c97777hNI.A03;
        if (atomicBoolean.get()) {
            return;
        }
        if (booleanValue) {
            c97777hNI.A02.A0A(new C99066hw4(c97777hNI, 0));
            C97777hNI.A00(c97777hNI);
            return;
        }
        C15700sj.A0E("MsysSearchMessageFetcher", "Failed to load the encrypted message range for in-thread search");
        C99006hv2 c99006hv2 = C99006hv2.A00;
        if (AbstractC213619x.A1Z(atomicBoolean)) {
            c97777hNI.A02.A0A(new C99065hw3(c97777hNI, 0));
            c97777hNI.A04.invoke(c99006hv2);
        }
    }
}
