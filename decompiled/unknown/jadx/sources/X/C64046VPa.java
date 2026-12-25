package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VPa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64046VPa extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function1 $advanceToNext;
    public final /* synthetic */ C61420U8k $pile;
    public final /* synthetic */ C61667UId $ringController;
    public final /* synthetic */ C54692qU $ringFractionRef;
    public final /* synthetic */ C46212Zw $ringPaused;
    public final /* synthetic */ C54692qU $ringSnapKeyRef;
    public final /* synthetic */ C54692qU $ringTimerRef;
    public final /* synthetic */ int $snapCount;
    public final /* synthetic */ C46212Zw $snapIndex;
    public final /* synthetic */ boolean $timerRunning;
    public final /* synthetic */ C60003Tag this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64046VPa(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C46212Zw c46212Zw2, C60003Tag c60003Tag, C61420U8k c61420U8k, C61667UId c61667UId, Function1 function1, int i, boolean z) {
        super(0);
        this.this$0 = c60003Tag;
        this.$snapIndex = c46212Zw;
        this.$ringSnapKeyRef = c54692qU;
        this.$ringFractionRef = c54692qU2;
        this.$timerRunning = z;
        this.$ringPaused = c46212Zw2;
        this.$ringController = c61667UId;
        this.$pile = c61420U8k;
        this.$snapCount = i;
        this.$ringTimerRef = c54692qU3;
        this.$advanceToNext = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0097  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        long j;
        long j2;
        String str;
        Integer num;
        String A0M = AnonymousClass002.A0M(this.$snapIndex.getValue(), ":", AnonymousClass001.A0w(this.this$0.A0C.A03));
        if (!C65054Vlt.areEqual(AbstractC45133MnC.A0w(this.$ringSnapKeyRef), A0M)) {
            this.$ringSnapKeyRef.A03(A0M);
            this.$ringFractionRef.A03(AbstractC166108Oq.A0i());
        }
        if (!this.$timerRunning || AbstractC166128Os.A1S(this.$ringPaused)) {
            C61667UId c61667UId = this.$ringController;
            float A01 = AbstractC57878Sfx.A01(this.$ringFractionRef);
            c61667UId.A00 = A01;
            C58720SuR c58720SuR = c61667UId.A01;
            if (c58720SuR != null) {
                c58720SuR.A01(A01);
            }
            return null;
        }
        float A012 = AbstractC57878Sfx.A01(this.$ringFractionRef);
        C61667UId c61667UId2 = this.$ringController;
        c61667UId2.A00 = A012;
        C58720SuR c58720SuR2 = c61667UId2.A01;
        if (c58720SuR2 != null) {
            c58720SuR2.A01(A012);
        }
        C61424U8o c61424U8o = (C61424U8o) AbstractC65056Vlv.A0p(this.$pile.A08, C1IJ.A04(AbstractC23097Baf.A00(this.$snapIndex), 0, this.$snapCount - 1));
        if (c61424U8o != null && (str = c61424U8o.A0A) != null && !AbstractC27628Dw9.A1J(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (num = c61424U8o.A03) != null) {
                j = num.intValue();
                if (j < 1000) {
                    j = 1000;
                }
                j2 = (long) (j * A012);
                if (j2 < 1) {
                    j2 = 1;
                }
                C395320w A0r = AbstractC27617Dvx.A0r();
                C54692qU c54692qU = this.$ringTimerRef;
                float[] A1b = AbstractC57875Sfu.A1b();
                A1b[0] = A012;
                A1b[1] = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                C61667UId c61667UId3 = this.$ringController;
                C54692qU c54692qU2 = this.$ringFractionRef;
                Function1 function1 = this.$advanceToNext;
                AbstractC57878Sfx.A0x(ofFloat, j2);
                C62137Uc1.A00(ofFloat, c61667UId3, c54692qU2, 1);
                C58674Sth.A00(ofFloat, function1, A0r, 1);
                c54692qU.A03(ofFloat);
                return C57995Shr.A00(this.$ringTimerRef, 12);
            }
        }
        j = 10000;
        j2 = (long) (j * A012);
        if (j2 < 1) {
        }
        C395320w A0r2 = AbstractC27617Dvx.A0r();
        C54692qU c54692qU3 = this.$ringTimerRef;
        float[] A1b2 = AbstractC57875Sfu.A1b();
        A1b2[0] = A012;
        A1b2[1] = 0.0f;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(A1b2);
        C61667UId c61667UId32 = this.$ringController;
        C54692qU c54692qU22 = this.$ringFractionRef;
        Function1 function12 = this.$advanceToNext;
        AbstractC57878Sfx.A0x(ofFloat2, j2);
        C62137Uc1.A00(ofFloat2, c61667UId32, c54692qU22, 1);
        C58674Sth.A00(ofFloat2, function12, A0r2, 1);
        c54692qU3.A03(ofFloat2);
        return C57995Shr.A00(this.$ringTimerRef, 12);
    }
}
