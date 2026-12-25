package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GTG extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t;
    public Object A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTG(int i, C4I3 c4i3) {
        super(4, c4i3);
        this.$t = i;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        GTG gtg = new GTG(this.$t != 0 ? 1 : 0, (C4I3) obj4);
        gtg.A00 = obj;
        gtg.A01 = obj2;
        return gtg.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = this.A00;
        Object obj3 = this.A01;
        AnonymousClass054.A01(obj);
        return C02460Cn.A00(obj2, obj3);
    }
}
