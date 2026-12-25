package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewOutlineProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CNB extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public boolean A02;
    public static final ViewOutlineProvider A04 = new W9s(3);
    public static final ViewOutlineProvider A03 = new C58767SvF();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(A0M, c2lq);
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        MigColorScheme migColorScheme = this.A00;
        gradientDrawable.setColor(migColorScheme.DbD());
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        A0E.A27(migColorScheme.D1i());
        A0E.A1b(c2lq);
        A0E.A1H(gradientDrawable);
        AbstractC23094Bac.A1N(A0E, C26347DNk.A00(this.A01), A0F);
        C2LD c2ld = C2LD.A02;
        C2ZY c2zy = C2ZY.A05;
        AbstractC23095Bad.A1O(A0E, c2zy, c2ld);
        A0E.A0j(48.0f);
        A0E.A0W(48.0f);
        if (!this.A02) {
            A0E.A1z(true);
            A0E.A1K(A04);
            A0E.A0h(AbstractC166108Oq.A02(c2zy));
        }
        AbstractC23097Baf.A1D(A0E, A11);
        Drawable A0E2 = C2a9.A0E(c2kw, 2132607100);
        A0E2.setTint(this.A00.DbD());
        C1Yw A02 = C23K.A02(A0E2, AbstractC46112Zk.A0R(AbstractC43162Ke.A0O(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(A0M, 28.0f), 22.0f), C5N9.A0Z(C1Z2.A05(AbstractC166118Or.A0B(C2ZY.A07), -1))), c2lq));
        if (!this.A02) {
            A02 = C23K.A0K(C23K.A05(A03, A02), AbstractC166118Or.A0B(c2zy));
        }
        A11.add(new C2LR(A02, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C43342Ky(A0R, null, null, null, null, null, null, null, A11, false);
    }
}
