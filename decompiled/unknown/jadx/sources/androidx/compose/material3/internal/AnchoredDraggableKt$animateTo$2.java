package androidx.compose.material3.internal;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C64220VVt;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.InterfaceC101126igB;
import X.InterfaceC31975Glt;
import X.InterfaceC87864aF;
import androidx.compose.animation.core.SuspendAnimationKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.material3.internal.AnchoredDraggableKt$animateTo$2", f = "AnchoredDraggable.kt", l = {685}, m = "invokeSuspend")
/* loaded from: classes7.dex */
public final class AnchoredDraggableKt$animateTo$2 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final /* synthetic */ AnchoredDraggableState $this_animateTo;
    public final /* synthetic */ float $velocity;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnchoredDraggableKt$animateTo$2(AnchoredDraggableState anchoredDraggableState, C4I3 c4i3, float f) {
        super(4, c4i3);
        this.$this_animateTo = anchoredDraggableState;
        this.$velocity = f;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        AnchoredDraggableKt$animateTo$2 anchoredDraggableKt$animateTo$2 = new AnchoredDraggableKt$animateTo$2(this.$this_animateTo, (C4I3) obj4, this.$velocity);
        anchoredDraggableKt$animateTo$2.L$0 = obj;
        anchoredDraggableKt$animateTo$2.L$1 = obj2;
        anchoredDraggableKt$animateTo$2.L$2 = obj3;
        return anchoredDraggableKt$animateTo$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Object obj2 = this.L$0;
            float Fvb = ((InterfaceC31975Glt) this.L$1).Fvb(this.L$2);
            if (!Float.isNaN(Fvb)) {
                C99671i9g c99671i9g = new C99671i9g();
                float Byp = Float.isNaN(this.$this_animateTo.A05.Byp()) ? 0.0f : this.$this_animateTo.A05.Byp();
                c99671i9g.element = Byp;
                float f = this.$velocity;
                InterfaceC101126igB interfaceC101126igB = this.$this_animateTo.A00;
                C64220VVt c64220VVt = new C64220VVt(obj2, c99671i9g, 0);
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (SuspendAnimationKt.A03(interfaceC101126igB, this, c64220VVt, Byp, Fvb, f) == enumC23891Lj) {
                    return enumC23891Lj;
                }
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
