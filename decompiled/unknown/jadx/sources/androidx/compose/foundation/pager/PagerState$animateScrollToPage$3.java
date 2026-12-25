package androidx.compose.foundation.pager;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AbstractC98016hVn;
import X.AnonymousClass054;
import X.C100276iMH;
import X.C4I3;
import X.C5N9;
import X.C98503hmS;
import X.C98768hqq;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.InterfaceC101126igB;
import X.InterfaceC101136igL;
import X.InterfaceC102348j4H;
import androidx.compose.animation.core.SuspendAnimationKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.pager.PagerState$animateScrollToPage$3", f = "PagerState.kt", l = {672}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class PagerState$animateScrollToPage$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC101126igB $animationSpec;
    public final /* synthetic */ int $targetPage;
    public final /* synthetic */ float $targetPageOffsetToSnappedPosition;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ PagerState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PagerState$animateScrollToPage$3(InterfaceC101126igB interfaceC101126igB, PagerState pagerState, C4I3 c4i3, float f, int i) {
        super(2, c4i3);
        this.this$0 = pagerState;
        this.$targetPage = i;
        this.$targetPageOffsetToSnappedPosition = f;
        this.$animationSpec = interfaceC101126igB;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PagerState pagerState = this.this$0;
        int i = this.$targetPage;
        PagerState$animateScrollToPage$3 pagerState$animateScrollToPage$3 = new PagerState$animateScrollToPage$3(this.$animationSpec, pagerState, c4i3, this.$targetPageOffsetToSnappedPosition, i);
        pagerState$animateScrollToPage$3.L$0 = obj;
        return pagerState$animateScrollToPage$3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PagerState$animateScrollToPage$3) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0082, code lost:
    
        if (r0 < r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0084, code lost:
    
        r0 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0085, code lost:
    
        r5.Gcz(r0, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008b, code lost:
    
        if (r3 > r2) goto L24;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        Object obj2 = EnumC23891Lj.A02;
        int i3 = this.label;
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            InterfaceC101136igL interfaceC101136igL = (InterfaceC101136igL) this.L$0;
            PagerState pagerState = this.this$0;
            C98503hmS c98503hmS = new C98503hmS(interfaceC101136igL, pagerState);
            int i4 = this.$targetPage;
            float f = this.$targetPageOffsetToSnappedPosition;
            InterfaceC101126igB interfaceC101126igB = this.$animationSpec;
            this.label = 1;
            C98768hqq c98768hqq = AbstractC98016hVn.A01;
            pagerState.A0M.GMk(PagerState.A02(pagerState, C5N9.A0l(i4).intValue()));
            PagerState pagerState2 = c98503hmS.A00;
            boolean A1R = AbstractC166118Or.A1R(i4, pagerState2.A02);
            int CJJ = c98503hmS.CJJ();
            int i5 = pagerState2.A02;
            int i6 = (CJJ - i5) + 1;
            if (!A1R ? i4 < i5 : i4 > c98503hmS.CJJ()) {
                int i7 = pagerState2.A02;
                if (AbstractC166108Oq.A04(i4, i7) >= 3) {
                    if (A1R) {
                        i2 = i4 - i6;
                        i = i7;
                    } else {
                        i = i6 + i4;
                        i2 = i7;
                    }
                }
            }
            Object A03 = SuspendAnimationKt.A03(interfaceC101126igB, this, new C100276iMH(new C99671i9g(), c98503hmS, 4), 0.0f, c98503hmS.AYp(i4) + f, 0.0f);
            if (A03 != obj2) {
                A03 = Unit.INSTANCE;
            }
            if (A03 == obj2) {
                return obj2;
            }
        } else {
            if (i3 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
