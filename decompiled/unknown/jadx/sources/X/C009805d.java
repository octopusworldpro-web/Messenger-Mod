package X;

import android.os.Build;
import java.io.File;
import java.util.HashMap;

/* renamed from: X.05d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C009805d extends AbstractC198610v {
    @Override // X.AbstractC198610v
    public void A05(EnumC17500vl enumC17500vl, File file, File file2) {
        boolean z;
        if (enumC17500vl == EnumC17500vl.LARGE_REPORT) {
            synchronized (C009605b.class) {
                z = C009605b.A0D;
            }
            if (z) {
                return;
            }
            super.A05(enumC17500vl, file, file2);
        }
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
        return EnumC19520zf.A02;
    }

    @Override // X.AbstractC198610v
    public Integer A03() {
        return C0PC.A01;
    }

    @Override // X.AbstractC198610v
    public void A04(EnumC17500vl enumC17500vl, File file) {
        String name = file.getName();
        boolean A1U = AnonymousClass001.A1U(enumC17500vl, EnumC17500vl.CRITICAL_REPORT);
        boolean z = enumC17500vl == EnumC17500vl.LARGE_REPORT;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("session", "current");
        A14.put("report_folder", name);
        AnonymousClass001.A1J("has_critical", A14, A1U);
        AnonymousClass001.A1J("has_large", A14, z);
        AbstractC197910m.A01("device_brand", Build.BRAND, A14).Eza("AnrMixerReportAssembled", A14);
    }
}
