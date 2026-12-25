package X;

import com.facebook.messaging.rtc.incall.impl.expression.ExpressionListControl;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.S9n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56911S9n implements Runnable {
    public static final String __redex_internal_original_name = "EffectViewSharedStateImpl$maybeUpdateAndNotifyEffectTrayContentsChange$2";
    public final /* synthetic */ C21274AcT A00;

    public RunnableC56911S9n(C21274AcT c21274AcT) {
        this.A00 = c21274AcT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RCv A00;
        Integer num;
        Iterator it = this.A00.A0k.iterator();
        while (it.hasNext()) {
            C52021Ppm c52021Ppm = (C52021Ppm) ((AbstractC54428QwX) it.next());
            switch (c52021Ppm.$t) {
                case 2:
                    ExpressionListControl.A00((ExpressionListControl) c52021Ppm.A00);
                    break;
                case 3:
                    QXI.A00((QXI) c52021Ppm.A00);
                    break;
                case 4:
                    QXK.A02((QXK) c52021Ppm.A00);
                    break;
                case 5:
                    QXD qxd = (QXD) c52021Ppm.A00;
                    if (AbstractC51769PlL.A0n(qxd.A03).A0G() && AbstractC51769PlL.A0o(qxd.A04).A0K() == EnumC21305AdH.AVATAR_BACKGROUND) {
                        num = AbstractC51769PlL.A0o(qxd.A04).A0M(((C55277RUr) AbstractC213519w.A0l(qxd.A02)).A08);
                        A00 = QXD.A00(qxd);
                    } else {
                        boolean z = AbstractC51769PlL.A0o(qxd.A04).A0A;
                        A00 = QXD.A00(qxd);
                        if (z) {
                            num = null;
                        } else {
                            C21274AcT A0o = AbstractC51769PlL.A0o(qxd.A04);
                            num = Integer.valueOf(A0o.A0G(A0o.A0I()));
                        }
                    }
                    A00.A01 = num;
                    C56090RoV c56090RoV = new C56090RoV();
                    c56090RoV.A02 = AbstractC65056Vlv.A1K(A00.A02);
                    c56090RoV.A01 = A00.A01;
                    c56090RoV.A00 = A00.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    qxd.A0j(c56090RoV);
                    break;
                case 10:
                    Q2I q2i = (Q2I) c52021Ppm.A00;
                    Q2I.A04(q2i);
                    C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A05(q2i.A03, 65993);
                    Integer A07 = C21274AcT.A07(c21274AcT.A0I(), c21274AcT);
                    if (A07 == null) {
                        break;
                    } else {
                        q2i.A08(A07.intValue());
                        break;
                    }
            }
        }
    }
}
