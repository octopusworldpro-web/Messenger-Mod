package X;

/* renamed from: X.PuX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52288PuX implements BQJ {
    public static final C52288PuX A00 = new C52288PuX();

    @Override // X.BQJ
    public void Fvx(android.net.Uri uri, C136136sQ c136136sQ, C115225nh c115225nh) {
        C65054Vlt.A13(c115225nh);
        C65054Vlt.A14(c136136sQ);
        BT3 bt3 = c115225nh.A02;
        if (bt3 == null) {
            C65054Vlt.A18(bt3, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction");
            throw C0PS.createAndThrow();
        }
        String valueOf = String.valueOf(((C136186sW) bt3).A00);
        String A002 = AbstractC52289PuY.A00(valueOf, c115225nh.A0E);
        if (AbstractC136426su.A00(valueOf) || AbstractC27694DxI.A00(valueOf)) {
            return;
        }
        C65054Vlt.A13(A002);
        c136136sQ.A0E = A002;
    }
}
