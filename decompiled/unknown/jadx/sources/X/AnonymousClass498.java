package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.498, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass498 extends AbstractC80003bvL {
    public final /* synthetic */ Object $receiver$inlined;
    public final /* synthetic */ InterfaceC102348j4H $this_createCoroutineUnintercepted$inlined;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AnonymousClass498(Object obj, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(c4i3);
        this.$this_createCoroutineUnintercepted$inlined = interfaceC102348j4H;
        this.$receiver$inlined = obj;
    }

    @Override // X.AbstractC71814You
    public Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AnonymousClass001.A0R("This coroutine had already completed");
            }
            this.label = 2;
            AnonymousClass054.A01(obj);
            return obj;
        }
        this.label = 1;
        AnonymousClass054.A01(obj);
        C65054Vlt.A18(this.$this_createCoroutineUnintercepted$inlined, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        InterfaceC102348j4H interfaceC102348j4H = this.$this_createCoroutineUnintercepted$inlined;
        C39311zv.A06(interfaceC102348j4H, 2);
        return interfaceC102348j4H.invoke(this.$receiver$inlined, this);
    }
}
