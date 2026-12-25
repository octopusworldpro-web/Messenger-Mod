package X;

import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.quickpromotion.sdk.controllers.QPSdkOnDemandSurfaceController;

/* renamed from: X.3CP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CP extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CP(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return OnDemandControllerManager.A00(null, null, (OnDemandControllerManager) this.A06, null, null, this, null);
            case 1:
                return ((QPSdkOnDemandSurfaceController) this.A06).A04(null, null, null, null, null, this);
            default:
                return C38081xf.A01(this, null, (C38081xf) this.A06);
        }
    }
}
