package X;

import android.os.Process;
import android.os.SystemClock;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.0ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07720ch {
    public static final String[] A05;
    public String A01;
    public boolean A02;
    public long[] A03 = new long[2];
    public long[] A04 = new long[2];
    public long A00 = 0;

    static {
        String str;
        int i = 0;
        Integer[] numArr = {C0PC.A0Y, C0PC.A0j};
        String[] strArr = new String[2];
        A05 = strArr;
        int i2 = 0;
        do {
            int i3 = i2 + 1;
            switch (numArr[i].intValue()) {
                case 1:
                    str = "wchar:";
                    break;
                case 2:
                    str = "syscr:";
                    break;
                case 3:
                    str = "syscw:";
                    break;
                case 4:
                    str = "read_bytes:";
                    break;
                case 5:
                    str = "write_bytes:";
                    break;
                case 6:
                    str = "cancelled_write_bytes:";
                    break;
                default:
                    str = "rchar:";
                    break;
            }
            strArr[i2] = str;
            i++;
            i2 = i3;
        } while (i < 2);
    }

    public void A00() {
        if (this.A02) {
            try {
                long[] jArr = new long[2];
                AbstractC14260qD.A02(this.A01, jArr, A05);
                this.A00 = SystemClock.uptimeMillis();
                int i = 0;
                do {
                    long[] jArr2 = this.A04;
                    long j = jArr[i];
                    long[] jArr3 = this.A03;
                    jArr2[i] = j - jArr3[i];
                    jArr3[i] = jArr[i];
                    i++;
                } while (i < 2);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (r1.canRead() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C07720ch() {
        String A0l = C0PJ.A0l("/proc/", "/io", Process.myPid());
        this.A01 = A0l;
        File A0F = AnonymousClass001.A0F(A0l);
        boolean z = A0F.exists();
        this.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
