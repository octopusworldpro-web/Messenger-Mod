package X;

import android.text.Layout;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KiH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40807KiH extends AbstractC24801Rh {
    public CharSequence A00;
    public String A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A02(A0M), AbstractC23095Bad.A0i());
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A01;
        if (str != null) {
            Integer num = C0PC.A01;
            Integer num2 = C0PC.A00;
            A11.add(new C40040KPq(Layout.Alignment.ALIGN_NORMAL, null, null, null, null, null, C42911LnM.A00(str, null, num2, false), null, EnumC41747L3f.A04, null, null, null, null, num, num2, false, true));
        }
        CharSequence charSequence = this.A00;
        if (charSequence != null) {
            L4W l4w = L4W.A06;
            A11.add(new FDSText(EnumC38281y3.A2J, C4PX.A02(C4PX.A00, null, null, null, AbstractC23095Bad.A0l(), null, null), l4w, null, new C42860LmE(null, null, null, null, null, null, 0, 1048575, 0L, false, false), charSequence));
        }
        for (LJH ljh : this.A02) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0W(AbstractC43162Ke.A02(A0M), AbstractC23095Bad.A0g()), new C58123Sjy(this, ljh, 36));
            ArrayList A112 = AnonymousClass001.A11();
            String str2 = ljh.A01;
            if (str2 == null) {
                str2 = "";
            }
            A112.add(new FDSText(EnumC38281y3.A1o, null, L4W.A06, null, null, str2));
            A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
    }
}
