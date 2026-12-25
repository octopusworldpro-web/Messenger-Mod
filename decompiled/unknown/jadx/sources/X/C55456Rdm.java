package X;

import androidx.lifecycle.Observer;
import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rdm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55456Rdm implements Observer {
    public final /* synthetic */ BaseGroupInviteLinkJoinFragment A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ Function1 A03;

    public C55456Rdm(BaseGroupInviteLinkJoinFragment baseGroupInviteLinkJoinFragment, String str, Function1 function1, Function1 function12) {
        this.A00 = baseGroupInviteLinkJoinFragment;
        this.A03 = function1;
        this.A01 = str;
        this.A02 = function12;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        EnumC53768QkD enumC53768QkD = (EnumC53768QkD) obj;
        if (enumC53768QkD != null) {
            int ordinal = enumC53768QkD.ordinal();
            if (ordinal == 3 || ordinal == 7 || ordinal == 4) {
                BaseGroupInviteLinkJoinFragment baseGroupInviteLinkJoinFragment = this.A00;
                boolean A1U = AnonymousClass001.A1U(enumC53768QkD, EnumC53768QkD.A09);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                baseGroupInviteLinkJoinFragment.A04 = A1U;
                baseGroupInviteLinkJoinFragment.A05 = enumC53768QkD == EnumC53768QkD.A08;
                this.A03.invoke(this.A01);
                return;
            }
        }
        Function1 function1 = this.A02;
        C65054Vlt.A16(enumC53768QkD);
        function1.invoke(enumC53768QkD);
    }
}
