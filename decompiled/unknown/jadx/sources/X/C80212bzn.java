package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.rtc.hera.video.util.RawVideoFrameDistributor;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80212bzn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80212bzn(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                Function1 function1 = (Function1) obj2;
                C65054Vlt.A13(str);
                C65054Vlt.A14(function1);
                A7W.A00((FbUserSession) this.A00, (ThreadKey) this.A01, str, "media_viewer_reaction", (Executor) C57822wX.A01(17929), function1);
                return Unit.INSTANCE;
            case 1:
                RawVideoFrameDistributor rawVideoFrameDistributor = (RawVideoFrameDistributor) this.A01;
                obj3 = rawVideoFrameDistributor.A04;
                Object obj4 = this.A00;
                synchronized (obj3) {
                    rawVideoFrameDistributor.A05.put(obj4, C02460Cn.A00(obj, obj2));
                    RawVideoFrameDistributor.A02(rawVideoFrameDistributor);
                    return Unit.INSTANCE;
                }
            case 2:
                String str2 = (String) obj;
                C65054Vlt.A13(str2);
                ((C56661Rzb) ((AnonymousClass983) this.A01).A0F.getValue()).A03((SendTamXMAMessageParams) this.A00, str2, (String) obj2);
                return Unit.INSTANCE;
            default:
                InterfaceC80738c98 interfaceC80738c98 = (InterfaceC80738c98) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A13(interfaceC80738c98);
                WarpLog.Companion.d("WARP.ACDCTransport", AbstractC213719y.A0u(", isValid: ", AnonymousClass001.A0v(interfaceC80738c98, "Device updated: "), A1T));
                int i = interfaceC80738c98.CZp().A00;
                EnumC109855di enumC109855di = EnumC109855di.A04;
                EnumC109855di A00 = AbstractC1610481t.A00(i);
                if (A00 != null) {
                    Transport transport = (Transport) this.A01;
                    if (transport.A03.A04.contains(A00)) {
                        synchronized (transport.A0F) {
                            transport.A0F.add(A00);
                        }
                        ((AtomicInteger) this.A00).incrementAndGet();
                        return Unit.INSTANCE;
                    }
                }
                if (A1T) {
                    Transport transport2 = (Transport) this.A01;
                    obj3 = transport2.A0G;
                    synchronized (obj3) {
                        transport2.A0G.add(Integer.valueOf(i));
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
