package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PS;
import X.C4I3;
import X.C65054Vlt;
import X.C98451hlY;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.InterfaceC101133igI;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$fling$2", f = "AnchoredDraggable.kt", l = {471}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class AnchoredDraggableNode$fling$2 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ C99671i9g $leftoverVelocity;
    public final /* synthetic */ float $velocity;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ AnchoredDraggableNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnchoredDraggableNode$fling$2(AnchoredDraggableNode anchoredDraggableNode, C4I3 c4i3, C99671i9g c99671i9g, float f) {
        super(3, c4i3);
        this.this$0 = anchoredDraggableNode;
        this.$leftoverVelocity = c99671i9g;
        this.$velocity = f;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        AnchoredDraggableNode$fling$2 anchoredDraggableNode$fling$2 = new AnchoredDraggableNode$fling$2(this.this$0, (C4I3) obj3, this.$leftoverVelocity, this.$velocity);
        anchoredDraggableNode$fling$2.L$0 = obj;
        return anchoredDraggableNode$fling$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C99671i9g c99671i9g;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Object obj2 = this.L$0;
            AnchoredDraggableNode anchoredDraggableNode = this.this$0;
            C98451hlY c98451hlY = new C98451hlY(obj2, anchoredDraggableNode, 0);
            InterfaceC101133igI interfaceC101133igI = anchoredDraggableNode.A01;
            if (interfaceC101133igI == null) {
                C65054Vlt.A1C("resolvedFlingBehavior");
                throw C0PS.createAndThrow();
            }
            c99671i9g = this.$leftoverVelocity;
            float f = this.$velocity;
            this.L$0 = c99671i9g;
            this.label = 1;
            obj = interfaceC101133igI.FuT(c98451hlY, this, f);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            c99671i9g = (C99671i9g) this.L$0;
            AnonymousClass054.A01(obj);
        }
        c99671i9g.element = AbstractC213519w.A01(obj);
        return Unit.INSTANCE;
    }
}
