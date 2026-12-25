package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AbstractC96273gtX;
import X.AbstractC97460hHG;
import X.AnonymousClass054;
import X.C100260iM1;
import X.C100276iMH;
import X.C4I3;
import X.C98584hnp;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.InterfaceC100978idc;
import X.InterfaceC101126igB;
import X.InterfaceC101132igH;
import X.InterfaceC101376imQ;
import X.InterfaceC32071Go7;
import X.InterfaceC87864aF;
import androidx.compose.animation.core.SuspendAnimationKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2", f = "AnchoredDraggable.kt", l = {1394, 1412, 1436}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class AnchoredDraggableKt$animateToWithDecay$2 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final /* synthetic */ InterfaceC100978idc $decayAnimationSpec;
    public final /* synthetic */ C99671i9g $remainingVelocity;
    public final /* synthetic */ InterfaceC101126igB $snapAnimationSpec;
    public final /* synthetic */ AnchoredDraggableState $this_animateToWithDecay;
    public final /* synthetic */ float $velocity;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnchoredDraggableKt$animateToWithDecay$2(InterfaceC101126igB interfaceC101126igB, InterfaceC100978idc interfaceC100978idc, AnchoredDraggableState anchoredDraggableState, C4I3 c4i3, C99671i9g c99671i9g, float f) {
        super(4, c4i3);
        this.$this_animateToWithDecay = anchoredDraggableState;
        this.$velocity = f;
        this.$snapAnimationSpec = interfaceC101126igB;
        this.$remainingVelocity = c99671i9g;
        this.$decayAnimationSpec = interfaceC100978idc;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        AnchoredDraggableState anchoredDraggableState = this.$this_animateToWithDecay;
        float f = this.$velocity;
        InterfaceC101126igB interfaceC101126igB = this.$snapAnimationSpec;
        C99671i9g c99671i9g = this.$remainingVelocity;
        AnchoredDraggableKt$animateToWithDecay$2 anchoredDraggableKt$animateToWithDecay$2 = new AnchoredDraggableKt$animateToWithDecay$2(interfaceC101126igB, this.$decayAnimationSpec, anchoredDraggableState, (C4I3) obj4, c99671i9g, f);
        anchoredDraggableKt$animateToWithDecay$2.L$0 = obj;
        anchoredDraggableKt$animateToWithDecay$2.L$1 = obj2;
        anchoredDraggableKt$animateToWithDecay$2.L$2 = obj3;
        return anchoredDraggableKt$animateToWithDecay$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        AnchoredDraggableState anchoredDraggableState;
        InterfaceC101126igB interfaceC101126igB;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    AnonymousClass054.A01(obj);
                } else if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
            }
            AnonymousClass054.A01(obj);
            this.$remainingVelocity.element = 0.0f;
        } else {
            AnonymousClass054.A01(obj);
            InterfaceC101132igH interfaceC101132igH = (InterfaceC101132igH) this.L$0;
            InterfaceC101376imQ interfaceC101376imQ = (InterfaceC101376imQ) this.L$1;
            Object obj2 = this.L$2;
            float Fvb = interfaceC101376imQ.Fvb(obj2);
            if (!Float.isNaN(Fvb)) {
                C99671i9g c99671i9g = new C99671i9g();
                float Byp = Float.isNaN(this.$this_animateToWithDecay.A08.Byp()) ? 0.0f : this.$this_animateToWithDecay.A08.Byp();
                c99671i9g.element = Byp;
                if (Byp != Fvb) {
                    float f = this.$velocity;
                    if ((Fvb - Byp) * f < 0.0f || f == 0.0f) {
                        anchoredDraggableState = this.$this_animateToWithDecay;
                        interfaceC101126igB = this.$snapAnimationSpec;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.label = 1;
                    } else {
                        float A00 = AbstractC96273gtX.A00(this.$decayAnimationSpec, Byp, f);
                        if (f <= 0.0f ? A00 > Fvb : A00 < Fvb) {
                            anchoredDraggableState = this.$this_animateToWithDecay;
                            interfaceC101126igB = this.$snapAnimationSpec;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.label = 3;
                        } else {
                            C98584hnp A002 = AbstractC97460hHG.A00(Byp, f);
                            InterfaceC100978idc interfaceC100978idc = this.$decayAnimationSpec;
                            C100260iM1 c100260iM1 = new C100260iM1(interfaceC101132igH, c99671i9g, this.$remainingVelocity, Fvb, 0);
                            this.L$0 = null;
                            this.L$1 = null;
                            this.label = 2;
                            if (SuspendAnimationKt.A04(A002, interfaceC100978idc, this, c100260iM1, false) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    float Fvb2 = interfaceC101376imQ.Fvb(obj2);
                    C99671i9g c99671i9g2 = new C99671i9g();
                    InterfaceC32071Go7 interfaceC32071Go7 = anchoredDraggableState.A08;
                    float Byp2 = Float.isNaN(interfaceC32071Go7.Byp()) ? 0.0f : interfaceC32071Go7.Byp();
                    c99671i9g2.element = Byp2;
                    if ((!Float.isNaN(Fvb2) && Byp2 != Fvb2 && SuspendAnimationKt.A03(interfaceC101126igB, this, new C100276iMH(interfaceC101132igH, c99671i9g2, 0), Byp2, Fvb2, f) == enumC23891Lj) || Unit.INSTANCE == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    this.$remainingVelocity.element = 0.0f;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
