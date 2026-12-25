package X;

import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.350, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass350 {
    public static final C0T4 A03 = C0T0.A00(C0PC.A00, new C62193Cg(34));
    public boolean A00;
    public final AnonymousClass351 A01;
    public volatile AnonymousClass352 A02;

    public AnonymousClass350() {
        AnonymousClass351 anonymousClass351 = new AnonymousClass351();
        this.A01 = anonymousClass351;
        this.A02 = new AnonymousClass352(null, anonymousClass351.A00);
    }

    public static final C605334c A00(InputStream inputStream) {
        int i;
        AnonymousClass350 anonymousClass350 = (AnonymousClass350) A03.getValue();
        AnonymousClass352 anonymousClass352 = anonymousClass350.A02;
        int i2 = anonymousClass352.A00;
        byte[] bArr = new byte[i2];
        if (i2 < i2) {
            throw AbstractC213519w.A0g();
        }
        if (inputStream.markSupported()) {
            try {
                inputStream.mark(i2);
                if (i2 < 0) {
                    throw new IndexOutOfBoundsException("len is negative");
                }
                i = 0;
                while (i < i2) {
                    int read = inputStream.read(bArr, i, i2 - i);
                    if (read == -1) {
                        break;
                    }
                    i += read;
                }
            } finally {
                inputStream.reset();
            }
        } else {
            if (i2 < 0) {
                throw new IndexOutOfBoundsException("len is negative");
            }
            i = 0;
            while (i < i2) {
                int read2 = inputStream.read(bArr, i, i2 - i);
                if (read2 == -1) {
                    break;
                }
                i += read2;
            }
        }
        C605334c Ane = anonymousClass350.A01.Ane(bArr, i);
        if (Ane.equals(AbstractC607234w.A01) && !anonymousClass350.A00) {
            Ane = C605334c.A02;
        }
        C605334c c605334c = C605334c.A02;
        if (Ane == c605334c) {
            List list = anonymousClass352.A01;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Ane = ((C4H9) it.next()).Ane(bArr, i);
                    if (Ane != c605334c) {
                    }
                }
            }
            return c605334c;
        }
        return Ane;
    }

    public static final C605334c A01(InputStream inputStream) {
        try {
            return A00(inputStream);
        } catch (IOException e) {
            AbstractC13350oY.A00(e);
            throw C0PS.createAndThrow();
        }
    }

    public static final C605334c A02(String str) {
        FileInputStream fileInputStream;
        if (str == null) {
            return C605334c.A02;
        }
        FileInputStream fileInputStream2 = null;
        try {
            try {
                fileInputStream = new FileInputStream(str);
            } catch (IOException unused) {
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            C605334c A00 = A00(fileInputStream);
            C100264yC.A00(fileInputStream);
            return A00;
        } catch (IOException unused2) {
            fileInputStream2 = fileInputStream;
            C605334c c605334c = C605334c.A02;
            C100264yC.A00(fileInputStream2);
            return c605334c;
        } catch (Throwable th2) {
            th = th2;
            fileInputStream2 = fileInputStream;
            C100264yC.A00(fileInputStream2);
            throw th;
        }
    }
}
