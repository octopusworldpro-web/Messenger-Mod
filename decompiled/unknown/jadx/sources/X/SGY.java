package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes11.dex */
public final class SGY implements Runnable {
    public static final String __redex_internal_original_name = "RtcExpressionCircularEffectsAdapter$onBindViewHolder$2";
    public final /* synthetic */ C21937AtC A00;
    public final /* synthetic */ Q2V A01;
    public final /* synthetic */ Q2I A02;

    public SGY(C21937AtC c21937AtC, Q2V q2v, Q2I q2i) {
        this.A02 = q2i;
        this.A00 = c21937AtC;
        this.A01 = q2v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        double d;
        Q2I q2i = this.A02;
        C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A05(q2i.A03, 65976);
        C21937AtC c21937AtC = this.A00;
        EffectItem A03 = c21937AtC.A03();
        EnumC84120dB1 A0B = c21207AbL.A0B(A03);
        if (A03 != null) {
            R6A A01 = C21207AbL.A01(c21207AbL);
            long A012 = A03.A01();
            Number A0o = C5N9.A0o(Long.valueOf(A012), A01.A00);
            if (A0o != null) {
                d = A0o.doubleValue();
                AbstractC51769PlL.A09(q2i.A0E).post(new SIO(c21937AtC, A0B, this.A01, q2i, d));
            }
        }
        d = 0.0d;
        AbstractC51769PlL.A09(q2i.A0E).post(new SIO(c21937AtC, A0B, this.A01, q2i, d));
    }
}
