package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.UpB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62797UpB implements InterfaceC64432Vbf {
    public final /* synthetic */ C61444U9i A00;
    public final /* synthetic */ C45092Tm A01;
    public final /* synthetic */ EnumC92964k3 A02;
    public final /* synthetic */ GrowthPromotionHscrollViewBinderImplementation A03;

    public C62797UpB(C61444U9i c61444U9i, C45092Tm c45092Tm, EnumC92964k3 enumC92964k3, GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation) {
        this.A03 = growthPromotionHscrollViewBinderImplementation;
        this.A01 = c45092Tm;
        this.A00 = c61444U9i;
        this.A02 = enumC92964k3;
    }

    @Override // X.InterfaceC64432Vbf
    public void FF4(View view, MigColorScheme migColorScheme) {
        C61991UWo A00;
        C65054Vlt.A17(migColorScheme, 1);
        GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = this.A03;
        EnumC92964k3 enumC92964k3 = this.A02;
        C61444U9i c61444U9i = this.A00;
        if (c61444U9i != null) {
            C61929UTo c61929UTo = (C61929UTo) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A0A);
            A00 = C61991UWo.A00(US3.A00(c61444U9i, 7L, true), null, null, null, null, 6L, null, null, null, null, null, null, null, null, null, null, null, null, null, 4194287);
            C61929UTo.A00(A00, c61929UTo);
        }
        int ordinal = enumC92964k3.ordinal();
        if (ordinal != 2) {
            if (ordinal == 1) {
                AbstractC213619x.A1O(growthPromotionHscrollViewBinderImplementation.A0B);
                AbstractC57879Sfy.A1J(growthPromotionHscrollViewBinderImplementation.A03);
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC213619x.A1O(growthPromotionHscrollViewBinderImplementation.A05);
                C43087Lrv.A00(EnumC51982lA.A0k, growthPromotionHscrollViewBinderImplementation.A03, null, null);
            }
        }
        ((C92974k4) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A07)).A05(enumC92964k3);
        GrowthPromotionHscrollViewBinderImplementation.A02(growthPromotionHscrollViewBinderImplementation).A0A();
        if (view != null) {
            Context context = growthPromotionHscrollViewBinderImplementation.A00;
            C72Z.A01(new ViewOnClickListenerC62197UfG(1, enumC92964k3, growthPromotionHscrollViewBinderImplementation, c61444U9i), view, AbstractC72033kH.A01(view), migColorScheme, (C72Z) AbstractC57802wV.A03(context, 49444), context.getString(2132035392), context.getString(2132035393), -1);
        }
    }

    @Override // X.InterfaceC64432Vbf
    public void Fca() {
        this.A03.A06(this.A00, this.A01, 9L);
    }
}
