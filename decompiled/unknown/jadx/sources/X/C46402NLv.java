package X;

import android.widget.ImageView;

/* renamed from: X.NLv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46402NLv extends AbstractC24801Rh {
    public C1Yw A00;
    public C49942Otc A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2131794764, 0);
        try {
            O4L o4l = (O4L) OYg.A03(c2kw, this.A01);
            c2kw.A08();
            long A02 = AbstractC23093Bab.A02(o4l.A00);
            c2kw.A0B(-2131794763, 0);
            return new NYL(OXO.A00(c2kw, new C58126Sk1(o4l, 57), new Object[]{o4l}), ImageView.ScaleType.CENTER_CROP, AbstractC166108Oq.A0M(this.A00, A02));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
