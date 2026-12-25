package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class S44 implements C4GL {
    public final /* synthetic */ EnumC47892dM A00;
    public final /* synthetic */ EnumC60781Tsd A01;
    public final /* synthetic */ C181328vz A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ NavigationTrigger A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ AtomicBoolean A07;
    public final /* synthetic */ AtomicBoolean A08;
    public final /* synthetic */ AtomicReference A09;

    @NeverInline
    public S44(EnumC47892dM enumC47892dM, EnumC60781Tsd enumC60781Tsd, C181328vz c181328vz, ThreadKey threadKey, ThreadKey threadKey2, NavigationTrigger navigationTrigger, String str, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference) {
        this.A03 = threadKey;
        this.A02 = c181328vz;
        this.A05 = navigationTrigger;
        this.A07 = atomicBoolean;
        this.A09 = atomicReference;
        this.A00 = enumC47892dM;
        this.A04 = threadKey2;
        this.A01 = enumC60781Tsd;
        this.A06 = str;
        this.A08 = atomicBoolean2;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
        C134366p4 c134366p4 = new C134366p4();
        ThreadKey threadKey = this.A03;
        C181328vz c181328vz = this.A02;
        C2WI A00 = c134366p4.A03(c181328vz.A03, CallerContext.A0A(AbstractC166098Op.A00(46)), threadKey).A00();
        boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
        C7X5 c7x5 = (C7X5) C1GT.A09(A00, scheduledExecutorService, 10L);
        C28171d4 A05 = C1GT.A05(c7x5);
        NavigationTrigger navigationTrigger = this.A05;
        AtomicBoolean atomicBoolean = this.A07;
        AtomicReference atomicReference = this.A09;
        return A05.A01(new SK5(this.A00, this.A01, c181328vz, threadKey, this.A04, navigationTrigger, c7x5, this.A06, atomicBoolean, this.A08, atomicReference), (Executor) c181328vz.A08.getValue());
    }
}
