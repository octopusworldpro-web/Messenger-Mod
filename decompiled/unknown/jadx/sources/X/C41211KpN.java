package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KpN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41211KpN extends AbstractC24801Rh {
    public static final CallerContext A09 = CallerContext.A0A("BasePickerOptionComponentSpec");
    public final int A00;
    public final Drawable A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final boolean A04;
    public final int A05;
    public final int A06;
    public final Drawable A07;
    public final android.net.Uri A08;

    public C41211KpN(Drawable drawable, Drawable drawable2, android.net.Uri uri, C1Yw c1Yw, MigColorScheme migColorScheme, int i, int i2, int i3, boolean z) {
        C65054Vlt.A0w(migColorScheme);
        this.A07 = drawable;
        this.A06 = i;
        this.A04 = z;
        this.A03 = migColorScheme;
        this.A00 = i2;
        this.A05 = i3;
        this.A08 = uri;
        this.A02 = c1Yw;
        this.A01 = drawable2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable A03;
        Drawable.ConstantState constantState;
        Cloneable A0V;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        int A00 = C0CO.A00(A0J.A0B, this.A05);
        if (this.A04) {
            A03 = AbstractC47712cz.A04(A00, this.A03.DLm());
        } else {
            Drawable drawable = this.A01;
            if (drawable == null || (constantState = drawable.getConstantState()) == null || (A03 = constantState.newDrawable()) == null) {
                A03 = AbstractC47712cz.A03(this.A03, A00);
            }
        }
        C1Yw A02 = C23K.A02(A03, AbstractC23093Bab.A0O(AbstractC23097Baf.A0P(this.A02, this.A00)));
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri uri = this.A08;
        Drawable drawable2 = this.A07;
        int i = this.A06;
        if (uri != null) {
            C8UI A05 = AbstractC23094Bac.A05(uri, A0J);
            float f = i;
            A05.A0j(f);
            A05.A0W(f);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A06(drawable2);
            A0H.A0M = C130036gf.A06;
            A0H.A08(InterfaceC51212jp.A01);
            A0H.A0O = C130146gu.A00(i);
            C8UI.A04(A05, A0H);
            A05.A2C(A09);
            A05.A0E();
            A0V = A05.A00;
            C65054Vlt.A16(A0V);
        } else {
            A0V = AbstractC23097Baf.A0V(drawable2, AbstractC23097Baf.A0P(C1Yw.A02, i));
        }
        A11.add(A0V);
        return new C2LR(A02, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
    }
}
