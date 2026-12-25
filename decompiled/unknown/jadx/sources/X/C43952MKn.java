package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.settingssurface.fragment.MessageExpirationSettingBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.MKn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43952MKn implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public ThreadKey A02;
    public InterfaceC22915BUa A03;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65062Vm2 c65062Vm2;
        C65054Vlt.A17(bt3, 1);
        if (!(bt3 instanceof C43959MKu) || (c65062Vm2 = this.A01) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342882945676211L)) {
            InterfaceC22915BUa interfaceC22915BUa = this.A03;
            if (interfaceC22915BUa != null) {
                interfaceC22915BUa.Edz(c65062Vm2, fbUserSession, this.A02, "admin_msg", FilterIds.ROSY, true);
                return;
            }
            return;
        }
        ThreadKey threadKey = this.A02;
        if (threadKey != null) {
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            Bundle A06 = AnonymousClass001.A06();
            long j = threadKey.A01;
            boolean A12 = threadKey.A12();
            A06.putLong("msys_thread_pk", j);
            A06.putBoolean("is_group_thread", A12);
            MessageExpirationSettingBottomSheetFragment messageExpirationSettingBottomSheetFragment = new MessageExpirationSettingBottomSheetFragment();
            messageExpirationSettingBottomSheetFragment.setArguments(A06);
            messageExpirationSettingBottomSheetFragment.A1V(c65062Vm2.mFragmentManager, messageExpirationSettingBottomSheetFragment.mTag);
        }
    }
}
