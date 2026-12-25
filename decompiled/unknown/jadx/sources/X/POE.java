package X;

import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class POE extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POE(Object obj, String str, int i, long j) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a5, code lost:
    
        if (r14.startsWith("15104") != true) goto L22;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        D21 mdcoreConnectionStatusController;
        boolean z;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                C76674aul c76674aul = (C76674aul) this.A01;
                c76674aul.A02.post(new RunnableC79323bji(c76674aul, this.A02, this.A00, A1T));
                break;
            case 1:
                C25777Csc c25777Csc = (C25777Csc) obj;
                C65054Vlt.A17(c25777Csc, 0);
                MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = (MessengerE2eeMpsMDCoreSyncManagerImpl) this.A01;
                long j = this.A00;
                messengerE2eeMpsMDCoreSyncManagerImpl.startMpsSync(c25777Csc, j, this.A02);
                mdcoreConnectionStatusController = messengerE2eeMpsMDCoreSyncManagerImpl.getMdcoreConnectionStatusController();
                mdcoreConnectionStatusController.A00(C25111CSx.A00);
                InterfaceC91741fQY interfaceC91741fQY = messengerE2eeMpsMDCoreSyncManagerImpl.coreSyncEventListener;
                if (interfaceC91741fQY != null) {
                    interfaceC91741fQY.FHL(j, j, false);
                    break;
                }
                break;
            case 2:
                String str = (String) obj;
                C68482XMf c68482XMf = (C68482XMf) this.A01;
                String str2 = this.A02;
                long j2 = this.A00;
                if (str != null) {
                    z = true;
                    break;
                }
                z = false;
                long currentTimeMillis = System.currentTimeMillis();
                C65054Vlt.A13(str2);
                c68482XMf.A00.computeIfPresent(str2, new C70746YRe(j2, z, currentTimeMillis));
                break;
            case 3:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C52132Prq c52132Prq = (C52132Prq) this.A01;
                if (!A1T2) {
                    C52132Prq.A00(c52132Prq, this.A02, this.A00);
                    break;
                } else {
                    C52132Prq.A02(c52132Prq, this.A02, true);
                    break;
                }
            case 4:
                EnumC47516NoJ enumC47516NoJ = (EnumC47516NoJ) obj;
                C65054Vlt.A13(enumC47516NoJ);
                C48896OXh c48896OXh = (C48896OXh) this.A01;
                AtomicLong atomicLong = C48896OXh.A04;
                C116365q1 c116365q1 = (C116365q1) AbstractC166108Oq.A0q(c48896OXh.A02);
                if (c116365q1 != null) {
                    java.util.Map map = c116365q1.A03;
                    String str3 = this.A02;
                    C48233O1d c48233O1d = (C48233O1d) map.get(str3);
                    if (c48233O1d != null) {
                        long j3 = c48233O1d.A00;
                        long j4 = this.A00;
                        if (j3 == j4) {
                            C108665bP c108665bP = c48896OXh.A01;
                            C48233O1d c48233O1d2 = new C48233O1d();
                            c48233O1d2.A00 = j4;
                            c48233O1d2.A01 = enumC47516NoJ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            java.util.Map A0c = AbstractC27621Dw1.A0c(str3, c48233O1d2, map);
                            java.util.Map map2 = c116365q1.A04;
                            c108665bP.A00(C116365q1.A00(c116365q1.A01, c116365q1.A02, map2, A0c, c116365q1.A00));
                        }
                    }
                }
                c48896OXh.A03.invoke(this.A02, enumC47516NoJ);
                break;
            default:
                C53355QbF c53355QbF = (C53355QbF) obj;
                C65054Vlt.A13(c53355QbF);
                long j5 = this.A00;
                String str4 = this.A02;
                Long l = (Long) this.A01;
                C65054Vlt.A0v(str4);
                C54301QtO c54301QtO = new C54301QtO();
                c54301QtO.A01 = c53355QbF;
                c54301QtO.A00 = j5;
                c54301QtO.A03 = str4;
                c54301QtO.A02 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54301QtO;
        }
        return Unit.INSTANCE;
    }
}
