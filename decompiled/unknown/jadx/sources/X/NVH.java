package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* loaded from: classes10.dex */
public final class NVH extends AbstractC24801Rh {
    public final int A00;
    public final OM5 A01;
    public final Integer A02;
    public final C1Yw A03;
    public final C1Z2 A04;
    public final C1Z2 A05;
    public final C1Z2 A06;
    public final Float A07;
    public final Float A08;

    public NVH(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, OM5 om5, Float f, Float f2, Integer num, int i) {
        this.A00 = i;
        this.A02 = num;
        this.A04 = c1z2;
        this.A06 = c1z22;
        this.A05 = c1z23;
        this.A08 = f;
        this.A07 = f2;
        this.A03 = c1Yw;
        this.A01 = om5;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC45355Mr0 enumC45355Mr0;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC50918PSh A01 = OYg.A01(c2kw);
        InterfaceC51736Pko A00 = OVk.A00(A01);
        int intValue = this.A02.intValue();
        if (intValue == 0) {
            enumC45355Mr0 = EnumC45355Mr0.A03;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC45355Mr0 = EnumC45355Mr0.A02;
        }
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1a, null);
        C02460Cn A002 = C02460Cn.A00(EnumC47542Noj.A04, EnumC47542Noj.A03);
        C1Z2 c1z2 = this.A04;
        long A07 = c1z2 != null ? c1z2.A00 : AbstractC48951OaY.A07(c2kw, EnumC47737Nrt.A0I);
        Float f = this.A07;
        C1Z2 A0j = (f == null && this.A05 == null) ? AbstractC23097Baf.A0j(AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0s)) : this.A05;
        c2kw.A0B(546670399, 0);
        try {
            Drawable A003 = OXO.A00(c2kw, new PME(A01, c2kw, enumC45355Mr0, A00, this, A002, A06, A07), new Object[]{A01, A00, enumC45355Mr0, Integer.valueOf(this.A00), Integer.valueOf(A06), C5N9.A0Z(A07), A002.first, A002.second});
            C1Z2 c1z22 = this.A06;
            if (c1z22 != null) {
                long j = c1z22.A00;
                c1Yw2 = C1Yw.A02;
                c1Yw = AbstractC43162Ke.A0F(c1Yw2, j);
            } else {
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
            }
            Float f2 = this.A08;
            C1Yw A08 = f2 != null ? AbstractC43162Ke.A08(c1Yw2, f2.floatValue()) : c1Yw2;
            C1Yw A09 = A0j != null ? AbstractC43162Ke.A09(c1Yw2, A0j.A00) : c1Yw2;
            C1Yw A03 = f != null ? AbstractC43162Ke.A03(c1Yw2, f.floatValue()) : c1Yw2;
            C1Yw c1Yw3 = this.A03;
            if (c1Yw3 == null) {
                c1Yw3 = c1Yw2;
            }
            return new NYL(A003, ImageView.ScaleType.CENTER_CROP, AbstractC45134MnD.A0P(AbstractC45134MnD.A0P(c1Yw3, c1Yw, A08), A09, A03));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
