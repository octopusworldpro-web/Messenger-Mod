package X;

import com.facebook.messaging.navigation.home.drawer.fragment.HomeDrawerSwipeStateController$DrawerSwipeAction;

/* renamed from: X.aaI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75780aaI {
    public final /* synthetic */ C76310alN A00;

    public C75780aaI(C76310alN c76310alN) {
        this.A00 = c76310alN;
    }

    public java.util.Set A00() {
        HomeDrawerSwipeStateController$DrawerSwipeAction homeDrawerSwipeStateController$DrawerSwipeAction;
        int ordinal;
        C76310alN c76310alN = this.A00;
        C4YG A00 = C76310alN.A00(c76310alN);
        if (A00 == null || (homeDrawerSwipeStateController$DrawerSwipeAction = A00.A0L.A03) == null || (ordinal = homeDrawerSwipeStateController$DrawerSwipeAction.ordinal()) == 0) {
            return c76310alN.A06.A01;
        }
        if (ordinal == 1) {
            return c76310alN.A06.A00;
        }
        throw AbstractC213519w.A1A();
    }
}
