package X;

import com.google.common.collect.EvictingQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.RCx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54948RCx {
    public long A00;
    public final RCI A01;
    public final /* synthetic */ C53292QXb A02;

    public C54948RCx(C53292QXb c53292QXb) {
        this.A02 = c53292QXb;
        RCI rci = new RCI();
        rci.A01 = 2000L;
        rci.A02 = new EvictingQueue(20);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = rci;
    }
}
