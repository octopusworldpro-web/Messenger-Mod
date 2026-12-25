package X;

import java.io.File;

/* renamed from: X.03v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C007103v extends AbstractC198610v {
    @Override // X.AbstractC198610v
    public void A05(EnumC17500vl enumC17500vl, File file, File file2) {
        if (enumC17500vl == EnumC17500vl.LARGE_REPORT) {
            super.A05(enumC17500vl, file, file2);
        }
    }

    @Override // X.AbstractC198610v
    public C16580uD A01(EnumC17500vl enumC17500vl) {
        C16580uD A00 = C16580uD.A00();
        AbstractC198610v.A00(C16470u1.A8B, A00, enumC17500vl.prefix, "javascript");
        return A00;
    }

    @Override // X.AbstractC198610v
    public EnumC19520zf A02() {
        return EnumC19520zf.A0B;
    }

    @Override // X.AbstractC198610v
    public Integer A03() {
        return C0PC.A01;
    }
}
