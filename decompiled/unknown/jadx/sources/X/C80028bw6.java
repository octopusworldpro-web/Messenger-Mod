package X;

import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;

/* renamed from: X.bw6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80028bw6 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final int A01;
    public final long A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80028bw6(Object obj, C4I3 c4i3, int i, int i2, long j) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = j;
        this.A03 = obj;
        this.A01 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        return new C80028bw6(this.A03, c4i3, this.A01, i != 0 ? 1 : 0, this.A02);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80028bw6) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                long j = this.A02;
                this.A00 = 1;
                if (C1TV.A01(this, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            MsgrQuicksnapSentSubscriptionController.A07((MsgrQuicksnapSentSubscriptionController) this.A03, this.A01);
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            AnonymousClass054.A01(obj);
        } else {
            AnonymousClass054.A01(obj);
            long j2 = this.A02;
            this.A00 = 1;
            if (C1TV.A01(this, j2) == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        }
        C124776Mh c124776Mh = (C124776Mh) this.A03;
        int i = this.A01;
        synchronized (c124776Mh) {
            if (c124776Mh.A0J && i == c124776Mh.A00) {
                WarpLog.Companion.d("Warp.WarpToggleButton", "Use glasses tooltip shown for its full time");
                c124776Mh.A0F = null;
                c124776Mh.A0J = false;
                c124776Mh.A01 = 0L;
                C76315alY.A02.A01();
                C124776Mh.A05(c124776Mh);
                unit = Unit.INSTANCE;
            } else {
                unit = Unit.INSTANCE;
            }
        }
        return unit;
    }
}
