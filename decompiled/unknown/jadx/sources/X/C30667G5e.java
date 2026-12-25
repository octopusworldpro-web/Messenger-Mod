package X;

import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.bootstrap.impl.MessengerMDCoreContactServiceManager$StartedService;
import java.util.function.Function;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.G5e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30667G5e implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C30667G5e(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r0 == false) goto L15;
     */
    @Override // java.util.function.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                if (!AnonymousClass001.A1T(obj)) {
                    return null;
                }
                ((Handler) this.A01).post(new RunnableC30546G0n((Function0) this.A00));
                return null;
            case 1:
                if (((ThreadKey) this.A00).A1T()) {
                    C20895APc c20895APc = (C20895APc) this.A01;
                    boolean A05 = ((C34211pZ) c20895APc.A01.DrS()).A05(c20895APc.A00);
                    z = true;
                    break;
                }
                z = false;
                return new C48808OQk(z, false, false);
            case 2:
                C65054Vlt.A13(obj);
                Object obj2 = this.A01;
                InterfaceC31910Gkd interfaceC31910Gkd = (InterfaceC31910Gkd) this.A00;
                C3G1 A01 = C2GC.A01(new PGY(interfaceC31910Gkd, obj2, obj, (C4I3) null, 1));
                InterfaceC27704DxS interfaceC27704DxS = ((MessengerMDCoreContactServiceManager$StartedService) interfaceC31910Gkd).A01;
                C45249Mp8 c45249Mp8 = new C45249Mp8(obj, obj2, 7);
                C65054Vlt.A14(interfaceC27704DxS);
                ELX elx = new ELX();
                C1EW A012 = InterfaceC27704DxS.A01(interfaceC27704DxS);
                elx.A00 = A012;
                C52A c52a = new C52A(new C3BY(A01, new C27642DwP(6, null), 4), new C27642DwP(elx, c45249Mp8, null, 7), 2);
                elx.A01 = C20D.A02(new C45280Mpe(null), C1F3.A03(A012, interfaceC27704DxS), c52a, new C20N(0L, Long.MAX_VALUE));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return elx;
            default:
                C95840glm c95840glm = (C95840glm) this.A00;
                return C99621i8E.A01(c95840glm.A00.A02(null, c95840glm.A03, c95840glm.A02));
        }
    }
}
