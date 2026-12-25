package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172378gW extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ float $touchSlopPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172378gW(float f, boolean z) {
        super(0);
        this.$touchSlopPx = f;
        this.$isRtl = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f = this.$touchSlopPx;
        boolean z = this.$isRtl;
        C172388gX c172388gX = new C172388gX();
        c172388gX.A0A = f;
        c172388gX.A0H = z;
        c172388gX.A08 = 1.0f;
        c172388gX.A03 = 1.0f;
        c172388gX.A09 = 1.0f;
        c172388gX.A07 = 1.0f;
        C172398gY c172398gY = new C172398gY();
        c172398gY.A04 = false;
        c172398gY.A00 = 0.0f;
        c172398gY.A02 = 0.0f;
        c172398gY.A03 = false;
        c172398gY.A01 = 0.0f;
        c172388gX.A0B = c172398gY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c172388gX;
    }
}
