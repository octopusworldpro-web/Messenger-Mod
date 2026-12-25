package X;

/* renamed from: X.aJ0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74949aJ0 {
    public static final void A00(C76698avQ c76698avQ, C76698avQ c76698avQ2, String str, boolean z) {
        C65054Vlt.A13(c76698avQ);
        C74504aBT c74504aBT = c76698avQ.A0H;
        if (!C65054Vlt.areEqual(str, c74504aBT != null ? c74504aBT.A03 : null)) {
            c76698avQ.A0H = null;
            if (c76698avQ2 != null) {
                c76698avQ2.A0H = null;
            }
        }
        String A05 = C76698avQ.A05(c76698avQ);
        if (A05 != null) {
            C75947adP c75947adP = c76698avQ.A0A;
            java.util.Map map = c75947adP.A0E;
            Boolean valueOf = Boolean.valueOf(z);
            java.util.Map A0c = AbstractC27621Dw1.A0c(A05, valueOf, map);
            C65054Vlt.A13(A0c);
            c75947adP.A0E = A0c;
            c75947adP.A0J = z;
            c75947adP.A09 = str;
            if (c76698avQ2 != null) {
                C75947adP c75947adP2 = c76698avQ2.A0A;
                java.util.Map A0c2 = AbstractC27621Dw1.A0c(A05, valueOf, c75947adP2.A0E);
                C65054Vlt.A13(A0c2);
                c75947adP2.A0E = A0c2;
                c75947adP2.A0J = z;
                c75947adP2.A09 = str;
            }
        }
    }
}
