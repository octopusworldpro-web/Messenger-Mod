package X;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VQR extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQR(C96154qB c96154qB, C4PW c4pw, int i, long j, boolean z) {
        super(0);
        this.$t = 0;
        this.A03 = c96154qB;
        this.A04 = z;
        this.A01 = j;
        this.A02 = c4pw;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                C96154qB c96154qB = (C96154qB) this.A03;
                c96154qB.A0I = this.A04;
                c96154qB.A05 = this.A01 * 2000;
                C96154qB.A0B(c96154qB);
                ValueAnimator valueAnimator = c96154qB.A08;
                if (valueAnimator != null) {
                    valueAnimator.removeAllUpdateListeners();
                }
                ValueAnimator valueAnimator2 = c96154qB.A08;
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllListeners();
                }
                c96154qB.A0C = (C4PW) this.A02;
                c96154qB.A02 = this.A00;
                RectF rectF = c96154qB.A0R;
                rectF.set(rectF);
                break;
            case 1:
                if (this.A04) {
                    NY3 ny3 = (NY3) this.A03;
                    if (NY3.A0D(ny3, this.A00)) {
                        ny3.A0H.invoke(AbstractC45133MnC.A0x(this.A02), Long.valueOf(AbstractC213519w.A09(this.A01)));
                        break;
                    }
                }
                break;
            default:
                boolean z = this.A04;
                if (z) {
                    NY3 ny32 = (NY3) this.A03;
                    int i = this.A00;
                    if (NY3.A0D(ny32, i)) {
                        ny32.A0J.invoke(Long.valueOf(this.A01), null, null, new C44374Mau(i, 5, this.A02, ny32, z));
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQR(C46212Zw c46212Zw, NY3 ny3, int i, int i2, long j, boolean z) {
        super(0);
        this.$t = i2;
        this.A04 = z;
        this.A03 = ny3;
        if (1 - i2 != 0) {
            this.A01 = j;
            this.A00 = i;
            this.A02 = c46212Zw;
        } else {
            this.A02 = c46212Zw;
            this.A01 = j;
            this.A00 = i;
        }
    }
}
