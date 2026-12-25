package androidx.room.coroutines;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC94754nY;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "androidx.room.coroutines.PassthroughConnection$withTransaction$2", f = "PassthroughConnectionPool.kt", l = {103}, m = "invokeSuspend")
/* loaded from: classes3.dex */
public final class PassthroughConnection$withTransaction$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ InterfaceC102348j4H $block;
    public final /* synthetic */ EnumC94754nY $type;
    public int label;
    public final /* synthetic */ PassthroughConnection this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PassthroughConnection$withTransaction$2(EnumC94754nY enumC94754nY, PassthroughConnection passthroughConnection, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(1, c4i3);
        this.this$0 = passthroughConnection;
        this.$type = enumC94754nY;
        this.$block = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new PassthroughConnection$withTransaction$2(this.$type, this.this$0, c4i3, this.$block);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        PassthroughConnection passthroughConnection = this.this$0;
        return new PassthroughConnection$withTransaction$2(this.$type, passthroughConnection, (C4I3) obj, this.$block).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        if (obj instanceof C04R) {
            throw ((C04R) obj).exception;
        }
        PassthroughConnection passthroughConnection = this.this$0;
        EnumC94754nY enumC94754nY = this.$type;
        InterfaceC102348j4H interfaceC102348j4H = this.$block;
        this.label = 1;
        Object A00 = PassthroughConnection.A00(enumC94754nY, passthroughConnection, this, interfaceC102348j4H);
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }
}
