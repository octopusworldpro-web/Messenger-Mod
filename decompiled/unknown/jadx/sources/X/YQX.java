package X;

/* loaded from: classes13.dex */
public final class YQX implements Runnable {
    public static final String __redex_internal_original_name = "UJLWaypointBridge$onAdSignal$$inlined$post$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C98221hbK A01;
    public final /* synthetic */ C98221hbK A02;
    public final /* synthetic */ C98305he1 A03;
    public final /* synthetic */ C96001goq A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ java.util.Map A06;

    public YQX(C98221hbK c98221hbK, C98221hbK c98221hbK2, C98305he1 c98305he1, C96001goq c96001goq, String str, java.util.Map map, long j) {
        this.A02 = c98221hbK;
        this.A03 = c98305he1;
        this.A00 = j;
        this.A01 = c98221hbK2;
        this.A05 = str;
        this.A04 = c96001goq;
        this.A06 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98221hbK c98221hbK = this.A02;
        C98305he1 c98305he1 = this.A03;
        c98221hbK.A04(c98305he1);
        long j = this.A00;
        C98221hbK c98221hbK2 = this.A01;
        String str = this.A05;
        XW4 xw4 = c98221hbK2.A0D;
        int A00 = XW4.A00(xw4, str);
        String[] strArr = xw4.A02;
        if (strArr[A00] == XW4.A05) {
            String A03 = ((C68853Xd5) xw4.A00.invoke()).A03(str);
            if ("EMPTY".equals(A03)) {
                A03 = null;
            }
            strArr[A00] = A03;
        }
        String str2 = strArr[A00];
        if (str2 != null) {
            C96001goq c96001goq = this.A04;
            c96001goq.equals(AbstractC98130hYX.A1i);
            C98221hbK.A02(c98221hbK2, c98305he1, c96001goq, C98221hbK.A01(c98221hbK2, c98305he1, str), str2, xw4.A01(str), this.A06, j);
            c96001goq.equals(AbstractC98130hYX.A0W);
        }
    }
}
