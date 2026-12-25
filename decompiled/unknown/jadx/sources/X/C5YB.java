package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.5YB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YB {
    public C04240Ky A00;
    public C04250Kz A01;
    public final C13Y A04 = C57742wP.A02(16558);
    public final C13Y A02 = C57742wP.A02(49485);
    public final C13Y A03 = C57762wR.A00(49486);

    @NeverInline
    public C5YB() {
    }

    public static final File A00(C5YB c5yb) {
        return new File(((C3E8) c5yb.A04.DrS()).B0U(null, AbstractC108975bz.A00), "main_process");
    }

    public static final synchronized void A01(C5YB c5yb) {
        synchronized (c5yb) {
            A00(c5yb).delete();
        }
    }
}
