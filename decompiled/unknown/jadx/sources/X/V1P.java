package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class V1P implements C4GM {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public V1P(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A00 = j;
        this.A02 = obj2;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        if (this.$t == 0) {
            String str = (String) obj;
            C37883JTs c37883JTs = (C37883JTs) this.A03;
            long j = this.A00;
            ThreadKey threadKey = (ThreadKey) this.A02;
            if (str != null) {
                return C37883JTs.A01(threadKey, c37883JTs, str, j);
            }
            throw AnonymousClass001.A0Q();
        }
        if (obj != EnumC60705TrO.A02) {
            if (obj == EnumC60705TrO.A03) {
                C406726k.A0Z((C406726k) this.A03, this.A01);
            }
            return C4NB.A0R(AnonymousClass002.A0v(C406726k.A0h((C406726k) this.A03, this.A00) ? 1 : 0));
        }
        C406726k c406726k = (C406726k) this.A03;
        C3Zr c3Zr = (C3Zr) this.A02;
        Object obj2 = this.A01;
        long j2 = this.A00;
        return AbstractRunnableC42802Ie.A02(new V11(3, j2, obj2, c406726k), C406726k.A0G(c406726k, c3Zr.A03));
    }
}
