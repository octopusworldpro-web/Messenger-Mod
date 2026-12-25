package X;

import com.oculus.atc.EndWifiSession;
import com.oculus.atc.SwitchLink;
import com.oculus.atc.SwitchTransportLink;
import java.nio.ByteBuffer;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.boF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79597boF implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    public C79597boF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0112  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        Object A1C;
        Throwable A00;
        int i;
        ByteBuffer byteBuffer;
        Object obj3;
        C6DO c6do;
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                return ((C57964ShM) ((Function1) this.A00)).invoke(obj);
            case 1:
            case 2:
            case 3:
            default:
                EWL ewl = (EWL) this.A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (interfaceC05310Qg.GZF(A002 & 1, C5NA.A1R(A002 & 3, 2))) {
                    ewl.A00(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 4:
                C69390XoB c69390XoB = (C69390XoB) this.A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (interfaceC05310Qg.GZF(A003 & 1, C5NA.A1R(A003 & 3, 2))) {
                    c69390XoB.A00.A00(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 5:
                C76655auM c76655auM = (C76655auM) this.A00;
                C76455apB c76455apB = (C76455apB) obj2;
                C65054Vlt.A0v(c76455apB);
                C73362ZpN c73362ZpN = C73362ZpN.A00;
                c73362ZpN.i("LinkManagerImpl", "Received from service");
                try {
                    i = c76455apB.A01;
                    c73362ZpN.i("LinkManagerImpl", C0PJ.A0V("Received message: ", i));
                    byteBuffer = c76455apB.A00;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (byteBuffer == null) {
                    throw AnonymousClass001.A0H("buffer is disposed");
                }
                C73398ZqT c73398ZqT = new C73398ZqT();
                c73398ZqT.A00 = byteBuffer;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (i == EnumC73577Zvb.A04.value) {
                    obj3 = (SwitchLink) AbstractC71882YqM.A01(SwitchLink.DEFAULT_INSTANCE, c73398ZqT);
                } else if (i == EnumC73577Zvb.A03.value) {
                    obj3 = (EndWifiSession) AbstractC71882YqM.A01(EndWifiSession.DEFAULT_INSTANCE, c73398ZqT);
                } else {
                    if (i != EnumC73577Zvb.A05.value) {
                        throw AnonymousClass001.A0H(C5N8.A00(1242));
                    }
                    obj3 = (SwitchTransportLink) AbstractC71882YqM.A01(SwitchTransportLink.DEFAULT_INSTANCE, c73398ZqT);
                }
                if (obj3 instanceof SwitchLink) {
                    c6do = ((SwitchLink) obj3).target_;
                } else {
                    if (!(obj3 instanceof SwitchTransportLink)) {
                        if (obj3 instanceof EndWifiSession) {
                            c73362ZpN.i("LinkManagerImpl", "End wifi session");
                        } else {
                            c73362ZpN.w("LinkManagerImpl", AnonymousClass002.A0P("Unsupported message: ", obj3));
                        }
                        A1C = Unit.INSTANCE;
                        A00 = C0BS.A00(A1C);
                        if (A00 != null) {
                            c73362ZpN.e("LinkManagerImpl", "Error occurred", A00);
                        }
                        return Unit.INSTANCE;
                    }
                    c6do = ((SwitchTransportLink) obj3).target_;
                }
                ByteBuffer wrap = ByteBuffer.wrap(c6do.A06());
                UUID uuid = new UUID(wrap.getLong(), wrap.getLong());
                c73362ZpN.i("LinkManagerImpl", AnonymousClass002.A0P("[setInputLink] id: ", uuid));
                C76640atw c76640atw = c76655auM.A04;
                c76640atw.A0H();
                c76640atw.A0E(new C79593boB(c76655auM, uuid, 9));
                A1C = Unit.INSTANCE;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                }
                return Unit.INSTANCE;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
