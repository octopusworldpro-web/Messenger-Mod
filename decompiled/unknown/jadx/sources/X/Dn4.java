package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class Dn4 extends AbstractC71813Yot implements Function3 {
    public final int $t = 1;
    public long A00;
    public Object A01;

    public Dn4(C4I3 c4i3) {
        super(3, c4i3);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Dn4 dn4;
        if (this.$t != 0) {
            long A04 = AnonymousClass001.A04(obj2);
            dn4 = new Dn4((C4I3) obj3);
            dn4.A01 = obj;
            dn4.A00 = A04;
        } else {
            long j = this.A00;
            dn4 = new Dn4((InterfaceC27613Dvt) this.A01, (C4I3) obj3, j);
        }
        return dn4.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t == 0) {
            AnonymousClass054.A01(obj);
            return AbstractC166118Or.A11(C5N9.A0m(this.A00), ((InterfaceC27613Dvt) this.A01).isClosed());
        }
        C5BM c5bm = (C5BM) this.A01;
        long j = this.A00;
        AnonymousClass054.A01(obj);
        if (c5bm == null || c5bm.A01 <= j) {
            return null;
        }
        return c5bm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dn4(InterfaceC27613Dvt interfaceC27613Dvt, C4I3 c4i3, long j) {
        super(3, c4i3);
        this.A00 = j;
        this.A01 = interfaceC27613Dvt;
    }
}
