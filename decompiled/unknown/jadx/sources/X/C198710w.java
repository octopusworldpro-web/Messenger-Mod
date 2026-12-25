package X;

import java.io.File;

/* renamed from: X.10w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C198710w extends AbstractC198610v {
    @Override // X.AbstractC198610v
    public void A05(EnumC17500vl enumC17500vl, File file, File file2) {
        if (file2 != null) {
            File file3 = new File(file2, "critical_anr_prop.txt");
            if (file3.exists()) {
                file3.renameTo(AnonymousClass001.A0E(file3.getParentFile(), "critical_suppl_anr_extra_prop.txt"));
            }
        }
        super.A05(enumC17500vl, file, file2);
    }

    @Override // X.AbstractC198610v
    public C16580uD A01(EnumC17500vl enumC17500vl) {
        C16580uD A00 = C16580uD.A00();
        A00.A0A(C16470u1.A5w, "anr");
        AbstractC198610v.A00(C16470u1.A8B, A00, enumC17500vl.prefix, "anr");
        return A00;
    }

    @Override // X.AbstractC198610v
    public EnumC19520zf A02() {
        return EnumC19520zf.A04;
    }

    @Override // X.AbstractC198610v
    public Integer A03() {
        return C0PC.A00;
    }
}
