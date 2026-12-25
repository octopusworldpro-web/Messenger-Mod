package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.communitymessaging.plugins.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation;
import com.facebook.messaging.encryptedbackups.networkverification.activity.NetworkVerificationActivity;
import com.facebook.messaging.encryptedbackups.networkverification.qrcode.scanqrcode.scanner.NetworkVerificationQrCodeScannerActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation;

/* loaded from: classes9.dex */
public final class MFM implements InterfaceC27459Dt6 {
    public final int $t;
    public final Object A00;

    public MFM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27459Dt6
    public void F6l(View view) {
        switch (this.$t) {
            case 1:
                ((C40711Kgi) this.A00).A01.A00.A03.Ew3(AbstractC213419v.A00(170));
                break;
            case 2:
                ((C40783Kht) this.A00).A02.invoke();
                break;
            case 4:
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(((LW3) AbstractC213519w.A0l(((FilterSegmentedControlViewBinderImplementation) this.A00).A03)).A00);
                C21391Aa c21391Aa = C2Iz.A0T;
                C65054Vlt.A0s(c21391Aa);
                AbstractC213619x.A1M(A0F, c21391Aa, true);
                break;
        }
    }

    @Override // X.InterfaceC27459Dt6
    public void FVF(View view) {
        switch (this.$t) {
            case 0:
                PromoteToModeratorInvitationBannerImplementation promoteToModeratorInvitationBannerImplementation = (PromoteToModeratorInvitationBannerImplementation) this.A00;
                ThreadKey threadKey = promoteToModeratorInvitationBannerImplementation.A08.A00;
                if (threadKey != null) {
                    MutableLiveData A05 = ((C42990Lp0) AbstractC213519w.A0l(promoteToModeratorInvitationBannerImplementation.A06)).A05(promoteToModeratorInvitationBannerImplementation.A00, null, "channel_list", 2, threadKey.A0w());
                    promoteToModeratorInvitationBannerImplementation.A03 = A05;
                    M06.A01(promoteToModeratorInvitationBannerImplementation.A01, A05, view, promoteToModeratorInvitationBannerImplementation, 19);
                    break;
                }
                break;
            case 1:
                Context context = ((C40711Kgi) this.A00).A01.A00.A00;
                C65054Vlt.A14(context);
                C0A3 A0m = AbstractC23097Baf.A0m();
                A0m.A06().A0A(context, AbstractC213519w.A0C(context, NetworkVerificationQrCodeScannerActivity.class));
                break;
            case 2:
                ((C40783Kht) this.A00).A03.invoke();
                break;
        }
    }

    @Override // X.InterfaceC27459Dt6
    public void FcO(View view) {
        switch (this.$t) {
            case 0:
                PromoteToModeratorInvitationBannerImplementation promoteToModeratorInvitationBannerImplementation = (PromoteToModeratorInvitationBannerImplementation) this.A00;
                ThreadKey threadKey = promoteToModeratorInvitationBannerImplementation.A08.A00;
                if (threadKey != null) {
                    ((C42990Lp0) AbstractC213519w.A0l(promoteToModeratorInvitationBannerImplementation.A06)).A05(promoteToModeratorInvitationBannerImplementation.A00, null, "channel_list", 3, threadKey.A0w());
                }
                promoteToModeratorInvitationBannerImplementation.A07.Ew3(AbstractC102362j4a.A00(49));
                break;
            case 1:
                Context context = ((C40711Kgi) this.A00).A01.A00.A00;
                Intent A0C = AbstractC213519w.A0C(context, NetworkVerificationActivity.class);
                A0C.putExtra(AbstractC23092Baa.A00(571), true);
                Activity A00 = C0B1.A00(context);
                if (A00 != null) {
                    A00.startActivity(A0C);
                    break;
                }
                break;
            case 2:
            case 4:
                break;
            case 3:
            default:
                View.OnClickListener onClickListener = ((C54318Qth) this.A00).A01;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
        }
    }
}
