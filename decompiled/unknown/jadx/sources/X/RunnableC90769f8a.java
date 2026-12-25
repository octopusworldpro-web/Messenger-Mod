package X;

/* renamed from: X.f8a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90769f8a implements Runnable {
    public static final String __redex_internal_original_name = "TransferProgressAsyncListener$onFailRequest$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C88347eS1 A02;
    public final /* synthetic */ Exception A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ java.util.Map A06;
    public final /* synthetic */ boolean A07;

    public RunnableC90769f8a(C88347eS1 c88347eS1, Exception exc, String str, String str2, java.util.Map map, int i, long j, boolean z) {
        this.A02 = c88347eS1;
        this.A01 = j;
        this.A04 = str;
        this.A03 = exc;
        this.A07 = z;
        this.A05 = str2;
        this.A00 = i;
        this.A06 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91908fTN interfaceC91908fTN = this.A02.A00;
        long j = this.A01;
        String str = this.A04;
        Exception exc = this.A03;
        boolean z = this.A07;
        interfaceC91908fTN.FAM(exc, str, this.A05, this.A06, this.A00, j, z);
    }
}
