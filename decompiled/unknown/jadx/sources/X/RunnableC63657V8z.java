package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.V8z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63657V8z implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedHuntAndPeckCoordinator$armDeadline$2";
    public final /* synthetic */ C61285U2u A00;
    public final /* synthetic */ C62100UbN A01;

    public RunnableC63657V8z(C61285U2u c61285U2u, C62100UbN c62100UbN) {
        this.A01 = c62100UbN;
        this.A00 = c61285U2u;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62100UbN c62100UbN = this.A01;
        C61285U2u c61285U2u = c62100UbN.A02;
        C61285U2u c61285U2u2 = this.A00;
        if (c61285U2u == c61285U2u2) {
            long j = c61285U2u2.A00.A00;
            C62637UmW c62637UmW = new C62637UmW();
            c62637UmW.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C62100UbN.A0C(c62100UbN, c62637UmW, null);
        }
    }
}
