package X;

import android.os.SystemClock;
import java.util.List;

/* renamed from: X.hBH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97180hBH {
    public C94906gSm A00;
    public C96238gsx A01;
    public C97251hCa A02;

    public static final void A00(C94906gSm c94906gSm, InterfaceC102348j4H interfaceC102348j4H) {
        long A01;
        long A012;
        long A013;
        double A00;
        double A002;
        synchronized (c94906gSm) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            List list = c94906gSm.A04;
            A01 = C94906gSm.A01(c94906gSm.A01, list, elapsedRealtime, 300000L);
            A012 = C94906gSm.A01(c94906gSm.A01, list, elapsedRealtime, 600000L);
            A013 = C94906gSm.A01(c94906gSm.A01, list, elapsedRealtime, 1800000L);
            A00 = C94906gSm.A00(c94906gSm, elapsedRealtime, 86400000L);
            A002 = C94906gSm.A00(c94906gSm, elapsedRealtime, 604800000L);
        }
        interfaceC102348j4H.invoke("reels_tab_session_duration_last_5min", String.valueOf(A01));
        interfaceC102348j4H.invoke("reels_tab_session_duration_last_10min", String.valueOf(A012));
        interfaceC102348j4H.invoke("reels_tab_session_duration_last_30min", String.valueOf(A013));
        interfaceC102348j4H.invoke("reels_tab_time_ratio_last_1d", String.valueOf(A00));
        interfaceC102348j4H.invoke("reels_tab_time_ratio_last_7d", String.valueOf(A002));
    }

    public final void A01(C97356hEo c97356hEo) {
        long A01;
        C96238gsx c96238gsx = this.A01;
        if (c96238gsx.A0H) {
            C94906gSm c94906gSm = this.A00;
            synchronized (c94906gSm) {
                A01 = C94906gSm.A01(c94906gSm.A01, c94906gSm.A04, SystemClock.elapsedRealtime(), 3600000L);
            }
            c97356hEo.A01("reels_tab_session_duration_last_60min", String.valueOf(A01));
            c97356hEo.A01("reels_tab_time_ratio_current_session", String.valueOf(c94906gSm.A0K()));
            if (c96238gsx.A0G) {
                A00(c94906gSm, new C57938Sgw(c97356hEo, 43));
            }
        }
    }
}
