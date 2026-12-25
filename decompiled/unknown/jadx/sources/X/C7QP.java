package X;

import java.io.File;
import java.util.regex.Matcher;

/* renamed from: X.7QP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QP {
    public final synchronized long A00(long j, String str) {
        long j2;
        File[] listFiles;
        long j3;
        C145557Qz A00;
        File A002 = C7QQ.A00(C0PC.A00, str);
        synchronized (C7QU.class) {
            if (!A002.exists() || (listFiles = A002.listFiles()) == null) {
                j2 = 0;
            } else {
                long currentTimeMillis = System.currentTimeMillis();
                j2 = 0;
                for (int i = 0; i < listFiles.length; i++) {
                    File file = listFiles[i];
                    if (file.length() > 0) {
                        Matcher matcher = AbstractC145507Qu.A00.matcher(file.getName());
                        if (matcher.matches()) {
                            File A03 = AbstractC145507Qu.A03(file.getParentFile(), matcher.group(1), Long.parseLong(matcher.group(2)), Long.parseLong(matcher.group(3)), false);
                            file.renameTo(A03);
                            file = A03;
                        }
                        if (C7QW.A00(file.getName()) != -1) {
                            long A003 = C7QW.A00(file.getName());
                            j3 = 0;
                            if (A003 != -1 && (A00 = AbstractC145507Qu.A00(file, A003)) != null) {
                                j3 = A00.A02;
                            }
                        } else {
                            Matcher matcher2 = AbstractC145507Qu.A01.matcher(file.getName());
                            j3 = 0;
                            if (matcher2.matches()) {
                                try {
                                    j3 = Long.parseLong(matcher2.group(3));
                                } catch (NumberFormatException unused) {
                                }
                            }
                        }
                        if (currentTimeMillis - j3 > j) {
                            j2 += file.length();
                            file.delete();
                        }
                    }
                }
            }
        }
        return j2;
    }
}
