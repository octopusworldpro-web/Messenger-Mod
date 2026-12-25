package X;

import java.io.File;

/* renamed from: X.0F4, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0F4 extends AbstractC198610v {
    @Override // X.AbstractC198610v
    public File[] A06(EnumC17500vl enumC17500vl, File file) {
        if (enumC17500vl == EnumC17500vl.LARGE_REPORT) {
            return new File[]{AnonymousClass001.A0E(file, "critical_unexplained_app_death_early_prop.txt")};
        }
        return null;
    }

    @Override // X.AbstractC198610v
    public C16580uD A01(EnumC17500vl enumC17500vl) {
        C16580uD A00 = C16580uD.A00();
        AbstractC198610v.A00(C16470u1.A8B, A00, enumC17500vl.prefix, "unexplained");
        return A00;
    }

    @Override // X.AbstractC198610v
    public EnumC19520zf A02() {
        return EnumC19520zf.A0Q;
    }

    @Override // X.AbstractC198610v
    public Integer A03() {
        return C0PC.A00;
    }
}
