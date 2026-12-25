package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bkz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79402bkz implements Runnable {
    public static final String __redex_internal_original_name = "FormAutoscrollActionHandler$scrollToSelector$1$finish$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C75916acr A01;
    public final /* synthetic */ C74666aED A02;
    public final /* synthetic */ C74537aC0 A03;
    public final /* synthetic */ C76689avF A04;
    public final /* synthetic */ AbstractC27970E6y A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ Function0 A08;
    public final /* synthetic */ C395320w A09;

    public RunnableC79402bkz(Context context, C75916acr c75916acr, C74666aED c74666aED, C74537aC0 c74537aC0, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, String str, String str2, Function0 function0, C395320w c395320w) {
        this.A09 = c395320w;
        this.A04 = c76689avF;
        this.A05 = abstractC27970E6y;
        this.A03 = c74537aC0;
        this.A06 = str;
        this.A00 = context;
        this.A01 = c75916acr;
        this.A07 = str2;
        this.A02 = c74666aED;
        this.A08 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A09;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        C76689avF c76689avF = this.A04;
        AbstractC27970E6y abstractC27970E6y = c76689avF.A0W;
        AbstractC27970E6y abstractC27970E6y2 = this.A05;
        if (abstractC27970E6y != abstractC27970E6y2 || c76689avF.A0H != this.A03 || !C65054Vlt.areEqual(abstractC27970E6y2.A0J(), this.A06)) {
            AbstractC74926aId.A00(c76689avF, "navigation_aborted");
            return;
        }
        Context context = this.A00;
        C75916acr c75916acr = this.A01;
        String str = this.A07;
        C74666aED c74666aED = this.A02;
        Function0 function0 = this.A08;
        String str2 = c75916acr.A04;
        C72304YzG c72304YzG = new C72304YzG();
        c72304YzG.A01 = str2;
        c72304YzG.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC76114ahX.A00(new RunnableC79382bkf(c72304YzG, c75916acr, c74666aED, c76689avF, abstractC27970E6y2, str, function0));
    }
}
