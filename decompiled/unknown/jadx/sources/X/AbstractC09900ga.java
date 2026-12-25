package X;

import android.app.ActivityManager;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.soloader.SoLoader;

/* renamed from: X.0ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09900ga {
    public static ActivityManager A0J;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public ActivityManager.MemoryInfo A0C;
    public C09880gY A0D;
    public C013407c A0E;
    public C12770nL A0F;
    public String A0G;
    public boolean A0H;
    public boolean A0I;

    public void A02() {
        int myTid = Process.myTid();
        this.A02 = myTid;
        this.A00 = Process.getThreadPriority(myTid);
        this.A07 = Process.getElapsedCpuTime();
        this.A0A = SystemClock.currentThreadTimeMillis();
        this.A0I = true;
        this.A0H = false;
        long[] A01 = AbstractC09930gd.A01("/proc/self/stat");
        this.A09 = A01[0];
        this.A08 = A01[2];
        this.A06 = A01[5];
        this.A0B = AbstractC09930gd.A01(C0PJ.A0l("/proc/self/task/", "/stat", Process.myTid()))[2];
        C09940ge A00 = AbstractC09950gf.A00();
        this.A03 = A00.A00;
        this.A04 = A00.A02;
        this.A05 = A00.A04;
        this.A0D = C09880gY.A00();
        this.A0F = new C12770nL(SoLoader.sLoadedLibraries.size());
        this.A0I = true;
        this.A0H = false;
        this.A01 = -1;
        this.A0I = true;
        this.A0H = false;
    }

    public void A04() {
        this.A0I = false;
        this.A0H = false;
        this.A02 = -1;
        this.A00 = -1;
        this.A01 = -1;
        this.A0G = "not set";
        this.A07 = -1L;
        this.A0A = -1L;
        this.A09 = -1L;
        this.A08 = -1L;
        this.A0B = -1L;
        this.A03 = -1L;
        this.A04 = -1L;
        this.A05 = -1L;
        this.A0E = null;
        this.A0C = null;
        this.A0D = null;
        this.A0F = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03() {
        long j;
        long j2;
        long j3;
        if (!this.A0I || this.A0H) {
            return;
        }
        int myTid = Process.myTid();
        this.A01 = Process.getThreadPriority(myTid);
        this.A07 = Process.getElapsedCpuTime() - this.A07;
        if (myTid == this.A02) {
            this.A0A = SystemClock.currentThreadTimeMillis() - this.A0A;
            j = AbstractC09930gd.A01(C0PJ.A0l("/proc/self/task/", "/stat", Process.myTid()))[2] - this.A0B;
        } else {
            this.A02 = -1;
            j = -1;
            this.A0A = -1L;
        }
        this.A0B = j;
        if (this.A07 >= 0 && (!this.A0H || this.A02 == -1 || this.A0A >= 0)) {
            long j4 = -1;
            if (this.A03 != -1 || this.A04 != -1 || this.A05 != -1) {
                C09940ge A00 = AbstractC09950gf.A00();
                long j5 = this.A03;
                if (j5 != -1) {
                    long j6 = A00.A00;
                    if (j6 != -1) {
                        this.A03 = j6 - j5;
                        j2 = this.A04;
                        if (j2 != -1) {
                            long j7 = A00.A02;
                            if (j7 != -1) {
                                this.A04 = j7 - j2;
                                j3 = this.A05;
                                if (j3 != -1) {
                                    long j8 = A00.A04;
                                    if (j8 != -1) {
                                        j4 = j8 - j3;
                                    }
                                }
                                this.A05 = j4;
                            }
                        }
                        this.A04 = -1L;
                        j3 = this.A05;
                        if (j3 != -1) {
                        }
                        this.A05 = j4;
                    }
                }
                this.A03 = -1L;
                j2 = this.A04;
                if (j2 != -1) {
                }
                this.A04 = -1L;
                j3 = this.A05;
                if (j3 != -1) {
                }
                this.A05 = j4;
            }
            long[] A01 = AbstractC09930gd.A01("/proc/self/stat");
            this.A09 = A01[0] - this.A09;
            this.A08 = A01[2] - this.A08;
            this.A06 = A01[5] - this.A06;
            this.A0E = new C013407c();
            this.A0F = new C12770nL(SoLoader.sLoadedLibraries.size());
            C09880gY c09880gY = this.A0D;
            if (c09880gY != null) {
                C09880gY A002 = C09880gY.A00();
                this.A0D = A002 != null ? A002.A01(c09880gY) : null;
            }
            if (this.A08 >= 0 && this.A09 >= 0 && (!this.A0H || this.A02 == -1 || this.A0B >= 0)) {
                if (A0J != null) {
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    this.A0C = memoryInfo;
                    ActivityManager activityManager = A0J;
                    if (activityManager != null) {
                        activityManager.getMemoryInfo(memoryInfo);
                    }
                }
                this.A0H = true;
                return;
            }
        }
        if (C15700sj.A01.EV0(5)) {
            C15700sj.A0F("LitePerfStats", "Negative values detected for PerfStats, discarding stats.");
        }
    }

    public AbstractC09900ga() {
        A04();
    }
}
