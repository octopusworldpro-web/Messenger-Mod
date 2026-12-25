package X;

import kotlin.Unit;

/* renamed from: X.YVi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70812YVi extends AbstractC71813Yot implements C1RQ {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70812YVi(int i, C4I3 c4i3) {
        super(5, c4i3);
        this.$t = i;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C4I3 c4i3;
        int i;
        if (this.$t != 0) {
            ((Number) obj3).intValue();
            c4i3 = (C4I3) obj5;
            i = 1;
        } else {
            c4i3 = (C4I3) obj5;
            i = 0;
        }
        return new C70812YVi(i, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            AnonymousClass054.A01(obj);
            return AnonymousClass001.A0M();
        }
        AnonymousClass054.A01(obj);
        return Unit.INSTANCE;
    }
}
