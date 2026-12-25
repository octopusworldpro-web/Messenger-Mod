package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.G61;
import X.InterfaceC101126igB;
import X.InterfaceC102348j4H;
import androidx.compose.animation.core.SuspendAnimationKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$animateScrollBy$2", f = "ScrollExtensions.kt", l = {41}, m = "invokeSuspend", v = 1)
/* loaded from: classes7.dex */
public final class ScrollExtensionsKt$animateScrollBy$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC101126igB $animationSpec;
    public final /* synthetic */ C99671i9g $previousValue;
    public final /* synthetic */ float $value;
    public /* synthetic */ Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollExtensionsKt$animateScrollBy$2(InterfaceC101126igB interfaceC101126igB, C4I3 c4i3, C99671i9g c99671i9g, float f) {
        super(2, c4i3);
        this.$value = f;
        this.$animationSpec = interfaceC101126igB;
        this.$previousValue = c99671i9g;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ScrollExtensionsKt$animateScrollBy$2 scrollExtensionsKt$animateScrollBy$2 = new ScrollExtensionsKt$animateScrollBy$2(this.$animationSpec, c4i3, this.$previousValue, this.$value);
        scrollExtensionsKt$animateScrollBy$2.L$0 = obj;
        return scrollExtensionsKt$animateScrollBy$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ScrollExtensionsKt$animateScrollBy$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Object obj2 = this.L$0;
            float f = this.$value;
            InterfaceC101126igB interfaceC101126igB = this.$animationSpec;
            G61 g61 = new G61(obj2, this.$previousValue, 0);
            this.label = 1;
            if (SuspendAnimationKt.A03(interfaceC101126igB, this, g61, 0.0f, f, 0.0f) == enumC23891Lj) {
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
