package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3JY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JY extends AbstractC61793Ar {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3JY(C4I3 c4i3, C394820o c394820o) {
        super(c4i3);
        this.A02 = c394820o;
    }

    @Override // X.AbstractC71814You
    public Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            this.A01 = obj;
            this.A00 |= Integer.MIN_VALUE;
            return C394820o.A02(this, (C394820o) this.A02);
        }
        int i = this.A00;
        if (i != 0) {
            if (i != 1) {
                throw AnonymousClass001.A0R("This coroutine had already completed");
            }
            this.A00 = 2;
            AnonymousClass054.A01(obj);
            return obj;
        }
        this.A00 = 1;
        AnonymousClass054.A01(obj);
        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
        C65054Vlt.A18(interfaceC102348j4H, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        C39311zv.A06(interfaceC102348j4H, 2);
        return interfaceC102348j4H.invoke(this.A01, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3JY(Object obj, C4I3 c4i3, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H) {
        super(c4i3, c4jg);
        this.A02 = interfaceC102348j4H;
        this.A01 = obj;
    }
}
