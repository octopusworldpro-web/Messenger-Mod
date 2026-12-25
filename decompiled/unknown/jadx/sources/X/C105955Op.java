package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkFetcherCreateSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105955Op extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AccountSession $accountSession$inlined;
    public final /* synthetic */ FbUserSession $fbUserSession$inlined;
    public final /* synthetic */ AbstractC57882Sg2 $loggingCoordinator$inlined;
    public final /* synthetic */ C1ZI $syncGroup$inlined;
    public final /* synthetic */ C1ZI $syncGroup$inlined$1;
    public final /* synthetic */ MDCoreSyncEngineTarget $targetNetwork$inlined;
    public final /* synthetic */ PRU $this_traceWithGranularPoint;
    public final /* synthetic */ String $traceName;
    public final /* synthetic */ C22981Hk $tracer$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C105955Op(FbUserSession fbUserSession, C22981Hk c22981Hk, AccountSession accountSession, C1ZI c1zi, C1ZI c1zi2, PRU pru, AbstractC57882Sg2 abstractC57882Sg2, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, String str) {
        super(0);
        this.$this_traceWithGranularPoint = pru;
        this.$traceName = str;
        this.$syncGroup$inlined = c1zi;
        this.$fbUserSession$inlined = fbUserSession;
        this.$accountSession$inlined = accountSession;
        this.$syncGroup$inlined$1 = c1zi2;
        this.$targetNetwork$inlined = mDCoreSyncEngineTarget;
        this.$tracer$inlined = c22981Hk;
        this.$loggingCoordinator$inlined = abstractC57882Sg2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        PRU pru = this.$this_traceWithGranularPoint;
        String str = this.$traceName;
        Integer num = C0PC.A00;
        PRETracerKt.A04(new MDCoreNetworkFetcherCreateSpan(this.$syncGroup$inlined.identifier, num), pru, str);
        try {
            return new MessengerMsysDbNetworkFetcher(this.$fbUserSession$inlined, this.$tracer$inlined, this.$accountSession$inlined, this.$syncGroup$inlined$1, this.$targetNetwork$inlined, this.$loggingCoordinator$inlined, num);
        } finally {
            PRETracerKt.A03(new MDCoreNetworkFetcherCreateSpan(this.$syncGroup$inlined.identifier, C0PC.A01), pru);
        }
    }
}
