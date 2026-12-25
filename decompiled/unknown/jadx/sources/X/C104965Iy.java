package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104965Iy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104965Iy(String str, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                ((AbstractC63343Hv) this.A00).A0C(this.A01);
                break;
            case 1:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                String str = this.A01;
                C15700sj.A0H("VmEvaluatorManager", C0PJ.A0c("Failed to prefetch plan for ", str), th);
                ((C100984zc) this.A00).A0B.remove(new C100474yb(str));
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
