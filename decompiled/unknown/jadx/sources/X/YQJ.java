package X;

/* loaded from: classes13.dex */
public final class YQJ implements Runnable {
    public static final String __redex_internal_original_name = "UJLWaypointBridge$onAdSignalForToken$$inlined$post$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C98221hbK A01;
    public final /* synthetic */ C98221hbK A02;
    public final /* synthetic */ C98305he1 A03;
    public final /* synthetic */ C96001goq A04;
    public final /* synthetic */ String A05;

    public YQJ(C98221hbK c98221hbK, C98221hbK c98221hbK2, C98305he1 c98305he1, C96001goq c96001goq, String str, long j) {
        this.A02 = c98221hbK;
        this.A03 = c98305he1;
        this.A00 = j;
        this.A01 = c98221hbK2;
        this.A05 = str;
        this.A04 = c96001goq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98221hbK c98221hbK = this.A02;
        C98305he1 c98305he1 = this.A03;
        c98221hbK.A04(c98305he1);
        long j = this.A00;
        C98221hbK c98221hbK2 = this.A01;
        String str = this.A05;
        if ("waypoint:fullscreen".equals(str)) {
            return;
        }
        C98221hbK.A02(c98221hbK2, c98305he1, this.A04, C98221hbK.A00(), str, null, C92366faw.A00, j);
    }
}
