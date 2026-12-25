package X;

import android.graphics.Rect;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25901Xe {
    public C401523q A00;
    public C401523q A01;
    public C401523q A02;
    public C401523q A03;
    public C401523q A04;
    public C401523q A05;
    public C401523q A06;
    public final C4JD A07;

    public C25901Xe(C4JD c4jd) {
        C65054Vlt.A17(c4jd, 0);
        this.A07 = c4jd;
    }

    @NeverInline
    public final void A00() {
        if (this.A01 != null) {
            throw AnonymousClass001.A0R("End to end test processing has already been enabled on this coordinator");
        }
        C4JD c4jd = this.A07;
        C25911Xf c25911Xf = new C25911Xf();
        c25911Xf.A01 = c4jd;
        c25911Xf.A02 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c4jd.G2h(c25911Xf);
    }

    public final void A01(Rect rect, C1US c1us) {
        C401523q c401523q = this.A03;
        if (c401523q != null) {
            c401523q.A02.A0C(rect, c401523q, c1us);
        }
        C401523q c401523q2 = this.A05;
        if (c401523q2 != null) {
            c401523q2.A02.A0C(rect, c401523q2, c1us);
        }
        C401523q c401523q3 = this.A04;
        if (c401523q3 != null) {
            c401523q3.A02.A0C(rect, c401523q3, c1us);
        }
        C401523q c401523q4 = this.A01;
        if (c401523q4 != null) {
            c401523q4.A02.A0C(rect, c401523q4, c1us);
        }
        C401523q c401523q5 = this.A00;
        if (c401523q5 != null) {
            c401523q5.A02.A0C(rect, c401523q5, c1us);
        }
        C401523q c401523q6 = this.A06;
        if (c401523q6 != null) {
            c401523q6.A02.A0C(rect, c401523q6, c1us);
        }
        C401523q c401523q7 = this.A02;
        if (c401523q7 != null) {
            c401523q7.A02.A0C(rect, c401523q7, c1us);
        }
    }

    @NeverInline
    public final void A02(Integer num) {
        C401523q c401523q = this.A02;
        if (c401523q != null) {
            ((AnonymousClass242) c401523q.A03).A04 = num;
        }
    }
}
