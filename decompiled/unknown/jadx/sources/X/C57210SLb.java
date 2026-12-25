package X;

import com.facebook.distribgw.experimental.kotlin.client.impl.interceptor.BufferingInterceptor;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;

/* renamed from: X.SLb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57210SLb extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57210SLb(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? AppMessageListRepositoryImpl.A04(null, (AppMessageListRepositoryImpl) this.A09, this, null, 0) : ((BufferingInterceptor) this.A09).FZB(null, this);
    }
}
