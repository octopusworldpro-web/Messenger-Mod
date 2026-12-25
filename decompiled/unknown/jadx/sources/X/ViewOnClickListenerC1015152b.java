package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.zero.messenger.free.AutoMessengerEducationalBottomsheet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.52b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class ViewOnClickListenerC1015152b implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC1015152b(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1983437552);
                C65054Vlt.A13(view);
                OneLineComposerView.A07(view, ((C97124rz) this.A00).A0U.A00, C0PC.A0N);
                i = 490706370;
                break;
            case 1:
                A05 = C07F.A05(1092340200);
                C65054Vlt.A16(view);
                java.util.Set set = OneLineComposerView.A1Y;
                i = 1915652529;
                break;
            case 2:
                A05 = C07F.A05(-1617518744);
                ((InterfaceC105295Kg) this.A00).FMt();
                i = -1926446497;
                break;
            case 3:
                A05 = C07F.A05(1828041069);
                ((InterfaceC105295Kg) this.A00).FSE();
                i = -1302490429;
                break;
            case 4:
                A05 = C07F.A05(251172373);
                C92164ia c92164ia = (C92164ia) this.A00;
                AbstractC06590Wk abstractC06590Wk = c92164ia.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk);
                InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) AbstractC213519w.A0l(c92164ia.A07);
                FbUserSession fbUserSession = c92164ia.A00;
                if (fbUserSession != null) {
                    String A00 = RWL.A00(fbUserSession, interfaceC84884Kn);
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString(AbstractC23092Baa.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), A00);
                    AutoMessengerEducationalBottomsheet autoMessengerEducationalBottomsheet = new AutoMessengerEducationalBottomsheet();
                    autoMessengerEducationalBottomsheet.setArguments(A06);
                    autoMessengerEducationalBottomsheet.A1V(abstractC06590Wk, "AutoMessengerEducationalBottomsheet");
                    i = -934305623;
                    break;
                } else {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
            default:
                A05 = C07F.A05(895675739);
                C92164ia c92164ia2 = (C92164ia) this.A00;
                ((Handler) AbstractC213519w.A0l(c92164ia2.A03)).post(new P3O(c92164ia2));
                i = 872644456;
                break;
        }
        C07F.A0B(i, A05);
    }
}
