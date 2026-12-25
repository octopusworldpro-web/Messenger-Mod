package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes11.dex */
public final class SH0 implements Runnable {
    public static final String __redex_internal_original_name = "JavaFDSTooltip$Builder$build$1";
    public final /* synthetic */ CallerContext A00;
    public final /* synthetic */ Q9B A01;
    public final /* synthetic */ C55195RPa A02;
    public final /* synthetic */ Qv1 A03;

    public SH0(CallerContext callerContext, Q9B q9b, C55195RPa c55195RPa, Qv1 qv1) {
        this.A02 = c55195RPa;
        this.A01 = q9b;
        this.A03 = qv1;
        this.A00 = callerContext;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55195RPa c55195RPa = this.A02;
        C55195RPa.A00(this.A00, this.A01, c55195RPa, this.A03);
    }
}
