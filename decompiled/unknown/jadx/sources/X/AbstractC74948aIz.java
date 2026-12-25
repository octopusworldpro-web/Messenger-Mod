package X;

/* renamed from: X.aIz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74948aIz {
    public static final void A00(C76698avQ c76698avQ, C76698avQ c76698avQ2, String str, boolean z) {
        C65054Vlt.A13(c76698avQ);
        java.util.Map A03 = C3B2.A03(C0PJ.A0c(z ? "NO_SAVE_PROMPT_REASON_" : "", str), str);
        C75928ad5 c75928ad5 = c76698avQ.A09;
        c75928ad5.A02 = AbstractC45141MnL.A0B(c75928ad5.A02, A03);
        if (c76698avQ2 != null) {
            C75928ad5 c75928ad52 = c76698avQ2.A09;
            c75928ad52.A02 = AbstractC45141MnL.A0B(c75928ad52.A02, A03);
        }
    }
}
