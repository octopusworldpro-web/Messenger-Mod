package X;

/* loaded from: classes15.dex */
public final class f81 implements Runnable {
    public static final String __redex_internal_original_name = "ArEngineControllerImpl$updatePipeline$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ C21103AYw A05;
    public final /* synthetic */ boolean A06;

    public f81(C21103AYw c21103AYw, int i, int i2, int i3, int i4, int i5, boolean z) {
        this.A02 = i;
        this.A05 = c21103AYw;
        this.A00 = i2;
        this.A04 = i3;
        this.A03 = i4;
        this.A01 = i5;
        this.A06 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91748fQf interfaceC91748fQf;
        int i = this.A02;
        C21103AYw c21103AYw = this.A05;
        if ((i != c21103AYw.A01 || this.A00 != c21103AYw.A00 || this.A04 != c21103AYw.A03 || this.A03 != c21103AYw.A02) && (interfaceC91748fQf = c21103AYw.A0C) != null) {
            interfaceC91748fQf.Gmc(this.A01, i, this.A00, this.A06, this.A04, this.A03);
        }
        if (i != c21103AYw.A01 || this.A00 != c21103AYw.A00) {
            c21103AYw.A01 = i;
            int i2 = this.A00;
            c21103AYw.A00 = i2;
            C81443cMQ c81443cMQ = c21103AYw.A0A;
            if (c81443cMQ != null) {
                c81443cMQ.DbR().setDefaultBufferSize(i, i2);
            }
            C81446cMT c81446cMT = c21103AYw.A08;
            if (c81446cMT != null) {
                c81446cMT.Gm1(i, i2, i, i2, 0, 0, 3, false);
            }
        }
        int i3 = this.A04;
        if (i3 == c21103AYw.A03 && this.A03 == c21103AYw.A02) {
            return;
        }
        c21103AYw.A03 = i3;
        int i4 = this.A03;
        c21103AYw.A02 = i4;
        C81443cMQ c81443cMQ2 = c21103AYw.A0B;
        if (c81443cMQ2 != null) {
            c81443cMQ2.DbR().setDefaultBufferSize(i3, i4);
        }
        C81446cMT c81446cMT2 = c21103AYw.A09;
        if (c81446cMT2 != null) {
            c81446cMT2.Gm1(i3, i4, i3, i4, 0, 0, 3, false);
        }
    }
}
