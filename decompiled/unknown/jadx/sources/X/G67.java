package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G67 implements C0T5, Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public G67(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C27720Dxi A01;
        switch (this.$t) {
            case 0:
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A00;
                C28463EVh c28463EVh = (C28463EVh) this.A01;
                C29329FOr c29329FOr = (C29329FOr) this.A02;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A0w(obj);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    if (interfaceC87864aF != null) {
                        interfaceC05310Qg.Gel(-81338326);
                        String str = c28463EVh.A00;
                        C65054Vlt.A13(str);
                        EVP evp = new EVP();
                        evp.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC27618Dvy.A1R(evp, c29329FOr, interfaceC05310Qg, interfaceC87864aF, 0);
                    } else {
                        interfaceC05310Qg.Gel(-81215535);
                        String str2 = c28463EVh.A00;
                        A01 = C27720Dxi.A01(null, c29329FOr.A0V, null, new C97344hEa(1), null, null, null, null, null, 0, 0, 0, 16777207, 0L, 0L, 0L, 0L);
                        FQ9.A02(interfaceC05310Qg, A01, str2, c29329FOr.A0D);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    break;
                }
            case 1:
                Object obj4 = this.A00;
                C27951ci c27951ci = (C27951ci) this.A01;
                C394820o c394820o = (C394820o) this.A02;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C27951ci.A07;
                if (obj4 != AbstractC28081cv.A04) {
                    AbstractC72173kY.A01(obj4, c394820o.A04, c27951ci.A01);
                    break;
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
