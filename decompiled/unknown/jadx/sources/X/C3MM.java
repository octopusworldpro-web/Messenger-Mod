package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3MM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3MM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3MM(Object obj, Object obj2, String str, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = str;
        this.A03 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i = this.$t;
        C4KZ c4kz = (C4KZ) obj;
        C65054Vlt.A13(c4kz);
        Object obj2 = this.A00;
        switch (i) {
            case 0:
                c4kz.Glx((InterfaceC85064Lk) this.A01, (C26141Yf) obj2, this.A02, this.A03);
                break;
            case 1:
                c4kz.GnC((AnonymousClass501) obj2, (C55102rH) this.A01, this.A02, this.A03);
                break;
            default:
                c4kz.GnE((AnonymousClass501) obj2, (C55102rH) this.A01, this.A02, this.A03);
                break;
        }
        return Unit.INSTANCE;
    }
}
