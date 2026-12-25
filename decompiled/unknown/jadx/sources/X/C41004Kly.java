package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Deprecated;

@Deprecated(message = "This component is not maintained and has a non flexible API. Consider using\n      [ToggleButton] instead.\n  ")
/* renamed from: X.Kly, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41004Kly extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Drawable A07;
    public Drawable A08;
    public Drawable A09;
    public Drawable A0A;
    public ImageView.ScaleType A0B;
    public FbUserSession A0C;
    public C3E7 A0D;
    public C1Yw A0E;
    public Boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-715339138, 0);
        try {
            C65406Vs5 c65406Vs5 = new C65406Vs5(this, 1);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, c65406Vs5, objArr);
            c2kw.A0B(-715339137, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C65406Vs5(A0v, 0), objArr);
            Drawable drawable = this.A0A;
            C58792yF A1C = AbstractC166108Oq.A1C();
            Object obj = this.A0F;
            A1C.element = obj;
            boolean A10 = AnonymousClass002.A10(this.A0D);
            if (drawable == null) {
                drawable = this.A08;
            }
            if (obj == null) {
                obj = A0K.getValue();
                A1C.element = obj;
            }
            int i = AnonymousClass001.A1T(obj) ? A10 ? this.A01 : this.A00 : A10 ? this.A06 : this.A05;
            C25611Wa c25611Wa = c2kw.A0E;
            C8UX A08 = C8UW.A08(c25611Wa);
            if (AnonymousClass001.A1T(A1C.element)) {
                drawable = this.A08;
            }
            C8UW c8uw = A08.A00;
            c8uw.A09 = drawable;
            c8uw.A02 = this.A03;
            c8uw.A00 = i;
            c8uw.A06 = null;
            c8uw.A0F = null;
            c8uw.A05 = this.A04;
            c8uw.A0B = this.A0B;
            c8uw.A01 = this.A02;
            c8uw.A08 = null;
            boolean z = this.A0G;
            A08.A20(z);
            A08.A1x(z);
            A08.A1M((z && A10 && (!this.A0I || !AnonymousClass001.A1T(A1C.element))) ? new C43582Lz(null, null, new C64133VSj(0, A1C, c2kw, A0K, this)) : null);
            A08.A1H(AnonymousClass001.A1T(A1C.element) ? this.A07 : this.A09);
            A08.A1r(this.A0I ? "android.widget.RadioButton" : "android.widget.CompoundButton");
            if (z) {
                A08.A1T(new C43582Lz(null, null, new VSL(0, A1C, this, c2kw)));
            }
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C1Yw c1Yw = this.A0E;
            C2L2 A00 = C2L0.A00(c25611Wa);
            C1HM A26 = A08.A26();
            C65054Vlt.A0r(A26);
            return KD9.A0J(AbstractC23097Baf.A0T(A26, c1Yw, A00), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
