package X;

import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetUILibCache;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tc6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60091Tc6 extends C3G7 {
    public HomebaseCustomWidgetActionRunner A00;
    public O0N A01;
    public C61836UPo A02;
    public OTG A03;
    public HomebaseCustomWidgetUILibCache A04;
    public C48695OLg A05;
    public C49413Oji A06;
    public boolean A07;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C61381U6x c61381U6x;
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A00 = true;
        C49413Oji c49413Oji = this.A06;
        String str = c49413Oji.A09;
        String str2 = c49413Oji.A04;
        String str3 = c49413Oji.A01;
        String str4 = c49413Oji.A02;
        C48695OLg c48695OLg = this.A05;
        if (c48695OLg != null) {
            c61381U6x = new C61381U6x();
            c61381U6x.A01 = 0.0f;
            c61381U6x.A02 = 0.0f;
            c61381U6x.A00 = 0.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c61381U6x = null;
        }
        return AbstractC57875Sfu.A0R(null, new C1YL(AbstractC166118Or.A09(), C2LC.A0f(200)), C58077SjD.A00(c43422Lh, AbstractC23097Baf.A0l(C49635OnY.A00, null, false), new C48674OKi(c61381U6x, null, c48695OLg, str, str2, str3, str4, c49413Oji.A05, this.A07), this, 11));
    }
}
