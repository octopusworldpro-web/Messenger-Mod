package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.218, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass218 implements InterfaceC84014Ga {
    public long A00;
    public final Object A01;
    public final C4I3 A02;
    public final C38081xf A03;

    @NeverInline
    public AnonymousClass218(Object obj, C4I3 c4i3, C38081xf c38081xf, long j) {
        this.A03 = c38081xf;
        this.A00 = j;
        this.A01 = obj;
        this.A02 = c4i3;
    }

    @Override // X.InterfaceC84014Ga
    public void dispose() {
        C38081xf c38081xf = this.A03;
        synchronized (c38081xf) {
            long j = this.A00;
            if (j >= Math.min(c38081xf.A02, c38081xf.A03)) {
                Object[] objArr = c38081xf.A04;
                C65054Vlt.A16(objArr);
                int length = (objArr.length - 1) & ((int) j);
                if (objArr[length] == this) {
                    objArr[length] = C20H.A00;
                    C38081xf.A05(c38081xf);
                }
            }
        }
    }
}
