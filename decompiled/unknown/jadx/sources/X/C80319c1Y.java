package X;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.c1Y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C80319c1Y extends C80320c1Z {
    public long A00;
    public C76561arT A01;
    public C76319all A02;

    @Override // X.AbstractC80321c1a
    public void A0D(SerialDescriptor serialDescriptor) {
        long j = this.A00;
        C76319all c76319all = this.A02;
        C76561arT c76561arT = this.A01;
        if (j != 19500) {
            C65054Vlt.A13(c76561arT);
            AbstractC71875YqF.A02(c76319all.A00, EnumC118035uR.A04, c76319all, (int) (j & 2147483647L));
        }
        c76319all.A02(c76561arT);
    }
}
