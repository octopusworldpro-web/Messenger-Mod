package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bkf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79382bkf implements Runnable {
    public static final String __redex_internal_original_name = "FormAutoscrollActionHandler$scroll$1";
    public final /* synthetic */ C72304YzG A00;
    public final /* synthetic */ C75916acr A01;
    public final /* synthetic */ C74666aED A02;
    public final /* synthetic */ C76689avF A03;
    public final /* synthetic */ AbstractC27970E6y A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ Function0 A06;

    public RunnableC79382bkf(C72304YzG c72304YzG, C75916acr c75916acr, C74666aED c74666aED, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, String str, Function0 function0) {
        this.A04 = abstractC27970E6y;
        this.A00 = c72304YzG;
        this.A06 = function0;
        this.A03 = c76689avF;
        this.A01 = c75916acr;
        this.A05 = str;
        this.A02 = c74666aED;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27669Dwq A0F = this.A04.A0F();
        C72304YzG c72304YzG = this.A00;
        C76689avF c76689avF = this.A03;
        A0F.A04(new C76879b3y(this.A01, c76689avF, this.A02, this.A05, 0), c72304YzG);
        this.A06.invoke();
    }
}
