package androidx.compose.material3;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "androidx.compose.material3.ModalBottomSheetKt$ModalBottomSheetContent$4$1", f = "ModalBottomSheet.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes7.dex */
public final class ModalBottomSheetKt$ModalBottomSheetContent$4$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ Function1 $settleToDismiss;
    public /* synthetic */ float F$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ModalBottomSheetKt$ModalBottomSheetContent$4$1(Function1 function1, C4I3 c4i3) {
        super(3, c4i3);
        this.$settleToDismiss = function1;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        float A01 = AbstractC213519w.A01(obj2);
        ModalBottomSheetKt$ModalBottomSheetContent$4$1 modalBottomSheetKt$ModalBottomSheetContent$4$1 = new ModalBottomSheetKt$ModalBottomSheetContent$4$1(this.$settleToDismiss, (C4I3) obj3);
        modalBottomSheetKt$ModalBottomSheetContent$4$1.F$0 = A01;
        return modalBottomSheetKt$ModalBottomSheetContent$4$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        AbstractC27619Dvz.A1K(this.$settleToDismiss, this.F$0);
        return Unit.INSTANCE;
    }
}
