package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes9.dex */
public final class MXR extends AbstractC71813Yot implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXR(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new MXR(i, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC23883BqS interfaceC23883BqS;
        Object A0L;
        switch (this.$t) {
            case 0:
                AnonymousClass054.A01(obj);
                break;
            case 1:
                AnonymousClass054.A01(obj);
                interfaceC23883BqS = AbstractC109859lSz.A01;
                A0L = AnonymousClass001.A0L();
                interfaceC23883BqS.GXE(A0L);
                break;
            default:
                AnonymousClass054.A01(obj);
                interfaceC23883BqS = AbstractC109859lSz.A00;
                A0L = "";
                interfaceC23883BqS.GXE(A0L);
                break;
        }
        return Unit.INSTANCE;
    }
}
