package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.room.TriggerBasedInvalidationTracker;
import com.facebook.messaging.homebase.gating.HomebaseAccountCapabilityState;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.49D, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49D extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C49D(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new C49D(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj2;
        Object obj3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new C49D(obj3, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001e A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A05;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = ((C25091Tg) this.A01).A03;
                    this.A00 = 1;
                    A05 = triggerBasedInvalidationTracker.A05(this);
                    if (A05 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Lifecycle lifecycle = ProcessLifecycleOwner.newInstance.getLifecycle();
                AnonymousClass206 anonymousClass206 = (AnonymousClass206) this.A01;
                List list = AnonymousClass206.A0j;
                lifecycle.addObserver(anonymousClass206.A0B);
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HomebaseAccountCapabilityState homebaseAccountCapabilityState = ((C132146kl) this.A01).A02;
                    this.A00 = 1;
                    A05 = homebaseAccountCapabilityState.A01(false, this);
                    if (A05 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }
}
