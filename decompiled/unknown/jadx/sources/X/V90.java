package X;

import androidx.recyclerview.widget.RecyclerView;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V90 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedHuntAndPeckCoordinator$dispatch$task$1";
    public final /* synthetic */ C62100UbN A00;
    public final /* synthetic */ InterfaceC64270VXr A01;

    public V90(C62100UbN c62100UbN, InterfaceC64270VXr interfaceC64270VXr) {
        this.A00 = c62100UbN;
        this.A01 = interfaceC64270VXr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62100UbN c62100UbN = this.A00;
        Long l = ((C62019UYz) c62100UbN.A0Y.getValue()).A05;
        long j = ((UmR) this.A01).A01;
        if (l == null || l.longValue() != j) {
            return;
        }
        C61285U2u c61285U2u = c62100UbN.A02;
        if (c61285U2u != null && c61285U2u.A00.A00 == j) {
            C62650Umj.A00(c62100UbN, c61285U2u.A06 ? C0PC.A01 : C0PC.A0C);
        }
        c62100UbN.A0K = null;
        C62097UbK c62097UbK = c62100UbN.A09;
        C60994Tw7 c60994Tw7 = c62100UbN.A07;
        RecyclerView A0D = c62097UbK.A0D(c60994Tw7);
        boolean A00 = AbstractC89524dT.A00(A0D != null ? A0D.getContext() : null);
        C62639UmY c62639UmY = new C62639UmY();
        c62639UmY.A00 = j;
        c62639UmY.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62100UbN.A0C(c62100UbN, c62639UmY, null);
        RecyclerView A0D2 = c62097UbK.A0D(c60994Tw7);
        if (A0D2 != null) {
            A0D2.requestLayout();
        }
    }
}
