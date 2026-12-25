package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SPA extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C1X4 $expiryMonthYearInputHandle;
    public final /* synthetic */ boolean $hasEnteredIncorrectPan;
    public final /* synthetic */ boolean $hasEnteredValidCvv;
    public final /* synthetic */ C46212Zw $hasEnteredValidExpiryMonthYear;
    public final /* synthetic */ boolean $isSelectedCardExpired;
    public final /* synthetic */ boolean $isSelectedCardUnbound;
    public final /* synthetic */ C1X4 $panTextInputHandle;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ ZAH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPA(ZAH zah, C2KW c2kw, C1X4 c1x4, C1X4 c1x42, C46212Zw c46212Zw, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$isSelectedCardUnbound = z;
        this.$hasEnteredIncorrectPan = z2;
        this.$isSelectedCardExpired = z3;
        this.$hasEnteredValidExpiryMonthYear = c46212Zw;
        this.$hasEnteredValidCvv = z4;
        this.this$0 = zah;
        this.$this_render = c2kw;
        this.$panTextInputHandle = c1x4;
        this.$expiryMonthYearInputHandle = c1x42;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Handler A07;
        Runnable runnableC56957SBh;
        if (this.$isSelectedCardUnbound && this.$hasEnteredIncorrectPan) {
            A07 = AnonymousClass001.A07();
            runnableC56957SBh = new RunnableC56956SBg(this.$this_render, this.$panTextInputHandle);
        } else {
            if (!this.$isSelectedCardExpired || AbstractC166128Os.A1S(this.$hasEnteredValidExpiryMonthYear)) {
                if (this.$hasEnteredValidCvv) {
                    this.this$0.A0C.invoke();
                }
                return Unit.INSTANCE;
            }
            A07 = AnonymousClass001.A07();
            runnableC56957SBh = new RunnableC56957SBh(this.$this_render, this.$expiryMonthYearInputHandle);
        }
        A07.post(runnableC56957SBh);
        return Unit.INSTANCE;
    }
}
