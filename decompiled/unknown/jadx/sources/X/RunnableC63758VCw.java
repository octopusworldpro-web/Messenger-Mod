package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.VCw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63758VCw implements Runnable {
    public static final String __redex_internal_original_name = "VmEvaluatorManager$fetchPlan$1$1";
    public final /* synthetic */ C61761UMa A00;
    public final /* synthetic */ C100984zc A01;
    public final /* synthetic */ C100824zK A02;

    public RunnableC63758VCw(C61761UMa c61761UMa, C100984zc c100984zc, C100824zK c100824zK) {
        this.A01 = c100984zc;
        this.A00 = c61761UMa;
        this.A02 = c100824zK;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 vqe;
        EnumC60728Trm enumC60728Trm;
        C100984zc c100984zc = this.A01;
        C61761UMa c61761UMa = this.A00;
        C100824zK c100824zK = this.A02;
        try {
            if (C100984zc.A02(c61761UMa, c100984zc)) {
                C99394wK A00 = C99604wm.A00(c100824zK);
                if (!C100984zc.A02(c61761UMa, c100984zc)) {
                    enumC60728Trm = EnumC60728Trm.A03;
                } else if (A00 == null) {
                    enumC60728Trm = EnumC60728Trm.A09;
                } else {
                    Function0 function0 = c61761UMa.A06;
                    if (function0 != null && !AbstractC213719y.A1a(function0)) {
                        enumC60728Trm = EnumC60728Trm.A02;
                    } else {
                        if (C100984zc.A02(c61761UMa, c100984zc)) {
                            C100064xo c100064xo = c100984zc.A05;
                            String str = c61761UMa.A03;
                            c100064xo.A03(c100824zK, AbstractC27628Dw9.A11(str, "::", str), AbstractC27628Dw9.A0z(str, "::", str), c100984zc.A02.now());
                            vqe = new VQE(13, c61761UMa, A00, c100984zc);
                            C100984zc.A01(c61761UMa, c100984zc, vqe);
                        }
                        enumC60728Trm = EnumC60728Trm.A03;
                    }
                }
            } else {
                enumC60728Trm = EnumC60728Trm.A03;
            }
            vqe = AbstractC57875Sfu.A0z(enumC60728Trm, 63);
            C100984zc.A01(c61761UMa, c100984zc, vqe);
        } catch (Exception | StackOverflowError e) {
            C100984zc.A00(c61761UMa, c100984zc, e, false);
        }
    }
}
