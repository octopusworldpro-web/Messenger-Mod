package X;

/* loaded from: classes13.dex */
public final class WFF extends C394620m {
    @Override // X.AbstractC65071VmE, X.AbstractC65064Vm4
    public boolean A0D(C5RO c5ro, C5RO c5ro2, AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A17(c5ro, 1);
        if (c5ro2 != null) {
            return super.A0D(c5ro, c5ro2, abstractC65074VmH);
        }
        C5RO c5ro3 = new C5RO();
        int i = c5ro.A01 - c5ro.A00;
        boolean A1X = AbstractC65050Vlo.A1X(abstractC65074VmH.A0I);
        int i2 = c5ro.A00;
        if (A1X) {
            i = -i;
        }
        c5ro3.A00 = i2 + i;
        c5ro3.A02 = c5ro.A02;
        return super.A0D(c5ro, c5ro3, abstractC65074VmH);
    }
}
