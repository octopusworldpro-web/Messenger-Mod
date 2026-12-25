package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class AQN extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isRetrySend;
    public final /* synthetic */ FBFOAMessagingSendToSentLogger $logger;
    public final /* synthetic */ C5S8 $messageSendEntryPoint;
    public final /* synthetic */ String $offlineThreadingId;
    public final /* synthetic */ int $s2sInstanceKey;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ C98B this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AQN(FbUserSession fbUserSession, C5S8 c5s8, C98B c98b, FBFOAMessagingSendToSentLogger fBFOAMessagingSendToSentLogger, String str, String str2, int i, boolean z) {
        super(1);
        this.this$0 = c98b;
        this.$s2sInstanceKey = i;
        this.$offlineThreadingId = str;
        this.$fbUserSession = fbUserSession;
        this.$isRetrySend = z;
        this.$sendAttribution = str2;
        this.$messageSendEntryPoint = c5s8;
        this.$logger = fBFOAMessagingSendToSentLogger;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        Enum r12;
        int i;
        InterfaceC44698MgB interfaceC44698MgB;
        Integer valueOf;
        String A06;
        FBFOAMessagingSendToSentLogger A00;
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C98B c98b = this.this$0;
        int i2 = this.$s2sInstanceKey;
        String str2 = this.$offlineThreadingId;
        FbUserSession fbUserSession = this.$fbUserSession;
        boolean z2 = this.$isRetrySend;
        String str3 = this.$sendAttribution;
        C5S8 c5s8 = this.$messageSendEntryPoint;
        FBFOAMessagingSendToSentLogger fBFOAMessagingSendToSentLogger = this.$logger;
        HashMap hashMap = new HashMap();
        Iterable iterable = c98b.A0A;
        Iterator it = iterable.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            BU3 bu3 = (BU3) it.next();
            boolean ENs = bu3.ENs(interfaceC57532Sa7);
            hashMap.put(bu3, Boolean.valueOf(ENs));
            if (ENs) {
                String CWD = bu3.CWD();
                String str4 = null;
                if (i2 != 0) {
                    InterfaceC44698MgB interfaceC44698MgB2 = AbstractC20503A6p.A00;
                    C65054Vlt.A17(fbUserSession, 1);
                    C65054Vlt.A17(CWD, 2);
                    AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogMessageSendBinder", -400927182);
                    try {
                        interfaceC44698MgB = AbstractC20503A6p.A00;
                        interfaceC44698MgB.AlG(new C81377cL9(CWD, 9));
                        valueOf = Integer.valueOf(i2);
                        FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, valueOf);
                        if (A002 != null) {
                            A002.onLogMessageSendBinder(CWD);
                        }
                        AbstractC02420Ci.A00(1063956835);
                        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) c98b.A08.DrS();
                        A06 = abstractC62613Dx != null ? abstractC62613Dx.A06() : null;
                        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogMailboxPhase", -447334956);
                    } catch (Throwable th) {
                        th = th;
                        i = -479771452;
                    }
                    try {
                        interfaceC44698MgB.AlG(new C81377cL9(A06, 7));
                        if (A06 != null && (A00 = A6q.A00(fbUserSession, valueOf)) != null) {
                            A00.onLogMailboxPhase(A06);
                        }
                        AbstractC02420Ci.A00(-561027185);
                    } catch (Throwable th2) {
                        th = th2;
                        i = -1009171703;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                C1LZ c1lz = C1LZ.A03;
                String Cm6 = interfaceC57532Sa7.Cm6();
                c1lz.i("MailboxSendBinder", C0PJ.A11("Selected binder: ", CWD, " otid=", Cm6));
                Object CVo = interfaceC57532Sa7.CVo();
                if ((CVo instanceof Enum) && (r12 = (Enum) CVo) != null) {
                    str4 = r12.name();
                }
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(CWD, 2);
                if (Cm6 != null && !AbstractC27628Dw9.A1J(Cm6)) {
                    Long A1g = AbstractC71823YpB.A1g(Cm6, 10);
                    if (A1g != null) {
                        long longValue = A1g.longValue();
                        if (longValue < 0) {
                            str = "negative";
                        } else if ((longValue >> 22) < 10000000000L) {
                            str = longValue <= 2147483647L ? "int_sized" : "not_canonical";
                        }
                    } else {
                        str = "not_numeric";
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416729481304L)) {
                        C78223wF A01 = C1LZ.A01("malformed_offline_threading_id", "OfflineThreadingIDValidator", "malformed_offline_threading_id", 554577627, false);
                        A01.ABl("reason", str);
                        A01.ABl("send_class", CWD);
                        A01.ABl("send_function", "sendMessage");
                        if (str4 == null) {
                            str4 = "unknown";
                        }
                        A01.ABl("message_type", str4);
                        A01.report();
                    }
                }
                Optional optional = c98b.A09;
                if (optional.orNull() != null) {
                    AbstractC65056Vlv.A0L(iterable);
                    AbstractC62613Dx abstractC62613Dx2 = (AbstractC62613Dx) c98b.A08.DrS();
                    if (abstractC62613Dx2 != null) {
                        abstractC62613Dx2.A06();
                    }
                }
                optional.orNull();
                bu3.GEp(fbUserSession, c98b.A07, c5s8, interfaceC57532Sa7, str3, ((AQ8) c98b.A05.DrS()).A00(c98b.A00, fbUserSession), z2);
                optional.orNull();
                z = true;
            }
        }
        if (fBFOAMessagingSendToSentLogger != null) {
            if (!z && i2 != 0) {
                Iterator A17 = AnonymousClass001.A17(hashMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A1B.getKey();
                    A1B.getValue();
                }
            }
            fBFOAMessagingSendToSentLogger.stopComponentAttribution();
        }
        if (str2 != null) {
            C9Z4.A06(fbUserSession, str2);
        }
        c98b.A0C.decrementAndGet();
        c98b.A0B.decrementAndGet();
        return Unit.INSTANCE;
    }
}
