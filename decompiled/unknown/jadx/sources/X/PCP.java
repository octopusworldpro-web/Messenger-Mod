package X;

import com.facebook.messaging.hatchkit.MuseApprovalActionService;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class PCP extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCP(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        int i = this.$t;
        this.A09 = obj;
        switch (i) {
            case 0:
                this.A00 |= Integer.MIN_VALUE;
                return ((MuseApprovalActionService) this.A0A).A06(null, null, null, this, 0L, 0L);
            case 1:
                int i2 = this.A00 | Integer.MIN_VALUE;
                this.A00 = i2;
                int i3 = i2 - Integer.MIN_VALUE;
                this.A00 = i3;
                try {
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A17(null, 1);
                    throw C0PS.createAndThrow();
                }
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC51106PZz interfaceC51106PZz = (InterfaceC51106PZz) AbstractC32165Gq0.A13(obj);
                InterfaceC51105PZy C7l = interfaceC51106PZz != null ? interfaceC51106PZz.C7l() : null;
                if (C7l == null || !C7l.B0z()) {
                    throw AnonymousClass001.A0R("Homebase rejected the E2EE message upload");
                }
                A1C = true;
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    if (A00 instanceof CancellationException) {
                        throw A00;
                    }
                    C15700sj.A0H("HomebaseRepositoryImpl", "uploadE2eeMessage failed", A00);
                }
                return A1C == EnumC23891Lj.A02 ? A1C : AbstractC27617Dvx.A0j(A1C);
            default:
                this.A00 |= Integer.MIN_VALUE;
                return ((StatusReplyMessageSendBinder) this.A0A).A04(null, null, null, null, null, null, null, this, 0L, 0L);
        }
    }
}
