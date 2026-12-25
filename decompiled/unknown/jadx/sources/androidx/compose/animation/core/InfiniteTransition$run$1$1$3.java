package androidx.compose.animation.core;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C4I3;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.animation.core.InfiniteTransition$run$1$1$3", f = "InfiniteTransition.kt", l = {}, m = "invokeSuspend", v = 1)
/* loaded from: classes7.dex */
public final class InfiniteTransition$run$1$1$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public /* synthetic */ float F$0;
    public int label;

    public InfiniteTransition$run$1$1$3(C4I3 c4i3) {
        super(2, c4i3);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InfiniteTransition$run$1$1$3 infiniteTransition$run$1$1$3 = new InfiniteTransition$run$1$1$3(c4i3);
        infiniteTransition$run$1$1$3.F$0 = AbstractC213519w.A01(obj);
        return infiniteTransition$run$1$1$3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((InfiniteTransition$run$1$1$3) create(Float.valueOf(AbstractC213519w.A01(obj)), (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return Boolean.valueOf(AnonymousClass002.A0x((this.F$0 > 0.0f ? 1 : (this.F$0 == 0.0f ? 0 : -1))));
    }
}
