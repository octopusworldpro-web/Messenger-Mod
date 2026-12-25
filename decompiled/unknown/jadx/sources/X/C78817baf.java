package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.baf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78817baf implements C4GU {
    public float A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public InterfaceC80465c4O A05;
    public C74362a92 A06;
    public C75662aV7 A07;
    public List A08;

    @Override // X.C4GU
    public boolean A9u(float f, float f2, float f3, long j) {
        C75662aV7 c75662aV7;
        C75662aV7 c75662aV72 = new C75662aV7(f, f2, f3);
        InterfaceC80465c4O interfaceC80465c4O = this.A05;
        if (!C65054Vlt.areEqual(interfaceC80465c4O, C78815bad.A00)) {
            if (!(interfaceC80465c4O instanceof C78816bae)) {
                throw AbstractC213519w.A1A();
            }
            float f4 = ((C78816bae) interfaceC80465c4O).A00;
            C75662aV7 c75662aV73 = this.A07;
            if (c75662aV73 != null) {
                float f5 = 1.0f - f4;
                c75662aV7 = new C75662aV7((c75662aV73.A00 * f4) + (c75662aV72.A00 * f5), (c75662aV73.A01 * f4) + (c75662aV72.A01 * f5), (f4 * c75662aV73.A02) + (f5 * c75662aV72.A02));
            } else {
                c75662aV7 = c75662aV72;
            }
            this.A07 = c75662aV7;
            c75662aV72 = new C75662aV7(c75662aV72.A00 - c75662aV7.A00, c75662aV72.A01 - c75662aV7.A01, c75662aV72.A02 - c75662aV7.A02);
        }
        float f6 = c75662aV72.A00;
        float f7 = c75662aV72.A01;
        float f8 = c75662aV72.A02;
        float sqrt = (float) Math.sqrt((f6 * f6) + (f7 * f7) + (f8 * f8));
        if (sqrt > this.A00) {
            C75662aV7 c75662aV74 = new C75662aV7(f6 / sqrt, f7 / sqrt, f8 / sqrt);
            C74362a92 c74362a92 = this.A06;
            if (c74362a92 != null) {
                long j2 = (j - c74362a92.A00) / 1000000;
                long j3 = this.A02;
                if (j2 <= j3) {
                    C75662aV7 c75662aV75 = c74362a92.A01;
                    C65054Vlt.A13(c75662aV75);
                    if ((c75662aV74.A00 * c75662aV75.A00) + (c75662aV74.A01 * c75662aV75.A01) + (c75662aV74.A02 * c75662aV75.A02) < 0.0f) {
                        long j4 = this.A03;
                        long j5 = (j - c74362a92.A00) / 1000000;
                        if (j4 <= j5 && j5 <= j3) {
                            this.A08.add(Long.valueOf(j));
                        }
                    }
                }
            }
            C74362a92 c74362a922 = new C74362a92();
            c74362a922.A01 = c75662aV74;
            c74362a922.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A06 = c74362a922;
        }
        long j6 = j - this.A04;
        List list = this.A08;
        AbstractC65058Vlx.A1h(list, new VRB(j6, 33));
        if (list.size() < this.A01) {
            return false;
        }
        this.A06 = null;
        this.A08.clear();
        return true;
    }
}
