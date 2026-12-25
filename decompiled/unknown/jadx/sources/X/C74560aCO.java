package X;

/* renamed from: X.aCO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74560aCO {
    public C74596aD0 A00;

    public final void A00() {
        C74596aD0 c74596aD0 = this.A00;
        C76457apD c76457apD = C76457apD.A02;
        byte[] array = c74596aD0.A02.array();
        C65054Vlt.A0r(array);
        synchronized (c76457apD) {
            int i = c76457apD.A00;
            int length = array.length;
            if (i + length < AnonymousClass338.A00) {
                c76457apD.A00 = i + (length / 2);
                c76457apD.A01.addLast(array);
            }
        }
    }
}
