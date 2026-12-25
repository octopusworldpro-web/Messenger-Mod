package X;

import android.app.ActivityThread;
import android.os.Process;
import android.os.SystemClock;
import java.io.File;

/* renamed from: X.0cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07760cl extends AbstractC07690ce {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public boolean A0C;
    public boolean A0D;
    public final int A0E;
    public final File A0F;
    public final String A0G;
    public final boolean A0H;
    public final String A0I;
    public final boolean A0J;
    public final long[] A0K;

    private boolean A01(long[] jArr) {
        try {
            byte[] bArr = (byte[]) AbstractC07750ck.A00.get();
            int A00 = AbstractC07750ck.A00(this.A0I, bArr);
            if (A00 > 0) {
                int i = A00;
                while (true) {
                    i--;
                    if (i < 0) {
                        break;
                    }
                    if (bArr[i] == 41) {
                        int i2 = i + 1;
                        long A01 = AbstractC07750ck.A01(bArr, i2, A00, 7);
                        long A012 = AbstractC07750ck.A01(bArr, i2, A00, 9);
                        long A013 = AbstractC07750ck.A01(bArr, i2, A00, 11);
                        long A014 = AbstractC07750ck.A01(bArr, i2, A00, 12);
                        long A015 = AbstractC07750ck.A01(bArr, i2, A00, 39);
                        if (A01 != Long.MIN_VALUE && A012 != Long.MIN_VALUE && A013 != Long.MIN_VALUE && A014 != Long.MIN_VALUE && A015 != Long.MIN_VALUE) {
                            jArr[0] = A01;
                            jArr[1] = A012;
                            jArr[2] = A013;
                            jArr[3] = A014;
                            jArr[4] = A015;
                            return true;
                        }
                    }
                }
                this.A0D = false;
            }
            return false;
        } catch (Throwable unused) {
            this.A0D = false;
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0065, code lost:
    
        if ((r3 - (r5 * 10)) <= 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A02() {
        String A0G;
        if (this.A0D) {
            long uptimeMillis = SystemClock.uptimeMillis();
            long[] jArr = this.A0K;
            if (A01(jArr)) {
                long j = jArr[0];
                long j2 = jArr[1];
                long j3 = jArr[2];
                long j4 = super.A00;
                long j5 = jArr[3] * j4;
                long j6 = jArr[4] * j4;
                long j7 = uptimeMillis - this.A09;
                this.A0B = j7;
                this.A04 = (int) ((j3 * j4) - this.A0A);
                this.A03 = (int) (j5 - this.A08);
                this.A00 = (int) (j6 - this.A05);
                this.A02 = (int) (j - this.A07);
                this.A01 = (int) (j2 - this.A06);
                if (this.A0H) {
                    long j8 = (((r4 + r5) + r2) * 1000) / j7;
                    long j9 = j8 / 10;
                    if (j9 <= 0) {
                    }
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                int i = this.A0E;
                if (this.A0J) {
                    A0G = this.A0G;
                } else {
                    A0G = C0PJ.A0G(Process.getThreadPriority(i), this.A0G, "(", ")");
                }
                int i2 = (int) this.A0B;
                int i3 = this.A04;
                int i4 = this.A03;
                int i5 = this.A00;
                int i6 = this.A02;
                int i7 = this.A01;
                A0s.append("");
                if (i2 == 0) {
                    i2 = 1;
                }
                long j10 = i2;
                AbstractC07690ce.A00(A0s, i3 + i4 + i5, j10);
                A0s.append("% ");
                if (i >= 0) {
                    A0s.append(i);
                    A0s.append("/");
                }
                A0s.append(A0G);
                A0s.append("： ");
                AbstractC07690ce.A00(A0s, i3, j10);
                A0s.append("% user + ");
                AbstractC07690ce.A00(A0s, i4, j10);
                A0s.append("% kernel");
                if (i5 > 0) {
                    A0s.append(" + ");
                    AbstractC07690ce.A00(A0s, i5, j10);
                    A0s.append("% iowait");
                }
                if (i6 > 0 || i7 > 0) {
                    A0s.append(" / faults：");
                    if (i6 > 0) {
                        A0s.append(" ");
                        A0s.append(i6);
                        A0s.append(" minor");
                    }
                    if (i7 > 0) {
                        A0s.append(" ");
                        A0s.append(i7);
                        A0s.append(" major");
                    }
                }
                A0s.append("\n");
                A0s.setLength(A0s.length() - 1);
                return A0s.toString();
            }
        }
        return null;
    }

    public void A03() {
        if (this.A0D) {
            long uptimeMillis = SystemClock.uptimeMillis();
            long[] jArr = this.A0K;
            if (A01(jArr)) {
                long j = jArr[0];
                long j2 = jArr[1];
                long j3 = jArr[2];
                long j4 = super.A00;
                long j5 = j3 * j4;
                long j6 = jArr[3] * j4;
                long j7 = jArr[4] * j4;
                if (this.A0C) {
                    this.A07 = j;
                    this.A06 = j2;
                    this.A0A = j5;
                    this.A08 = j6;
                } else {
                    this.A09 = uptimeMillis;
                    this.A0A = j5;
                    this.A08 = j6;
                    this.A07 = j;
                    this.A06 = j2;
                }
                this.A05 = j7;
                this.A0C = false;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002f, code lost:
    
        if (r1.canRead() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C07760cl(int i) {
        String str;
        this.A0K = new long[5];
        this.A0C = true;
        int myPid = Process.myPid();
        this.A0E = i;
        String A0t = C0PJ.A0t("/proc/", "/task/", "/stat", myPid, i);
        this.A0I = A0t;
        File A0F = AnonymousClass001.A0F(A0t);
        this.A0F = A0F;
        boolean z = A0F.exists();
        this.A0D = z;
        if (i == Process.myPid()) {
            str = "main";
        } else {
            try {
                String A0t2 = C0PJ.A0t("/proc/", "/task/", "/comm", Process.myPid(), i);
                byte[] bArr = (byte[]) AbstractC07750ck.A00.get();
                int A00 = AbstractC07750ck.A00(A0t2, bArr);
                if (A00 > 0) {
                    str = new String(bArr, 0, A00);
                }
            } catch (Throwable unused) {
            }
            str = "<unknown>";
        }
        this.A0G = str;
        this.A0H = i != myPid;
        this.A0J = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (r1.canRead() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C07760cl() {
        String str;
        this.A0K = new long[5];
        this.A0C = true;
        int myPid = Process.myPid();
        this.A0E = myPid;
        String A0l = C0PJ.A0l("/proc/", "/stat", myPid);
        this.A0I = A0l;
        File A0F = AnonymousClass001.A0F(A0l);
        this.A0F = A0F;
        boolean z = A0F.exists();
        this.A0D = z;
        ActivityThread currentActivityThread = ActivityThread.currentActivityThread();
        if (currentActivityThread != null) {
            try {
            } catch (NullPointerException unused) {
                str = "system_server";
            }
            if (currentActivityThread.getProcessName() != null) {
                str = currentActivityThread.getProcessName();
                this.A0G = str;
                this.A0H = false;
                this.A0J = true;
            }
        }
        str = "<unknown>";
        this.A0G = str;
        this.A0H = false;
        this.A0J = true;
    }
}
