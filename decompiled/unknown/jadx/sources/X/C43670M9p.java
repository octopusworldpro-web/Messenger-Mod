package X;

import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;

/* renamed from: X.M9p, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43670M9p implements InterfaceC44538MdZ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43670M9p(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44538MdZ
    public void FAA(Integer num) {
        if (this.$t == 0) {
            C43077Lrf A00 = ((C42529Le8) AbstractC213519w.A0l(((C139246xu) this.A01).A04)).A00(AnonymousClass001.A04(this.A00));
            if (A00 != null) {
                synchronized (A00) {
                    if (C43077Lrf.A01(A00)) {
                        A00.A00.markerPoint(320997463, "EXIT_FRX_SCREEN");
                        C43077Lrf.A00(A00, (short) 3);
                    }
                }
                return;
            }
            return;
        }
        C65054Vlt.A13(num);
        if (num == C0PC.A0j || num == C0PC.A0Y) {
            C43050Lr5 c43050Lr5 = (C43050Lr5) this.A01;
            C42968Loc c42968Loc = c43050Lr5.A02;
            if (c42968Loc != null) {
                c42968Loc.A01();
            }
            c43050Lr5.A02 = null;
            C139246xu c139246xu = ((C139236xt) ((InterfaceC44687Mfz) this.A00)).A03;
            FeedbackReportFragment feedbackReportFragment = c139246xu.A00;
            if (feedbackReportFragment != null) {
                feedbackReportFragment.A1Y();
            }
            c139246xu.A00 = null;
        }
    }
}
