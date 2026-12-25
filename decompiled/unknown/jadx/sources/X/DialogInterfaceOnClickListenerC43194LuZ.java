package X;

import android.content.DialogInterface;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserPersistingState;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.LuZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43194LuZ implements DialogInterface.OnClickListener {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final boolean A02;

    public DialogInterfaceOnClickListenerC43194LuZ(BlockUserFragment blockUserFragment, int i, long j, boolean z) {
        this.$t = i;
        this.A01 = blockUserFragment;
        this.A02 = z;
        this.A00 = j;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.$t;
        BlockUserFragment blockUserFragment = (BlockUserFragment) this.A01;
        switch (i2) {
            case 0:
                C43165Lu3 c43165Lu3 = blockUserFragment.A0A;
                if (c43165Lu3 == null) {
                    C65054Vlt.A1C("blockUserPresenter");
                    throw C0PS.createAndThrow();
                }
                C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu3.A06), "block_on_facebook_cancelled", this.A02 ? "block" : "unblock");
                C5NA.A0d(blockUserFragment.A0H).flowEndCancel(this.A00, CancelReason.USER_CANCELLED);
                return;
            case 1:
                C43165Lu3 c43165Lu32 = blockUserFragment.A0A;
                if (c43165Lu32 == null) {
                    C65054Vlt.A1C("blockUserPresenter");
                    throw C0PS.createAndThrow();
                }
                boolean z = this.A02;
                long j = this.A00;
                if (C43165Lu3.A0H(c43165Lu32)) {
                    BlockUserPersistingState blockUserPersistingState = c43165Lu32.A0M;
                    if (blockUserPersistingState == null) {
                        C65054Vlt.A1C("state");
                        throw C0PS.createAndThrow();
                    }
                    if (blockUserPersistingState.A00() == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu32.A06), "block_on_facebook_confirmed", z ? "block" : "unblock");
                    C42977Lol A01 = C43165Lu3.A01(c43165Lu32, z);
                    User A05 = C43165Lu3.A05(c43165Lu32);
                    C42645LhL c42645LhL = c43165Lu32.A0N;
                    C43165Lu3.A0A(c43165Lu32, C43165Lu3.A04(c43165Lu32, A05, ImmutableMap.copyOf(AbstractC42784Lkl.A00(A01, c42645LhL != null ? c42645LhL.A02 : null, 1))));
                    BlockUserPersistingState blockUserPersistingState2 = c43165Lu32.A0M;
                    if (z) {
                        if (blockUserPersistingState2 == null) {
                            C65054Vlt.A1C("state");
                            throw C0PS.createAndThrow();
                        }
                        String str = blockUserPersistingState2.A06;
                        C65054Vlt.A0r(str);
                        AbstractC166118Or.A0R(c43165Lu32.A0E).markerStart(30282654);
                        ((AbstractC42473Lcc) AbstractC213519w.A0l(c43165Lu32.A08)).A01(c43165Lu32.A02, A01, new MEU(c43165Lu32, A01.A07, str, j, true));
                        C43165Lu3.A09(c43165Lu32);
                    } else {
                        if (blockUserPersistingState2 == null) {
                            C65054Vlt.A1C("state");
                            throw C0PS.createAndThrow();
                        }
                        String str2 = blockUserPersistingState2.A06;
                        C65054Vlt.A0r(str2);
                        AbstractC166118Or.A0R(c43165Lu32.A0E).markerStart(30289127);
                        ((AbstractC42473Lcc) AbstractC213519w.A0l(c43165Lu32.A08)).A01(c43165Lu32.A02, A01, new MEU(c43165Lu32, A01.A07, str2, j, false));
                    }
                } else {
                    C5NA.A0d(c43165Lu32.A0K).flowEndFail(j, "no_view", null);
                }
                InterfaceC44631Mf4 interfaceC44631Mf4 = blockUserFragment.A08;
                if (interfaceC44631Mf4 != null) {
                    interfaceC44631Mf4.FAF();
                    return;
                }
                return;
            case 2:
                C43165Lu3 c43165Lu33 = blockUserFragment.A0A;
                if (c43165Lu33 == null) {
                    C65054Vlt.A1C("blockUserPresenter");
                    throw C0PS.createAndThrow();
                }
                C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu33.A06), "block_on_messenger_cancelled", this.A02 ? "block" : "unblock");
                C5NA.A0d(blockUserFragment.A0H).flowEndCancel(this.A00, CancelReason.USER_CANCELLED);
                return;
            default:
                C43165Lu3 c43165Lu34 = blockUserFragment.A0A;
                if (c43165Lu34 == null) {
                    C65054Vlt.A1C("blockUserPresenter");
                    throw C0PS.createAndThrow();
                }
                c43165Lu34.A0I(this.A02, this.A00);
                InterfaceC44631Mf4 interfaceC44631Mf42 = blockUserFragment.A08;
                if (interfaceC44631Mf42 != null) {
                    interfaceC44631Mf42.FNG();
                    return;
                }
                return;
        }
    }
}
