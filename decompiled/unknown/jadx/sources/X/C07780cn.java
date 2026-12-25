package X;

import android.os.Process;
import java.io.File;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07780cn extends AbstractC07690ce {
    public final java.util.Set A01 = AnonymousClass001.A15();
    public final List A00 = new LinkedList();

    public static void A01(C07780cn c07780cn) {
        File[] listFiles;
        File A0F = AnonymousClass001.A0F(C0PJ.A0l("/proc/", "/task/", Process.myPid()));
        if (A0F.exists() && A0F.canRead() && (listFiles = A0F.listFiles()) != null) {
            for (File file : listFiles) {
                try {
                    int parseInt = Integer.parseInt(file.getName());
                    if (parseInt != -1) {
                        java.util.Set set = c07780cn.A01;
                        Integer valueOf = Integer.valueOf(parseInt);
                        if (!set.contains(valueOf)) {
                            set.add(valueOf);
                            c07780cn.A00.add(new C07760cl(parseInt));
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }
}
