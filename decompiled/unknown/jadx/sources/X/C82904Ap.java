package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82904Ap extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C82904Ap(Object obj, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C4KZ c4kz = (C4KZ) obj;
                C65054Vlt.A13(c4kz);
                return c4kz.BrU((C1X4) this.A01, this.A00);
            case 1:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                ((C6AZ) this.A01).A07(this.A00, th);
                C15700sj.A0H("MsysAccountCapabilitiesStoreImplementation", "computeAccountCapabilities GQL failed", th);
                break;
            default:
                boolean A1T = AnonymousClass001.A1T(obj);
                C48592es c48592es = (C48592es) this.A01;
                int i = this.A00;
                synchronized (c48592es) {
                    if (i == c48592es.A00 && c48592es.A05) {
                        c48592es.A04 = false;
                        if (!A1T) {
                            C52262lg c52262lg = c48592es.A01;
                            C48592es.A01(c48592es, c52262lg != null ? c52262lg.A02 : "", i);
                        }
                    }
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
