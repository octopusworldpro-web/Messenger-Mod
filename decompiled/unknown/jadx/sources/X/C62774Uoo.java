package X;

import android.view.View;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistfriendrequestviewbinder.GrowthPromotionVListFriendRequestViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Uoo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62774Uoo implements InterfaceC44671Mfi {
    public final /* synthetic */ GrowthPromotionVListFriendRequestViewBinderImplementation A00;

    public C62774Uoo(GrowthPromotionVListFriendRequestViewBinderImplementation growthPromotionVListFriendRequestViewBinderImplementation) {
        this.A00 = growthPromotionVListFriendRequestViewBinderImplementation;
    }

    @Override // X.InterfaceC44671Mfi
    public void F4o(URT urt, MigColorScheme migColorScheme) {
        C65054Vlt.A13(urt);
        C62087Ub8 c62087Ub8 = this.A00.A02;
        C62087Ub8.A05(c62087Ub8);
        C62087Ub8.A07(c62087Ub8, urt, AbstractC23093Bab.A10(26));
    }

    @Override // X.InterfaceC44671Mfi
    public void FHf(URT urt) {
        C65054Vlt.A13(urt);
        GrowthPromotionVListFriendRequestViewBinderImplementation growthPromotionVListFriendRequestViewBinderImplementation = this.A00;
        growthPromotionVListFriendRequestViewBinderImplementation.A02.A0E(urt.A0E, growthPromotionVListFriendRequestViewBinderImplementation.A04);
    }

    @Override // X.InterfaceC44671Mfi
    public void FMo(View view, URT urt, MigColorScheme migColorScheme) {
        C65054Vlt.A13(urt);
        C65054Vlt.A14(migColorScheme);
        this.A00.A02.A0A(view, urt, migColorScheme, AbstractC23093Bab.A10(24));
    }

    @Override // X.InterfaceC44671Mfi
    public void Fa2(URT urt, MigColorScheme migColorScheme) {
        C65054Vlt.A13(urt);
        C62087Ub8 c62087Ub8 = this.A00.A02;
        C62087Ub8.A05(c62087Ub8);
        C62087Ub8.A06(c62087Ub8, urt, AbstractC23093Bab.A10(25));
    }

    @Override // X.InterfaceC44671Mfi
    public /* synthetic */ void FoR(URT urt) {
    }
}
