package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.hW2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98028hW2 {
    public static final C002701u A00 = new C002701u(16);
    public static final C0QO A01;
    public static final Object A02;
    public static final ExecutorService A03;

    static {
        ThreadFactoryC100200iL2 threadFactoryC100200iL2 = new ThreadFactoryC100200iL2();
        threadFactoryC100200iL2.A01 = "fonts-androidx";
        threadFactoryC100200iL2.A00 = 10;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), threadFactoryC100200iL2);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        A03 = threadPoolExecutor;
        A02 = AnonymousClass001.A0W();
        A01 = new C0QO();
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x003b, code lost:
    
        if (r1 >= 0) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C97722hMK A00(Context context, String str, List list, int i) {
        C97722hMK c97722hMK;
        int i2;
        int length;
        int i3;
        Typeface A05;
        C0Yo.A02("getFontSync");
        try {
            C002701u c002701u = A00;
            Typeface typeface = (Typeface) c002701u.get(str);
            if (typeface != null) {
                c97722hMK = new C97722hMK(typeface);
            } else {
                try {
                    C95646ghc A002 = AbstractC97668hLJ.A00(context, list);
                    if (A002.A00 != 0) {
                        i3 = -2;
                    } else {
                        C95887gmp[] c95887gmpArr = (C95887gmp[]) A002.A01.get(0);
                        if (c95887gmpArr == null || (length = c95887gmpArr.length) == 0) {
                            i2 = 1;
                        } else {
                            int i4 = 0;
                            do {
                                i3 = c95887gmpArr[i4].A00;
                                if (i3 != 0) {
                                    i2 = -3;
                                } else {
                                    i4++;
                                }
                            } while (i4 < length);
                            if (A002.A01.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                                C95887gmp[] c95887gmpArr2 = (C95887gmp[]) A002.A01.get(0);
                                AbstractC92533feB abstractC92533feB = AbstractC92532feA.A01;
                                C0Yo.A02("TypefaceCompat.createFromFontInfo");
                                try {
                                    A05 = AbstractC92532feA.A01.A05(context, c95887gmpArr2, i);
                                    C0Yo.A00();
                                } finally {
                                    C0Yo.A00();
                                }
                            } else {
                                A05 = AbstractC92532feA.A03(context, A002.A01, i);
                            }
                            if (A05 != null) {
                                c002701u.put(str, A05);
                                c97722hMK = new C97722hMK(A05);
                            } else {
                                c97722hMK = new C97722hMK(-3);
                            }
                        }
                        c97722hMK = new C97722hMK(i2);
                    }
                    i2 = i3;
                    c97722hMK = new C97722hMK(i2);
                } catch (PackageManager.NameNotFoundException unused) {
                    c97722hMK = new C97722hMK(-1);
                }
            }
            return c97722hMK;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static String A01(List list, int i) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i2 = 0; i2 < list.size(); i2++) {
            A0s.append(((C97220hBy) list.get(i2)).A00);
            A0s.append("-");
            A0s.append(i);
            if (i2 < AbstractC213519w.A07(list)) {
                A0s.append(";");
            }
        }
        return A0s.toString();
    }
}
