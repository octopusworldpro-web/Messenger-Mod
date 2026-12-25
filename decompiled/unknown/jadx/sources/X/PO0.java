package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PO0 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $optionIndex;
    public final /* synthetic */ String $payloadFingerprint;
    public final /* synthetic */ int $questionIndex;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PO0(int i, int i2, String str) {
        super(1);
        this.$questionIndex = i;
        this.$optionIndex = i2;
        this.$payloadFingerprint = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C137586v3 c137586v3 = (C137586v3) obj;
        C65054Vlt.A17(c137586v3, 0);
        java.util.Map A0K = AbstractC45141MnL.A0K(c137586v3.A04, AbstractC213719y.A11(Integer.valueOf(this.$questionIndex), this.$optionIndex));
        String str = this.$payloadFingerprint;
        if (str == null) {
            str = c137586v3.A03;
        }
        return C137586v3.A00(Integer.valueOf(this.$questionIndex), null, c137586v3.A01, str, A0K, false, c137586v3.A06);
    }
}
