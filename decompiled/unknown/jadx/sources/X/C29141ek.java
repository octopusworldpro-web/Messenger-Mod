package X;

/* renamed from: X.1ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29141ek {
    public final C13Y A00 = new C57742wP(17594);

    public final C29151el A00() {
        C13Y c13y = this.A00;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            String str = ((InterfaceC38729JoI) DrS).CNl().mUserId;
            if ("0".equals(str)) {
                return C29151el.A02;
            }
            DrS = c13y.DrS();
            if (DrS != null) {
                String DnQ = ((C4L2) DrS).DnQ();
                if (DnQ == null || DnQ.length() == 0) {
                    DnQ = str;
                }
                return new C29151el(str, DnQ);
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
