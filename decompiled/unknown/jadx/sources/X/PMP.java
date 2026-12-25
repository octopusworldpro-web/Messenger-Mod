package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PMP extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C46212Zw $count;
    public final /* synthetic */ C46212Zw $endType;
    public final /* synthetic */ C46212Zw $frequency;
    public final /* synthetic */ C46212Zw $interval;
    public final /* synthetic */ int $monthDay;
    public final /* synthetic */ int $monthWeekOrdinal;
    public final /* synthetic */ EnumC47582NpN $monthWeekday;
    public final /* synthetic */ C46212Zw $monthlyMode;
    public final /* synthetic */ C46212Zw $untilMillis;
    public final /* synthetic */ C46212Zw $weekdays;
    public final /* synthetic */ C46716NXz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMP(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C46212Zw c46212Zw7, C46716NXz c46716NXz, EnumC47582NpN enumC47582NpN, int i, int i2) {
        super(0);
        this.this$0 = c46716NXz;
        this.$frequency = c46212Zw;
        this.$interval = c46212Zw2;
        this.$weekdays = c46212Zw3;
        this.$monthlyMode = c46212Zw4;
        this.$monthDay = i;
        this.$monthWeekOrdinal = i2;
        this.$monthWeekday = enumC47582NpN;
        this.$endType = c46212Zw5;
        this.$untilMillis = c46212Zw6;
        this.$count = c46212Zw7;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function1 function1 = this.this$0.A06;
        C46212Zw c46212Zw = this.$frequency;
        C46212Zw c46212Zw2 = this.$interval;
        C46212Zw c46212Zw3 = this.$weekdays;
        C46212Zw c46212Zw4 = this.$monthlyMode;
        int i = this.$monthDay;
        int i2 = this.$monthWeekOrdinal;
        function1.invoke(C46716NXz.A0B(c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, this.$endType, this.$untilMillis, this.$count, this.$monthWeekday, i, i2));
        return null;
    }
}
