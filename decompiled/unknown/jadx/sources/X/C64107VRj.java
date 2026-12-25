package X;

import com.facebook.msys.mci.AccountSession;
import com.messenger.mediasendstatenotifier.mdcorereporter.MDCoreMediaSendStateReporterMCFBridgejniDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VRj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64107VRj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final long A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64107VRj(int i, long j, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C61283U2s c61283U2s;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                C65054Vlt.A13(accountSession);
                MDCoreMediaSendStateReporterMCFBridgejniDispatcher.MDCoreMediaSendStateReportKickoffNative(accountSession, this.A01, this.A00);
                break;
            case 1:
                C145607Re c145607Re = (C145607Re) obj;
                C65054Vlt.A13(c145607Re);
                int i = this.A00;
                long j = this.A01;
                C60571TpD c60571TpD = new C60571TpD(c145607Re);
                c60571TpD.A00 = j;
                if (i > 0) {
                    c61283U2s = new C61283U2s();
                    c61283U2s.A00 = i;
                    c61283U2s.A03 = new double[i];
                    c61283U2s.A04 = new double[i];
                    c61283U2s.A05 = new double[i];
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c61283U2s = null;
                }
                c60571TpD.A02 = c61283U2s;
                c60571TpD.A01 = Long.MIN_VALUE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60571TpD;
            default:
                U7K u7k = (U7K) obj;
                C65054Vlt.A13(u7k);
                int i2 = AnonymousClass001.A00(u7k.A03) >= AnonymousClass001.A00(u7k.A02) ? 1 : -1;
                long j2 = this.A01;
                C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A02;
                C9BD A00 = AbstractC57924Sgi.A00(interfaceC64566Vdq, j2);
                C5ZZ A03 = AbstractC57924Sgi.A03(interfaceC64566Vdq, j2);
                int i3 = this.A00;
                u7k.A00 = A00.A00(C9B8.A01(A03, new C64108VRk(i2, i3, 5)));
                u7k.A01 = C9B8.A04(AbstractC57924Sgi.A03(interfaceC64566Vdq, j2)).A00(new C9BF(new C9BB(null, null, new C9B9(AbstractC57924Sgi.A03(interfaceC64566Vdq, j2), new C64108VRk(i2, i3, 6), null, false))));
                break;
        }
        return Unit.INSTANCE;
    }
}
