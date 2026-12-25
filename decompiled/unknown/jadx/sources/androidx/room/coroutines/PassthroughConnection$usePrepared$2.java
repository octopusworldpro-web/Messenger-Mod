package androidx.room.coroutines;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AbstractC71828YpK;
import X.C04R;
import X.C4I3;
import X.InterfaceC102331j3s;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "androidx.room.coroutines.PassthroughConnection$usePrepared$2", f = "PassthroughConnectionPool.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes3.dex */
public final class PassthroughConnection$usePrepared$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Function1 $block;
    public final /* synthetic */ String $sql;
    public int label;
    public final /* synthetic */ PassthroughConnection this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PassthroughConnection$usePrepared$2(PassthroughConnection passthroughConnection, String str, C4I3 c4i3, Function1 function1) {
        super(1, c4i3);
        this.this$0 = passthroughConnection;
        this.$sql = str;
        this.$block = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new PassthroughConnection$usePrepared$2(this.this$0, this.$sql, c4i3, this.$block);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new PassthroughConnection$usePrepared$2(this.this$0, this.$sql, (C4I3) obj, this.$block).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            throw ((C04R) obj).exception;
        }
        InterfaceC102331j3s Fwg = this.this$0.A02.Fwg(this.$sql);
        try {
            Object invoke = this.$block.invoke(Fwg);
            AbstractC71828YpK.A00(Fwg, null);
            return invoke;
        } finally {
        }
    }
}
