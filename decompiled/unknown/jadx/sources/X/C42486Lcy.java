package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.Community;

/* renamed from: X.Lcy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42486Lcy {
    public final /* synthetic */ KN9 A00;

    public C42486Lcy(KN9 kn9) {
        this.A00 = kn9;
    }

    public void A00(Throwable th) {
        KN9 kn9 = this.A00;
        LithoView lithoView = kn9.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        lithoView.A13(KN9.A01(lithoView.A0B, kn9));
        if (kn9.A04 == null) {
            C65054Vlt.A1C("alertDialogBuilderFactory");
            throw C0PS.createAndThrow();
        }
        KE9 A00 = KE9.A00(kn9.requireContext(), AbstractC23096Bae.A0e(kn9.A06));
        A00.A0M(2132023440);
        A00.A04(2132036489);
        A00.A0G(DialogInterfaceOnClickListenerC43238LvH.A00, 2132036483);
        A00.A0E();
        C42901Ln5 c42901Ln5 = kn9.A03;
        if (c42901Ln5 == null) {
            C65054Vlt.A1C("communityProfileLogger");
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = kn9.A09;
        long A04 = KD9.A04((Community) c0t4.getValue());
        long A05 = KD9.A05((Community) c0t4.getValue());
        long A06 = KDD.A06(kn9.A08);
        boolean z = kn9.A05;
        C42901Ln5.A00(c42901Ln5.A00, c42901Ln5, th != null ? th.getMessage() : null, null, 18, z ? 1 : 2, A04, A05, A06);
    }
}
