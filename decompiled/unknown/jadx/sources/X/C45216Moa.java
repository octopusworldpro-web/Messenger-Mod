package X;

import com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Moa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45216Moa extends AbstractC71813Yot implements Function3 {
    public final int $t = 0;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45216Moa(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, AtomicBoolean atomicBoolean, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.A02 = atomicBoolean;
        this.A03 = msgrQuicksnapConsumptionRepositoryImpl;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C45216Moa c45216Moa;
        if (this.$t != 0) {
            AtomicBoolean atomicBoolean = (AtomicBoolean) this.A02;
            c45216Moa = new C45216Moa((MsgrQuicksnapConsumptionRepositoryImpl) this.A03, atomicBoolean, (C4I3) obj3, this.A00);
        } else {
            int A00 = AnonymousClass001.A00(obj2);
            c45216Moa = new C45216Moa((ThreadDeltaConsistencyLogger) this.A03, (C4I3) obj3);
            c45216Moa.A02 = obj;
            c45216Moa.A00 = A00;
        }
        return c45216Moa.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            if (this.A01 != 0) {
                throw AbstractC213519w.A0f();
            }
            AbstractC213619x.A1P(obj);
            if (((AtomicBoolean) this.A02).get()) {
                MsgrQuicksnapConsumptionRepositoryImpl.A0P((MsgrQuicksnapConsumptionRepositoryImpl) this.A03, this.A00);
            }
            return Unit.INSTANCE;
        }
        C6WM c6wm = (C6WM) this.A02;
        int i = this.A00;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (this.A01 != 0) {
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        ThreadDeltaConsistencyLogger threadDeltaConsistencyLogger = (ThreadDeltaConsistencyLogger) this.A03;
        this.A02 = null;
        this.A00 = i;
        this.A01 = 1;
        Object A01 = ThreadDeltaConsistencyLogger.A01(c6wm, threadDeltaConsistencyLogger, this, i);
        return A01 == enumC23891Lj ? enumC23891Lj : A01;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45216Moa(ThreadDeltaConsistencyLogger threadDeltaConsistencyLogger, C4I3 c4i3) {
        super(3, c4i3);
        this.A03 = threadDeltaConsistencyLogger;
    }
}
