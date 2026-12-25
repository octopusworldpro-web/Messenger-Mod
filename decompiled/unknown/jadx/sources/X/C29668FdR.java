package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;

/* renamed from: X.FdR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29668FdR implements InterfaceC31851Gjg {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C29668FdR(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC31851Gjg
    public void GBt() {
        if (this.$t == 0) {
            ((Closeable) this.A00).close();
            AbstractC28854Eec.A00.post(new RunnableC30573G1o((Closeable) this.A01));
            return;
        }
        E14 e14 = (E14) this.A01;
        int i = e14.A00 - 1;
        if (i < 0) {
            i = 0;
        }
        e14.A00 = i;
        E14 e142 = (E14) this.A00;
        int i2 = e142.A00 - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        e142.A00 = i2;
    }
}
