package X;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* renamed from: X.3mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73033mc {
    public static final C73033mc A00 = new C73033mc();
    public static volatile File A01;

    public static final List A00(File file, List list) {
        ZipFile zipFile = new ZipFile(file);
        try {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A11 = C0PJ.A11("assets/", "quicksnap", "/", AnonymousClass001.A0p(it));
                ZipEntry entry = zipFile.getEntry(A11);
                if (entry == null) {
                    throw new FileNotFoundException(A11);
                }
                InputStream inputStream = zipFile.getInputStream(entry);
                try {
                    C65054Vlt.A16(inputStream);
                    byte[] A012 = AnonymousClass500.A01(inputStream);
                    inputStream.close();
                    A0w.add(A012);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(inputStream, th);
                        throw th2;
                    }
                }
            }
            zipFile.close();
            return A0w;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AbstractC65057Vlw.A00(zipFile, th3);
                throw th4;
            }
        }
    }

    public final List A01(List list) {
        File file = A01;
        if (file != null) {
            try {
                return A00(file, list);
            } catch (IOException unused) {
                A01 = null;
            }
        }
        try {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InputStream open = AbstractC06760Xh.A00().getAssets().open(AnonymousClass001.A0p(it));
                try {
                    C65054Vlt.A16(open);
                    byte[] A012 = AnonymousClass500.A01(open);
                    open.close();
                    A0w.add(A012);
                } finally {
                }
            }
            return A0w;
        } catch (FileNotFoundException e) {
            File A04 = ((C02L) C57822wX.A01(16564)).A04("quicksnap");
            if (A04 == null || !A04.exists()) {
                throw e;
            }
            List A002 = A00(A04, list);
            A01 = A04;
            return A002;
        }
    }
}
