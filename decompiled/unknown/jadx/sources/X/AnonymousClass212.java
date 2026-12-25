package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1", f = "Combine.kt", l = {28}, m = "invokeSuspend", v = 1)
/* renamed from: X.212, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass212 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC27418DsM[] $flows;
    public final /* synthetic */ int $i;
    public final /* synthetic */ AtomicInteger $nonClosed;
    public final /* synthetic */ C4OK $resultChannel;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass212(AtomicInteger atomicInteger, C4I3 c4i3, C4OK c4ok, InterfaceC27418DsM[] interfaceC27418DsMArr, int i) {
        super(2, c4i3);
        this.$flows = interfaceC27418DsMArr;
        this.$i = i;
        this.$nonClosed = atomicInteger;
        this.$resultChannel = c4ok;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new AnonymousClass212(this.$nonClosed, c4i3, this.$resultChannel, this.$flows, this.$i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AnonymousClass212) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        AtomicInteger atomicInteger;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i != 0) {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
            } else {
                if (obj instanceof C04R) {
                    throw ((C04R) obj).exception;
                }
                InterfaceC27418DsM[] interfaceC27418DsMArr = this.$flows;
                int i2 = this.$i;
                InterfaceC27418DsM interfaceC27418DsM = interfaceC27418DsMArr[i2];
                AnonymousClass216 anonymousClass216 = new AnonymousClass216(this.$resultChannel, i2);
                this.label = 1;
                if (interfaceC27418DsM.collect(anonymousClass216, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            if (atomicInteger.decrementAndGet() == 0) {
                this.$resultChannel.AdM(null);
            }
            return Unit.INSTANCE;
        } finally {
            if (this.$nonClosed.decrementAndGet() == 0) {
                this.$resultChannel.AdM(null);
            }
        }
    }
}
