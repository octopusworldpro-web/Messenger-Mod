package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Callable;

/* renamed from: X.Gqq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32205Gqq implements C4GL {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C32205Gqq(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        switch (this.$t) {
            case 0:
                C37259Ixc c37259Ixc = (C37259Ixc) this.A01;
                if (C116545qU.A06(c37259Ixc.A01, c37259Ixc.A02)) {
                    return ((C116625qc) this.A00).A00();
                }
                break;
            case 1:
                Object DrS = ((C20799AKn) this.A01).A0D.DrS();
                C65054Vlt.A0r(DrS);
                return ((C32279GsV) DrS).A00((ThreadKey) this.A00);
            case 2:
                return AbstractRunnableC42802Ie.A00((C4GM) this.A00, ((C74m) this.A01).A01);
            case 3:
                return AbstractRunnableC42802Ie.A02((Function) this.A00, ((C74m) this.A01).A01);
            default:
                Object call = ((Callable) this.A01).call();
                if (call != null) {
                    return new C28141d1(call);
                }
                break;
        }
        return C28141d1.A01;
    }

    public String toString() {
        return 4 - this.$t != 0 ? super.toString() : this.A01.toString();
    }
}
