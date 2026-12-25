package X;

import com.facebook.distribgw.client.DgwFreshConfigProvider;
import com.facebook.distribgw.client.DgwRequestConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function3;

/* renamed from: X.1Pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C24391Pa extends C92372fb2 implements Function3 {
    public static final C24391Pa A00 = new C24391Pa();

    public C24391Pa() {
        super(3, AbstractC24401Pb.class, "createRequestConfig", "createRequestConfig(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mobileconfig/factory/MobileConfigOptions;Lcom/facebook/distribgw/client/DgwFreshConfigProvider$DgwRequestType;)Lcom/facebook/distribgw/client/DgwRequestConfig;", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        int COe;
        int i;
        C59152yt c59152yt = (C59152yt) obj2;
        DgwFreshConfigProvider.DgwRequestType dgwRequestType = (DgwFreshConfigProvider.DgwRequestType) obj3;
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(c59152yt, 1);
        C65054Vlt.A17(dgwRequestType, 2);
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        DgwRequestConfig dgwRequestConfig = new DgwRequestConfig();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
        dgwRequestConfig.transport = mobileConfigUnsafeContext.DYP(c59152yt, 36880647955940531L);
        int ordinal = dgwRequestType.ordinal();
        if (ordinal == 1) {
            j = 36600139339404443L;
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            j = 36599172974318241L;
        }
        dgwRequestConfig.connectTimeoutMs = mobileConfigUnsafeContext.COe(c59152yt, j) * 1000;
        long COe2 = mobileConfigUnsafeContext.COe(c59152yt, 36599172978709170L);
        Long valueOf = Long.valueOf(COe2);
        if (COe2 <= 0) {
            valueOf = null;
        }
        dgwRequestConfig.connectAckTimeoutMs = valueOf != null ? valueOf.longValue() * 1000 : 10000L;
        dgwRequestConfig.streamEstablishmentTimeoutMs = mobileConfigUnsafeContext.COd(c59152yt, 36599172971500179L, 7L) * 1000;
        dgwRequestConfig.sendAckTimeoutMs = mobileConfigUnsafeContext.COd(c59152yt, 36599172971434642L, 30L) * 1000;
        long COe3 = mobileConfigUnsafeContext.COe(c59152yt, 36593877279246077L);
        dgwRequestConfig.pingIntervalMs = COe3 >= 0 ? COe3 * 1000 : 25000L;
        long COe4 = mobileConfigUnsafeContext.COe(c59152yt, 36593877279311614L);
        dgwRequestConfig.pingTimeoutMs = COe4 > 0 ? COe4 * 1000 : 10000L;
        if (ordinal != 1) {
            COe = (int) mobileConfigUnsafeContext.COe(c59152yt, 36599172972679839L);
            i = 10;
        } else {
            COe = (int) mobileConfigUnsafeContext.COe(c59152yt, 36600139339338906L);
            i = 1;
        }
        if (COe > 0) {
            i = COe;
        }
        dgwRequestConfig.maxAttempts = i;
        dgwRequestConfig.retryFastAttempts = 2;
        dgwRequestConfig.retryInitialDelayMs = 500L;
        dgwRequestConfig.retryMaxBackoffMs = mobileConfigUnsafeContext.COe(c59152yt, 36599172976874158L);
        dgwRequestConfig.loadSheddingInitialDelayMs = 200L;
        dgwRequestConfig.loadSheddingMaxDelayMs = 30000L;
        dgwRequestConfig.loadSheddingMultiplier = 2;
        long COe5 = mobileConfigUnsafeContext.COe(c59152yt, 36599172972745376L);
        dgwRequestConfig.stopPingsInBackgroundMs = COe5 >= 0 ? COe5 * 1000 : 500000L;
        dgwRequestConfig.bufferWhenNoConnectivity = mobileConfigUnsafeContext.BJY(c59152yt, 36317698001678753L);
        return dgwRequestConfig;
    }
}
