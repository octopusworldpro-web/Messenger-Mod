package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.sharingstate.HomebaseE2eeHouseholdObserver;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class Gr8 extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Gr8(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = HomebaseE2eeHouseholdObserver.class;
                str = "observe(J)Lkotlinx/coroutines/flow/Flow;";
                str2 = "observe";
                break;
            case 1:
                cls = C406726k.class;
                str = "isSettledBeforeThisSession(Ljava/lang/String;)Z";
                str2 = "isSettledBeforeThisSession";
                break;
            case 2:
            case 3:
                cls = C5CS.class;
                str = "getChangedMessageType(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;";
                str2 = "getChangedMessageType";
                break;
            case 4:
                cls = C144867Nv.class;
                str = "resolveConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/foa/signalprocessing/FOASignalOriginatorConfig;";
                str2 = "resolveConfig";
                break;
            case 5:
                cls = C7O0.class;
                str = "resolveConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/foa/signalprocessing/FOASignalOriginatorConfig;";
                str2 = "resolveConfig";
                break;
            case 6:
                cls = C7O2.class;
                str = "resolveConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/foa/signalprocessing/FOASignalOriginatorConfig;";
                str2 = "resolveConfig";
                break;
            case 7:
                cls = C7O5.class;
                str = "resolveConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/foa/signalprocessing/FOASignalOriginatorConfig;";
                str2 = "resolveConfig";
                break;
            case 8:
                cls = C7Nd.class;
                str = "resolveConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/foa/signalprocessing/FOASignalOriginatorConfig;";
                str2 = "resolveConfig";
                break;
            case 9:
                cls = C144767Nk.class;
                str = "resolveConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/foa/signalprocessing/FOASignalOriginatorConfig;";
                str2 = "resolveConfig";
                break;
            case 10:
                cls = C7Nn.class;
                str = "resolveConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/foa/signalprocessing/FOASignalOriginatorConfig;";
                str2 = "resolveConfig";
                break;
            case 11:
                cls = C144817Nq.class;
                str = "resolveConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/foa/signalprocessing/FOASignalOriginatorConfig;";
                str2 = "resolveConfig";
                break;
            default:
                cls = C144837Ns.class;
                str = "resolveConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/foa/signalprocessing/FOASignalOriginatorConfig;";
                str2 = "resolveConfig";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if (r3.BJN(2342161798153582815L) == false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                return ((HomebaseE2eeHouseholdObserver) this.receiver).A01(AnonymousClass001.A04(obj));
            case 1:
                String str = (String) obj;
                C65054Vlt.A13(str);
                return Boolean.valueOf(((C406726k) this.receiver).A0r(str));
            case 2:
                Message message = (Message) obj;
                C65054Vlt.A13(message);
                return C5CS.A00(message);
            case 3:
                Message message2 = (Message) obj;
                C65054Vlt.A13(message2);
                return C5CS.A00(message2);
            case 4:
                return new AnonymousClass811(null, MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(obj, 0), 2342161798130907198L), false, false);
            case 5:
                C65054Vlt.A17(obj, 0);
                return new AnonymousClass811(null, true, false, false);
            case 6:
                FbUserSession fbUserSession = (FbUserSession) obj;
                z = false;
                C65054Vlt.A17(fbUserSession, 0);
                if (((C145737Rr) AbstractC21971Cx.A06(fbUserSession, 50066)).A03 != null) {
                    return new AnonymousClass811(new C30C(C30B.A03(C1IJ.A0A(MobileConfigUnsafeContext.A04(AbstractC114275lY.A00(fbUserSession).A00, 36600263910560969L), 10L, 3600L))), true, false, false);
                }
                return new AnonymousClass811(null, z, z, z);
            case 7:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                z = false;
                C65054Vlt.A17(fbUserSession2, 0);
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC114275lY.A00(fbUserSession2).A00;
                if (mobileConfigUnsafeContext.BJN(36318788937660629L)) {
                    return new AnonymousClass811(new C30C(C30B.A03(C1IJ.A0A(mobileConfigUnsafeContext.COO(36600263914427599L), 5L, 300L))), true, false, true);
                }
                return new AnonymousClass811(null, z, z, z);
            case 8:
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) AbstractC213619x.A0C(obj, 0);
                double BkM = mobileConfigUnsafeContext2.BkM(37163213851525648L);
                return new AnonymousClass811(new C30C(BkM > 0.0d ? C30B.A04((long) (1000.0d / BkM)) : C30B.A00(1)), mobileConfigUnsafeContext2.BJN(36318788921473128L), false, true);
            case 9:
                C65054Vlt.A17(obj, 0);
                return new AnonymousClass811(null, AbstractC29333FPu.A01(), false, true);
            case 10:
                C65054Vlt.A17(obj, 0);
                if (!AbstractC29333FPu.A01()) {
                    return new AnonymousClass811(new C30C(C144787Nm.A03), false, false, true);
                }
                long A042 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36600263914755281L);
                A04 = A042 > 0 ? C30B.A03(A042) : C144787Nm.A03;
                return new AnonymousClass811(new C30C(A04), true, false, true);
            case 11:
                C65054Vlt.A17(obj, 0);
                if (!AbstractC29333FPu.A01()) {
                    return new AnonymousClass811(new C30C(C144807Np.A01), false, false, true);
                }
                long A043 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36600263914689744L);
                A04 = A043 > 0 ? C30B.A04(A043) : C144807Np.A01;
                return new AnonymousClass811(new C30C(A04), true, false, true);
            default:
                MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) AbstractC213619x.A0C(obj, 0);
                boolean BJN = mobileConfigUnsafeContext3.BJN(36318788921604201L);
                if (BJN) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return new AnonymousClass811(null, BJN, z2, false);
        }
    }
}
