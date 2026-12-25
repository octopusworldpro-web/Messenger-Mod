package X;

/* loaded from: classes14.dex */
public abstract class aJ9 {
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C76689avF c76689avF, String str) {
        String A05 = FZX.A05(str);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        if (A05 != null) {
            C65054Vlt.A17(abstractC76874b3s, 0);
            boolean z = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0W, true);
            C75897acR c75897acR = c76689avF.A0H.A02;
            boolean contains = c75897acR.A02.contains(A05);
            if (z) {
                return contains;
            }
            if (!contains) {
                Object obj = c75897acR.A00.get(A05);
                if (obj == null) {
                    obj = true;
                }
                if (!AnonymousClass001.A1T(obj)) {
                    return false;
                }
            }
            return true;
        }
        C65054Vlt.A17(abstractC76874b3s, 0);
        if (!C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0W, true)) {
            return true;
        }
    }
}
