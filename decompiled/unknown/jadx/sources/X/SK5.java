package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class SK5 implements Callable {
    public final /* synthetic */ EnumC47892dM A00;
    public final /* synthetic */ EnumC60781Tsd A01;
    public final /* synthetic */ C181328vz A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ NavigationTrigger A05;
    public final /* synthetic */ C7X5 A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ AtomicBoolean A08;
    public final /* synthetic */ AtomicBoolean A09;
    public final /* synthetic */ AtomicReference A0A;

    public SK5(EnumC47892dM enumC47892dM, EnumC60781Tsd enumC60781Tsd, C181328vz c181328vz, ThreadKey threadKey, ThreadKey threadKey2, NavigationTrigger navigationTrigger, C7X5 c7x5, String str, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference) {
        this.A06 = c7x5;
        this.A02 = c181328vz;
        this.A05 = navigationTrigger;
        this.A03 = threadKey;
        this.A08 = atomicBoolean;
        this.A0A = atomicReference;
        this.A00 = enumC47892dM;
        this.A04 = threadKey2;
        this.A01 = enumC60781Tsd;
        this.A07 = str;
        this.A09 = atomicBoolean2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        Object A1C;
        EnumC47842dE enumC47842dE;
        EnumC201499wI enumC201499wI;
        C181328vz c181328vz = this.A02;
        NavigationTrigger navigationTrigger = this.A05;
        ThreadKey threadKey = this.A03;
        AtomicBoolean atomicBoolean = this.A08;
        AtomicReference atomicReference = this.A0A;
        EnumC47892dM enumC47892dM = this.A00;
        ThreadKey threadKey2 = this.A04;
        EnumC60781Tsd enumC60781Tsd = this.A01;
        String str = this.A07;
        AtomicBoolean atomicBoolean2 = this.A09;
        try {
            A1C = (ThreadSummary) C1GT.A0D(this.A06);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (!((A00 != null ? A00.getCause() : null) instanceof TimeoutException)) {
            boolean z = A1C instanceof C04R;
            Object obj = A1C;
            if (z) {
                obj = null;
            }
            ThreadSummary threadSummary = (ThreadSummary) obj;
            if (enumC60781Tsd == null || (enumC47842dE = enumC60781Tsd.clickEventValue) == null) {
                enumC47842dE = EnumC47842dE.A0p;
            }
            C181328vz.A04(enumC47842dE, enumC47892dM, c181328vz, threadKey, threadKey2, threadSummary, navigationTrigger, ImmutableList.of(), null, atomicBoolean, atomicReference, 0, 0);
            if (z) {
                A1C = null;
            }
            ThreadSummary threadSummary2 = (ThreadSummary) A1C;
            if (enumC60781Tsd == null || (enumC201499wI = enumC60781Tsd.sentEventValue) == null) {
                enumC201499wI = EnumC201499wI.NA;
            }
            C181328vz.A05(enumC201499wI, c181328vz, threadKey, threadKey2, threadSummary2, navigationTrigger, str, atomicBoolean2, atomicReference);
        }
        return Unit.INSTANCE;
    }
}
