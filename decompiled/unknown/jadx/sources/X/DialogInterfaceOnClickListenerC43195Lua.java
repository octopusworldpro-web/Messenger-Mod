package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.quicklog.reliability.CancelReason;

/* renamed from: X.Lua, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43195Lua implements DialogInterface.OnClickListener {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public DialogInterfaceOnClickListenerC43195Lua(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                C36531uW c36531uW = (C36531uW) this.A02;
                C36531uW.A0E(c36531uW, "community");
                FbUserSession fbUserSession = c36531uW.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                C69548Xqs A07 = KDA.A07((Context) this.A01, new RJM(), 2132037072);
                C42555Lf0 c42555Lf0 = new C42555Lf0(fbUserSession);
                c42555Lf0.A00(new C43410Lzp(10, A07, c42555Lf0, c36531uW), fbUserSession, this.A00);
                return;
            case 1:
                C65054Vlt.A13(dialogInterface);
                ((InterfaceC64534VdK) this.A01).G6V(new C62933UrQ(1), this.A00);
                AbstractC213519w.A1U(this.A02);
                dialogInterface.dismiss();
                return;
            case 2:
                BlockUserFragment blockUserFragment = (BlockUserFragment) this.A02;
                C5NA.A0d(blockUserFragment.A0H).flowEndCancel(this.A00, CancelReason.USER_CANCELLED);
                C42607LgZ c42607LgZ = (C42607LgZ) AbstractC23096Bae.A14(this.A01);
                if (blockUserFragment.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c42607LgZ.A00();
                return;
            default:
                long j = this.A00;
                Intent A0D = C5N9.A0D(j > 0 ? AbstractC003101y.A04(C0PJ.A0X(AbstractC65047Vll.A00(255), j)) : LRU.A00);
                A0D.putExtra(AbstractC27616Dvw.A00(504), true);
                ((C0A3) ((C42829LlW) this.A01).A00.DrS()).A05().A0A((Context) this.A02, A0D);
                return;
        }
    }
}
