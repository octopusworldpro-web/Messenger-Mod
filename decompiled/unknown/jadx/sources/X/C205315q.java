package X;

import android.os.Process;

/* renamed from: X.15q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C205315q implements C0Z3 {
    public static int A00 = 2;
    public static int A01 = 5;
    public static int A02 = 30;
    public static int A03 = 40;
    public static int A04 = 45000;
    public static int A05 = -1;
    public static int A06 = -1;
    public static boolean A07;
    public static int A08;
    public static int A09;
    public static int A0A;
    public static int A0B;
    public static long A0C;
    public static C13020np A0D;
    public static C13020np A0E;
    public static C205315q A0F;
    public static C15w A0G;
    public static C15w A0H;
    public static final C205015n A0I = new C205015n();

    @Override // X.C0Z3
    public int handleUncaughtException(Thread thread, Throwable th, InterfaceC13030nq interfaceC13030nq) {
        C65054Vlt.A17(th, 1);
        if (!(th instanceof C13070nw)) {
            C205015n.A04();
            try {
                C205015n.A09(th);
            } catch (Throwable th2) {
                AbstractC15760sp.A03("CatchMeIfYouCan", "Failed to report exception to logcat", th2);
            }
            if ((A0a() & 1) != 0) {
                C15700sj.A0E("CatchMeIfYouCan", "CatchMeIfYouCan is killing this process");
                Process.killProcess(Process.myPid());
                System.exit(10);
                while (true) {
                }
            } else {
                C15700sj.A0E("CatchMeIfYouCan", "Not killing process because SILENT_EXIT flag is not set.");
            }
        }
        return 0;
    }

    public static final int A00() {
        return A08;
    }

    public static final /* synthetic */ int A06() {
        return 5;
    }

    public static final /* synthetic */ int A08() {
        return 10;
    }

    public static final /* synthetic */ int A0A() {
        return 40;
    }

    private /* synthetic */ int A0a() {
        return 0;
    }
}
