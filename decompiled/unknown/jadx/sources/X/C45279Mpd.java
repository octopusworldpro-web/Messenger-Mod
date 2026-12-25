package X;

import android.R;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mpd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45279Mpd implements InterfaceC65032VlU {
    public final /* synthetic */ C45277Mpa A00;

    public C45279Mpd(C45277Mpa c45277Mpa) {
        this.A00 = c45277Mpa;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        C48593OFz c48593OFz = new C48593OFz();
        c48593OFz.A02 = A0G;
        c48593OFz.A03 = new C1841293l();
        ValueAnimator A00 = C48593OFz.A00(c48593OFz, EnumC197989nS.A02.value, 0L);
        c48593OFz.A00 = A00;
        ValueAnimator A002 = C48593OFz.A00(c48593OFz, 1.0f, 100L);
        c48593OFz.A01 = A002;
        StateListAnimator stateListAnimator = new StateListAnimator();
        stateListAnimator.addState(new int[]{R.attr.state_pressed, R.attr.state_enabled}, A00);
        stateListAnimator.addState(new int[0], A002);
        A0G.setStateListAnimator(stateListAnimator);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0G.setTransitionName("muse_chat_zoom");
        return new C47672cv(new C50780PMy(A0G, c48593OFz));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
