package androidx.compose.animation.core;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C100719iWy;
import X.C1F3;
import X.C4I3;
import X.C98157hZY;
import X.EnumC23891Lj;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3", f = "Transition.kt", l = {489}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class SeekableTransitionState$seekTo$3 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ float $fraction;
    public final /* synthetic */ Object $oldTargetState;
    public final /* synthetic */ Object $targetState;
    public final /* synthetic */ C98157hZY $transition;
    public int label;
    public final /* synthetic */ SeekableTransitionState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeekableTransitionState$seekTo$3(SeekableTransitionState seekableTransitionState, C98157hZY c98157hZY, Object obj, Object obj2, C4I3 c4i3, float f) {
        super(1, c4i3);
        this.$targetState = obj;
        this.$oldTargetState = obj2;
        this.this$0 = seekableTransitionState;
        this.$transition = c98157hZY;
        this.$fraction = f;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new SeekableTransitionState$seekTo$3(this.this$0, this.$transition, this.$targetState, this.$oldTargetState, c4i3, this.$fraction);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((SeekableTransitionState$seekTo$3) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C100719iWy c100719iWy = new C100719iWy(this.this$0, this.$transition, this.$targetState, this.$oldTargetState, null, this.$fraction);
            this.label = 1;
            if (C1F3.A00(this, c100719iWy) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
