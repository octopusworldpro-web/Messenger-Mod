package X;

import androidx.room.TriggerBasedInvalidationTracker$createFlow$1;
import androidx.work.impl.WorkerWrapper;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.52z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1017052z extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1017052z(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((TriggerBasedInvalidationTracker$createFlow$1.AnonymousClass2) this.A03).emit(this, null);
            case 1:
                return ((C52W) this.A03).emit(null, this);
            case 2:
                return WorkerWrapper.A00((WorkerWrapper) this.A03, this);
            default:
                return ((MessengerHatchKitSession.Companion) this.A03).A0B(null, this);
        }
    }
}
