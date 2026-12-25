package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.AFt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20720AFt {
    public static final C20721AFu A02 = new C20721AFu();
    public final C6Rt A00 = new C6Rt();
    public final BW6 A01;

    public C20720AFt(BW6 bw6) {
        this.A01 = bw6;
    }

    private final void A00(int i, String str, String str2) {
        C6Rt c6Rt = this.A00;
        c6Rt.A00.putIfAbsent(Integer.valueOf(i), new ConcurrentHashMap());
        String A0q = C0PJ.A0q(str, "_", str2);
        if (c6Rt.A00(i, A0q) >= 10) {
            this.A01.report("ThreadPREMarkerPointIndexTracker", C0PJ.A0M(i, str, " + ", str2, " exceeds index cap of 10 with instanceKey as "));
        } else {
            c6Rt.A01(A0q, i);
        }
    }

    public final int A01(int i, String str) {
        C65054Vlt.A17(str, 1);
        A00(i, str, "end");
        return this.A00.A00(i, C0PJ.A0q(str, "_", "end"));
    }

    public final int A02(int i, String str) {
        C65054Vlt.A17(str, 1);
        A00(i, str, "start");
        return this.A00.A00(i, C0PJ.A0q(str, "_", "start"));
    }
}
