package X;

import java.io.File;
import java.io.FileInputStream;

/* renamed from: X.0dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08330dh implements InterfaceC08200dU {
    public boolean A00;

    @Override // X.InterfaceC08200dU
    public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
        String str;
        String str2;
        String[] strArr;
        if (this.A00 && (abstractC08250dZ instanceof C08300de)) {
            C08300de c08300de = (C08300de) abstractC08250dZ;
            try {
                FileInputStream fileInputStream = new FileInputStream("/proc/pressure/memory");
                try {
                    byte[] bArr = new byte[512];
                    int i = 0;
                    do {
                        int read = fileInputStream.read(bArr, i, 512 - i);
                        if (read <= 0) {
                            break;
                        } else {
                            i += read;
                        }
                    } while (i < 512);
                    String str3 = null;
                    if (i <= 0) {
                        strArr = new String[]{null, null, null};
                    } else {
                        String[] split = new String(bArr, 0, i).split("\n", -1);
                        int length = split.length;
                        if (length > 0) {
                            str = split[0];
                            if (length > 1) {
                                str2 = split[1];
                                if (length > 2) {
                                    str3 = split[2];
                                }
                                strArr = new String[]{str, str2, str3};
                            }
                        } else {
                            str = null;
                        }
                        str2 = null;
                        strArr = new String[]{str, str2, str3};
                    }
                    fileInputStream.close();
                    c08300de.A0B = strArr;
                } catch (Throwable th) {
                    fileInputStream.close();
                    throw th;
                }
            } catch (Throwable unused) {
                this.A00 = false;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r1.canRead() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C08330dh() {
        File A0F = AnonymousClass001.A0F("/proc/pressure/memory");
        boolean z = A0F.exists();
        this.A00 = z;
    }

    @Override // X.InterfaceC08200dU
    public void Gl0() {
    }

    @Override // X.InterfaceC08200dU
    public String getName() {
        return "memory_pressure";
    }
}
