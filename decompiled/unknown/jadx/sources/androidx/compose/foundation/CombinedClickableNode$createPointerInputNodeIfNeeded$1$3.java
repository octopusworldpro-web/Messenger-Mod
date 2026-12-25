package androidx.compose.foundation;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AbstractC92961fmN;
import X.AnonymousClass054;
import X.C1F3;
import X.C4I3;
import X.C92708fi8;
import X.C98281hdA;
import X.EnumC23891Lj;
import X.InterfaceC101545iqW;
import X.InterfaceC101602irT;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "androidx.compose.foundation.CombinedClickableNode$createPointerInputNodeIfNeeded$1$3", f = "Clickable.kt", l = {1047}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class CombinedClickableNode$createPointerInputNodeIfNeeded$1$3 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ long J$0;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ C92708fi8 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombinedClickableNode$createPointerInputNodeIfNeeded$1$3(C92708fi8 c92708fi8, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = c92708fi8;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((C98281hdA) obj2).A00;
        CombinedClickableNode$createPointerInputNodeIfNeeded$1$3 combinedClickableNode$createPointerInputNodeIfNeeded$1$3 = new CombinedClickableNode$createPointerInputNodeIfNeeded$1$3(this.this$0, (C4I3) obj3);
        combinedClickableNode$createPointerInputNodeIfNeeded$1$3.L$0 = obj;
        combinedClickableNode$createPointerInputNodeIfNeeded$1$3.J$0 = j;
        return combinedClickableNode$createPointerInputNodeIfNeeded$1$3.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            InterfaceC101602irT interfaceC101602irT = (InterfaceC101602irT) this.L$0;
            long j = this.J$0;
            C92708fi8 c92708fi8 = this.this$0;
            if (((AbstractC92961fmN) c92708fi8).A09) {
                this.label = 1;
                InterfaceC101545iqW interfaceC101545iqW = ((AbstractC92961fmN) c92708fi8).A02;
                if (interfaceC101545iqW != null && C1F3.A00(this, new AbstractClickableNode$handlePressInteraction$2$1(c92708fi8, interfaceC101602irT, interfaceC101545iqW, null, j)) == enumC23891Lj) {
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
