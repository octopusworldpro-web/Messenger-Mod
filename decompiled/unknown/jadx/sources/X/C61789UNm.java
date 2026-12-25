package X;

import com.facebook.messaging.friending.jewel.bottomsheet.JewelFriendRequestActionsBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.UNm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61789UNm {
    public final /* synthetic */ long A00;
    public final /* synthetic */ JewelFriendRequestActionsBottomSheetFragment A01;

    public C61789UNm(JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment, long j) {
        this.A00 = j;
        this.A01 = jewelFriendRequestActionsBottomSheetFragment;
    }

    public void A00(String str) {
        C65054Vlt.A13(str);
        if (str.equals(String.valueOf(this.A00))) {
            JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment = this.A01;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            InterfaceC64485VcW interfaceC64485VcW = jewelFriendRequestActionsBottomSheetFragment.A01;
            if (interfaceC64485VcW != null) {
                interfaceC64485VcW.Fic(C0PC.A00);
            }
        }
    }
}
