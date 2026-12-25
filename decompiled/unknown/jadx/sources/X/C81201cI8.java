package X;

import android.os.Handler;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.composer.broadcast.threadview.reactions.events.OnReactMutationFailure;
import com.facebook.xapp.messaging.composer.broadcast.threadview.reactions.events.OnReactMutationSuccess;

/* renamed from: X.cI8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81201cI8 implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C81201cI8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Number number;
        InterfaceC91481fLg interfaceC91481fLg;
        InterfaceC85054Lj interfaceC85054Lj;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                ((AbstractC92374fb4) this.A00).set(Integer.valueOf((mailboxNullable == null || (number = (Number) mailboxNullable.value) == null) ? 0 : number.intValue()));
                break;
            case 1:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                C116945rU c116945rU = (C116945rU) mailboxNullable2.value;
                if (c116945rU != null) {
                    ((C7X8) this.A00).A0B(C109415co.A00(c116945rU));
                    break;
                }
                break;
            case 2:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable3, 0);
                C135376r0 c135376r0 = (C135376r0) mailboxNullable3.value;
                if (c135376r0 != null) {
                    C109415co c109415co = (C109415co) this.A00;
                    c109415co.A0B(C109415co.A00(c135376r0));
                    Handler handler = c109415co.A00;
                    Runnable runnable = c109415co.A06;
                    handler.removeCallbacks(runnable);
                    if (c109415co.A07 && AbstractC213519w.A03(c135376r0) != 0) {
                        int A03 = AbstractC213519w.A03(c135376r0);
                        long j = 0;
                        for (int i = 0; i < A03; i++) {
                            j = Math.max(j, c135376r0.resultSet.getLong(i, 1));
                        }
                        long A07 = (j - AbstractC213819z.A07(c109415co.A02)) + 100;
                        if (A07 > 0) {
                            handler.postDelayed(runnable, A07);
                            break;
                        } else {
                            handler.post(runnable);
                            break;
                        }
                    }
                }
                break;
            case 3:
                ((Mailbox) obj).addStoredProcedureChangedListener(((C109415co) this.A00).A05);
                break;
            default:
                int i2 = ((A7B) obj).A00;
                if (i2 == 0) {
                    interfaceC91481fLg = ((C9HW) this.A00).A07;
                    if (interfaceC91481fLg != null) {
                        interfaceC85054Lj = OnReactMutationSuccess.A00;
                    }
                } else if (i2 == 1 && (interfaceC91481fLg = ((C9HW) this.A00).A07) != null) {
                    interfaceC85054Lj = OnReactMutationFailure.A00;
                }
                interfaceC91481fLg.Fyc(interfaceC85054Lj);
                break;
        }
    }
}
