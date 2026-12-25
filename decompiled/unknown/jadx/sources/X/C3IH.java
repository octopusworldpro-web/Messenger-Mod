package X;

import androidx.room.TriggerBasedInvalidationTracker;

/* renamed from: X.3IH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IH extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3IH(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, C4I3 c4i3, int i) {
        super(c4i3, c4i3.getContext());
        this.$t = i;
        this.A03 = triggerBasedInvalidationTracker;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = (TriggerBasedInvalidationTracker) this.A03;
        switch (i) {
            case 0:
                return TriggerBasedInvalidationTracker.A00(null, triggerBasedInvalidationTracker, this);
            case 1:
                return TriggerBasedInvalidationTracker.A04(triggerBasedInvalidationTracker, this);
            default:
                return triggerBasedInvalidationTracker.A05(this);
        }
    }
}
