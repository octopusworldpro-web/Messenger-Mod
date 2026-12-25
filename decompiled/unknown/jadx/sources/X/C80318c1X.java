package X;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.c1X, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C80318c1X extends C80320c1Z {
    public long A00;
    public C76561arT A01;
    public C76319all A02;

    @Override // X.AbstractC80321c1a
    public void A0D(SerialDescriptor serialDescriptor) {
        C76319all c76319all = this.A02;
        C76561arT c76561arT = this.A01;
        int i = (int) (this.A00 & 2147483647L);
        C65054Vlt.A13(c76561arT);
        AbstractC71875YqF.A02(c76319all.A00, EnumC118035uR.A04, c76319all, i);
        c76319all.A02(c76561arT);
    }
}
