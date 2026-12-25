package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KhJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40747KhJ extends AbstractC24801Rh {
    public C96096gqZ A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C96096gqZ c96096gqZ = this.A00;
        int i = c96096gqZ.A00;
        String A0y = C5NA.A0y(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(c96096gqZ.A03, "[[subject]]", c96096gqZ.A02), "[[expiration]]", C2a9.A0L(c2kw, new Object[]{Integer.valueOf(i)}, 2131886480, i)), "[[Change]]", ""));
        int A00 = AbstractC23095Bad.A00(EnumC38281y3.A0E, c2kw.A0E);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A0y);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) C2a9.A0H(c2kw, 2132039540));
        spannableStringBuilder.setSpan(new Q0P(this, A00, 5), length, spannableStringBuilder.length(), 33);
        if (this.A02) {
            C2LQ c2lq = C2LQ.A07;
            C1Yw A0W = AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23095Bad.A0l());
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = C0PC.A0N;
            C42511Lde c42511Lde = new C42511Lde(spannableStringBuilder, null);
            A11.add(new C40040KPq(Layout.Alignment.ALIGN_NORMAL, null, EnumC38281y3.A2J, null, (C4PX) KDN.A0A(C4PX.A00, AbstractC23095Bad.A0i()), c42511Lde, null, null, EnumC41747L3f.A04, null, null, null, null, num, C0PC.A00, false, true));
            return new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A11, false);
        }
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A0S = AbstractC43162Ke.A0S(C1Yw.A02, C5N9.A0Z(C2LC.A0K()));
        ArrayList A112 = AnonymousClass001.A11();
        Integer num2 = C0PC.A0N;
        C42511Lde c42511Lde2 = new C42511Lde(spannableStringBuilder, null);
        A112.add(new C40040KPq(Layout.Alignment.ALIGN_CENTER, null, EnumC38281y3.A2J, null, (C4PX) KDN.A05(C4PX.A00, AbstractC23095Bad.A0g()), c42511Lde2, null, null, EnumC41747L3f.A04, null, null, null, null, num2, C0PC.A00, false, true));
        return new C43342Ky(A0S, null, null, null, c2lq2, null, null, null, A112, false);
    }
}
