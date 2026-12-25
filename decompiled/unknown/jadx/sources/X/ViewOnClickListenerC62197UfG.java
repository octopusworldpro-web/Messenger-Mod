package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.filesharing.composer.FileShareCreation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UfG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62197UfG implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC62197UfG(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        C61991UWo A00;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(681210998);
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A00;
                C91a A0h = AbstractC57877Sfw.A0h((InterfaceC80773c9o) this.A01, C92C.class);
                C65054Vlt.A13(A0h);
                interfaceC92356fag.AtP(new FileShareCreation(A0h.getClass()));
                i = -2100982915;
                break;
            case 1:
                A05 = C07F.A05(1084658300);
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A02;
                EnumC92964k3 enumC92964k3 = (EnumC92964k3) this.A00;
                C61444U9i c61444U9i = (C61444U9i) this.A01;
                if (c61444U9i != null) {
                    C61929UTo c61929UTo = (C61929UTo) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A0A);
                    A00 = C61991UWo.A00(US3.A00(c61444U9i, 7L, false), null, null, null, null, 7L, null, null, null, null, null, null, null, null, null, null, null, null, null, 4194287);
                    C61929UTo.A00(A00, c61929UTo);
                }
                ((C92974k4) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A07)).A06(enumC92964k3);
                GrowthPromotionHscrollViewBinderImplementation.A02(growthPromotionHscrollViewBinderImplementation).A0B();
                i = -1161219334;
                break;
            default:
                A05 = C07F.A05(60371078);
                ((C61332U4y) this.A02).A00((Context) this.A00, (Function1) this.A01);
                i = -1528093132;
                break;
        }
        C07F.A0B(i, A05);
    }
}
