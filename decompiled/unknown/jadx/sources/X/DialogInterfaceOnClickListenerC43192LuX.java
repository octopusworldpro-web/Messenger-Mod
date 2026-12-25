package X;

import android.content.DialogInterface;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;

/* renamed from: X.LuX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43192LuX implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ BlockUserFragment A02;
    public final /* synthetic */ boolean A03;

    public DialogInterfaceOnClickListenerC43192LuX(C13Y c13y, BlockUserFragment blockUserFragment, long j, boolean z) {
        this.A02 = blockUserFragment;
        this.A03 = z;
        this.A00 = j;
        this.A01 = c13y;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C42607LgZ c42607LgZ = (C42607LgZ) AbstractC213519w.A0l(this.A01);
        BlockUserFragment blockUserFragment = this.A02;
        if (blockUserFragment.A00 == null) {
            AbstractC213519w.A1L();
        } else {
            if (AbstractC32167Gq2.A1M()) {
                long j = c42607LgZ.A00;
                if (j != 0) {
                    c42607LgZ.A01.flowMarkPoint(j, "block_confirm_click");
                }
            }
            C43165Lu3 c43165Lu3 = blockUserFragment.A0A;
            if (c43165Lu3 != null) {
                c43165Lu3.A0I(this.A03, this.A00);
                InterfaceC44631Mf4 interfaceC44631Mf4 = blockUserFragment.A08;
                if (interfaceC44631Mf4 != null) {
                    interfaceC44631Mf4.FNG();
                    return;
                }
                return;
            }
            C65054Vlt.A1C("blockUserPresenter");
        }
        throw C0PS.createAndThrow();
    }
}
