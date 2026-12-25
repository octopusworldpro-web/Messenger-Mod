package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.aibot.threading.events.SeeHistoryClickedEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OqN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49769OqN implements C1KN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public PU8 A03;

    @Override // X.C1KN
    public String Dkh() {
        return "SeeHistoryClickedHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Fragment fragment;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.aibot.threading.events.SeeHistoryClickedEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        SeeHistoryClickedEvent seeHistoryClickedEvent = (SeeHistoryClickedEvent) interfaceC85054Lj;
        C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A00;
        AbstractC213619x.A1M(C5T7.A03(c5t7), C5T7.A08(c5t7).A00(AbstractC23092Baa.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER)), true);
        Object obj = this.A03;
        if ((obj instanceof Fragment) && (fragment = (Fragment) obj) != null && fragment.isAdded()) {
            AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
            if (((C395921c) AbstractC213519w.A0l(this.A01)).A0l(fbUserSession)) {
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                MetaAiThreadingChatsBottomSheetFragment.A06(parentFragmentManager, seeHistoryClickedEvent.A00, "AI".equals(fragment.mTag));
                return;
            }
            PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
            if (A0n != null) {
                if (OO4.A01(parentFragmentManager)) {
                    if (OO4.A00(parentFragmentManager) != null) {
                        A0n.Edp(fragment.getParentFragmentManager(), seeHistoryClickedEvent.A00);
                    }
                } else {
                    View view = fragment.mView;
                    if (view != null) {
                        A0n.Edo(view, seeHistoryClickedEvent.A00);
                    }
                }
            }
        }
    }
}
