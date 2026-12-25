package androidx.navigation3.ui;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C100708iWH;
import X.C1F3;
import X.C31093GSx;
import X.C4I3;
import X.C5N9;
import X.C98157hZY;
import X.EnumC23891Lj;
import X.EnumC28062EDb;
import X.InterfaceC101421inQ;
import X.InterfaceC102348j4H;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.navigation3.ui.NavDisplayKt__NavDisplayKt$NavDisplay$12$1$1$1", f = "NavDisplay.kt", l = {802, 806}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class NavDisplayKt__NavDisplayKt$NavDisplay$12$1$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ float $finalFraction;
    public final /* synthetic */ InterfaceC101421inQ $scene;
    public final /* synthetic */ SeekableTransitionState $transitionState;
    public final /* synthetic */ float $value;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavDisplayKt__NavDisplayKt$NavDisplay$12$1$1$1(SeekableTransitionState seekableTransitionState, InterfaceC101421inQ interfaceC101421inQ, C4I3 c4i3, float f, float f2) {
        super(2, c4i3);
        this.$value = f;
        this.$finalFraction = f2;
        this.$transitionState = seekableTransitionState;
        this.$scene = interfaceC101421inQ;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new NavDisplayKt__NavDisplayKt$NavDisplay$12$1$1$1(this.$transitionState, this.$scene, c4i3, this.$value, this.$finalFraction);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((NavDisplayKt__NavDisplayKt$NavDisplay$12$1$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006d, code lost:
    
        if (r0 == r2) goto L24;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3 = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            float f = this.$value;
            if (f != this.$finalFraction) {
                SeekableTransitionState seekableTransitionState = this.$transitionState;
                this.label = 1;
                if (seekableTransitionState.A0A(seekableTransitionState.A08(), this, f) == obj3) {
                    return obj3;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        if (this.$value == this.$finalFraction) {
            SeekableTransitionState seekableTransitionState2 = this.$transitionState;
            InterfaceC101421inQ interfaceC101421inQ = this.$scene;
            this.label = 2;
            C98157hZY c98157hZY = seekableTransitionState2.A06;
            if (c98157hZY != null && (!MutableState.A05(seekableTransitionState2.A08, interfaceC101421inQ) || !MutableState.A05(seekableTransitionState2.A09, interfaceC101421inQ))) {
                obj2 = C1F3.A00(this, new C31093GSx(new C100708iWH(seekableTransitionState2, c98157hZY, interfaceC101421inQ, null, 0), EnumC28062EDb.A02, seekableTransitionState2.A04, (C4I3) null, 0));
            }
            obj2 = Unit.INSTANCE;
            if (obj2 == obj3) {
                return obj3;
            }
        }
        return Unit.INSTANCE;
    }
}
