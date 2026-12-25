package X;

import android.os.Bundle;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.fragment.MuteCommunityNotificationDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MPs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44081MPs implements InterfaceC71222Yek {
    public static final C44081MPs A01 = new C44081MPs();
    public static C42783Lkk A00 = C42783Lkk.A00;

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (A03 instanceof C65556VuZ) {
            AbstractC06590Wk abstractC06590Wk = ((C65556VuZ) A03).A01;
            Object A0V = KDA.A0V(c65479VtH, 0);
            if (A0V instanceof Number) {
                long A04 = AnonymousClass001.A04(A0V);
                C31115GUg c31115GUg = new C31115GUg(W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1N ? 1 : 0)), 35);
                C65054Vlt.A17(abstractC06590Wk, A1N ? 1 : 0);
                ThreadKey A0B = ThreadKey.A0B(A04);
                C42314LWo c42314LWo = new C42314LWo(c31115GUg);
                C65054Vlt.A13(A0B);
                Bundle A0D = KDC.A0D(A0B);
                A0D.putString("group_id", null);
                A0D.putLong("community_id", A04);
                MuteCommunityNotificationDialogFragment muteCommunityNotificationDialogFragment = new MuteCommunityNotificationDialogFragment();
                muteCommunityNotificationDialogFragment.setArguments(A0D);
                muteCommunityNotificationDialogFragment.A03 = c42314LWo;
                muteCommunityNotificationDialogFragment.A1V(abstractC06590Wk, "MuteCommunityNotificationDialogFragment");
                return null;
            }
        }
        return null;
    }
}
