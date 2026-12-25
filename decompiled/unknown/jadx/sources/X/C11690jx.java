package X;

import android.os.Process;
import android.os.SystemClock;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11690jx {
    public static int A00;
    public static long A01;
    public static InterfaceC11700jy A02;
    public static Boolean A03;
    public static boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r0.booleanValue() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(long j, String str, boolean z, boolean z2) {
        List A1G;
        InterfaceC11700jy interfaceC11700jy;
        C65054Vlt.A17(str, 1);
        A1G = AbstractC27628Dw9.A1G(str, new String[]{"."}, 0);
        String str2 = (String) AbstractC65056Vlv.A0l(A1G);
        Boolean bool = A03;
        if (bool == null) {
            A03 = false;
        }
        String str3 = z ? "foreground" : "background";
        StringBuilder A0x = AnonymousClass001.A0x("Main thread was blocked for ");
        A0x.append(j);
        A0x.append("ms in the ");
        A0x.append(str3);
        A0x.append(" starting with ");
        C15700sj.A0E("SlowAppComponent", AnonymousClass001.A0k(str2, A0x));
        C10030gp c10030gp = AbstractC13790pP.A00;
        c10030gp.markerAnnotate(5509090, "firstComponent", str2);
        c10030gp.markerAnnotate(5509090, "blockingComponents", A00);
        c10030gp.markerAnnotate(5509090, "wasForegroundAtAnyPoint", z);
        c10030gp.markerAnnotate(5509090, "timeSinceProcessStart", A01 - Process.getStartElapsedRealtime());
        long j2 = A01 + j;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c10030gp.markerPoint(5509090, "mainThreadUnblocked", j2, timeUnit);
        c10030gp.markerEnd(5509090, (short) 2, A01 + j, timeUnit);
        if (z2 && (interfaceC11700jy = A02) != null) {
            interfaceC11700jy.ElU(str2, j);
        }
        A04 = false;
        A00 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (r2.booleanValue() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(String str, long j) {
        List A1G;
        A1G = AbstractC27628Dw9.A1G(str, new String[]{"."}, 0);
        String str2 = (String) AbstractC65056Vlv.A0l(A1G);
        Boolean bool = A03;
        if (bool == null) {
            A03 = false;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(j);
        sb.append("ms: ");
        sb.append(str2);
        sb.append(" instantiating…");
        String obj = sb.toString();
        if (C15700sj.A01.EV0(6)) {
            C15700sj.A01.e("SlowAppComponent", obj);
        }
        if (!A04) {
            if (j == 0) {
                A01 = SystemClock.elapsedRealtime();
            }
            AbstractC13790pP.A00.markerStartWithCancelPolicy(5509090, false, 0, A01, TimeUnit.MILLISECONDS);
            A04 = true;
        }
        A00++;
        AbstractC13790pP.A00.markerPoint(5509090, str2, A01 + j, TimeUnit.MILLISECONDS);
    }
}
