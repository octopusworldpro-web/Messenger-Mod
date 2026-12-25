package X;

import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;

/* loaded from: classes10.dex */
public final class PC2 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC2(HomebaseRepositoryImpl homebaseRepositoryImpl, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = homebaseRepositoryImpl;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object GM0;
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) this.A06;
        switch (i) {
            case 0:
                GM0 = homebaseRepositoryImpl.GLz(null, this, 0L, false);
                if (GM0 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(GM0);
                }
                return GM0;
            case 1:
                GM0 = homebaseRepositoryImpl.GM0(this, 0L, false);
                if (GM0 != EnumC23891Lj.A02) {
                }
                return GM0;
            default:
                GM0 = HomebaseRepositoryImpl.A0H(homebaseRepositoryImpl, null, this, 0L, false);
                if (GM0 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(GM0);
                }
                return GM0;
        }
    }
}
