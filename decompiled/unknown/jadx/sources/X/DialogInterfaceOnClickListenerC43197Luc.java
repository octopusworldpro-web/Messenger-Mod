package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitylistmanagement.dialogs.UnmuteAndUnhideCommunityDialogFragment;
import java.util.Collections;

/* renamed from: X.Luc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43197Luc implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ UnmuteAndUnhideCommunityDialogFragment A04;

    public DialogInterfaceOnClickListenerC43197Luc(FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, UnmuteAndUnhideCommunityDialogFragment unmuteAndUnhideCommunityDialogFragment, long j) {
        this.A01 = fbUserSession;
        this.A04 = unmuteAndUnhideCommunityDialogFragment;
        this.A00 = j;
        this.A02 = c13y;
        this.A03 = c13y2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C42597LgO c42597LgO = (C42597LgO) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A01;
        Context requireContext = this.A04.requireContext();
        long j = this.A00;
        c42597LgO.A01(fbUserSession, new C42596LgN(null, AbstractC213719y.A1V(fbUserSession, requireContext)), null, j);
        ((C49042fj) AbstractC213519w.A0l(this.A03)).A0P(Collections.singletonList(C5NB.A17("is_hidden", false, C02460Cn.A00("community_id", Long.valueOf(j)))));
    }
}
