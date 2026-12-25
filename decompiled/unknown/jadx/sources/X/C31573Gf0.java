package X;

import com.bloks.components.bkcomponentscommercesimplewebview.PayPalMfaCookiePreloadProvider;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gf0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31573Gf0 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C58792yF $built;
    public final /* synthetic */ InterfaceC31857Gjm $callback;
    public final /* synthetic */ C58792yF $confirmedResults;
    public final /* synthetic */ AtomicBoolean $pageReleased;
    public final /* synthetic */ AtomicReference $preloadJob;
    public final /* synthetic */ long $resolvedTimeoutMs;
    public final /* synthetic */ C110625fF $retryAttemptCount;
    public final /* synthetic */ C395320w $setupFailed;
    public final /* synthetic */ long $startedAtMs;
    public final /* synthetic */ AtomicReference $timeoutJob;
    public final /* synthetic */ PayPalMfaCookiePreloadProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31573Gf0(PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider, InterfaceC31857Gjm interfaceC31857Gjm, AtomicBoolean atomicBoolean, AtomicReference atomicReference, AtomicReference atomicReference2, C395320w c395320w, C110625fF c110625fF, C58792yF c58792yF, C58792yF c58792yF2, long j, long j2) {
        super(3);
        this.$pageReleased = atomicBoolean;
        this.$preloadJob = atomicReference;
        this.$timeoutJob = atomicReference2;
        this.$built = c58792yF;
        this.$setupFailed = c395320w;
        this.$resolvedTimeoutMs = j;
        this.this$0 = payPalMfaCookiePreloadProvider;
        this.$startedAtMs = j2;
        this.$retryAttemptCount = c110625fF;
        this.$callback = interfaceC31857Gjm;
        this.$confirmedResults = c58792yF2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        EnumC28139EIg enumC28139EIg = (EnumC28139EIg) obj;
        EIn eIn = (EIn) obj2;
        boolean A1T = AnonymousClass001.A1T(obj3);
        boolean A1N = AbstractC213719y.A1N(0, enumC28139EIg, eIn);
        if (this.$pageReleased.compareAndSet(false, A1N)) {
            if (A1T) {
                AbstractC27619Dvz.A17(this.$preloadJob.get());
            }
            AbstractC27619Dvz.A17(this.$timeoutJob.get());
            Object obj4 = this.$built.element;
            if (obj4 != null || this.$setupFailed.element || this.$resolvedTimeoutMs <= 0) {
                EW7 ew7 = (EW7) obj4;
                if (ew7 != null && ew7.A05 && ew7.A01 != null) {
                    PayPalMfaCookiePreloadProvider.A05(ew7, this.this$0, (java.util.Map) this.$confirmedResults.element, A1N);
                }
            } else {
                PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider = this.this$0;
                C76677auo c76677auo = payPalMfaCookiePreloadProvider.A02;
                if (c76677auo != null) {
                    AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.COOKIE_SETUP_STARTED, null, null, EnumC28141EIi.TIMEOUT, null, null, null, null, null, null, null, null, null, null, null, null, null, null, FV9.A00(payPalMfaCookiePreloadProvider.A03), null, null, null), c76677auo);
                }
            }
            PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider2 = this.this$0;
            long j = this.$resolvedTimeoutMs;
            long A0F = AbstractC213719y.A0F(payPalMfaCookiePreloadProvider2.A09) - this.$startedAtMs;
            if (A0F < 0) {
                A0F = 0;
            }
            long j2 = this.$retryAttemptCount.element;
            C76677auo c76677auo2 = payPalMfaCookiePreloadProvider2.A02;
            if (c76677auo2 != null) {
                AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.APPLIED, enumC28139EIg, eIn, null, null, null, null, null, null, null, null, null, null, null, null, Long.valueOf(j), Long.valueOf(A0F), Long.valueOf(j2), FV9.A00(payPalMfaCookiePreloadProvider2.A03), null, null, null), c76677auo2);
            }
            this.$callback.F3T(this.this$0.A04);
        }
        return Unit.INSTANCE;
    }
}
