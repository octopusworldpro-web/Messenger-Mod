package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CEz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24751CEz extends AbstractC24801Rh {
    public EnumC25897CvE A00;
    public MigColorScheme A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC25897CvE enumC25897CvE;
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1521079360, 0);
        try {
            boolean z = this.A03;
            Boolean valueOf = Boolean.valueOf(z);
            MigColorScheme migColorScheme = this.A01;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 7), new Object[]{valueOf, migColorScheme});
            C1Yw A0M = AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0D());
            C2ZY c2zy = C2ZY.A05;
            C1Yw A0O = AbstractC23093Bab.A0O(AbstractC43162Ke.A0X(AbstractC43162Ke.A0e(A0M, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), AbstractC23095Bad.A0l()));
            if (z) {
                enumC25897CvE = this.A00;
                A0H = C2a9.A0J(c2kw, C2a9.A0H(c2kw, DRa.A00(enumC25897CvE)), 2132018733);
            } else {
                enumC25897CvE = this.A00;
                A0H = C2a9.A0H(c2kw, DRa.A00(enumC25897CvE));
            }
            C1Yw A00 = C27289Dpl.A00(C2LX.A07(A0O, A0H), this, 5);
            if (A02 != null) {
                A00 = C23K.A02(A02, A00);
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, DRa.A02(enumC25897CvE), AnonymousClass234.A07, null, z ? EnumC43222Km.A0J : EnumC43222Km.A0K, migColorScheme, z ? C0PC.A01 : C0PC.A00));
            return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
