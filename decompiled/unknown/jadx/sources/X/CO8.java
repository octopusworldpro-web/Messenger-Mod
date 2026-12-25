package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CO8 extends AbstractC24801Rh {
    public final Function0 A00;
    public final int A01;
    public final MigColorScheme A02;
    public final Function0 A03;
    public final boolean A04;

    public CO8(MigColorScheme migColorScheme, Function0 function0, Function0 function02, int i, boolean z) {
        C65054Vlt.A13(migColorScheme);
        this.A02 = migColorScheme;
        this.A01 = i;
        this.A00 = function0;
        this.A03 = function02;
        this.A04 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.1Yw] */
    /* JADX WARN: Type inference failed for: r16v0, types: [X.2a0] */
    /* JADX WARN: Type inference failed for: r21v0, types: [X.4fm] */
    /* JADX WARN: Type inference failed for: r23v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r38v0, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r39v0, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r40v0, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r41v0, types: [X.2LQ] */
    /* JADX WARN: Type inference failed for: r43v0, types: [X.2LP] */
    /* JADX WARN: Type inference failed for: r44v0, types: [X.4w8] */
    /* JADX WARN: Type inference failed for: r45v0, types: [java.lang.String] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C3E7 c3e7;
        C1Yw A0o;
        C1Yw A0J;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A01;
        String A0L = i > 0 ? C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886131, i) : C2a9.A0H(c2kw, 2132020537);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        boolean z = this.A04;
        C1Yw c1Yw = C1Yw.A02;
        if (z) {
            long A07 = C2LC.A07();
            c3e7 = null;
            C1Yw A0U = AbstractC23096Bae.A0U(AbstractC43162Ke.A0C(AbstractC43162Ke.A0O(c1Yw, C5N9.A0Z(A07)), C2LC.A0K()), AbstractC23095Bad.A0m(), C2LC.A08());
            C9fT A0P = AbstractC23093Bab.A0P();
            MigColorScheme migColorScheme = this.A02;
            A0P.setColor(migColorScheme.BOk());
            A0P.setCornerRadius(100.0f);
            int A02 = C23H.A02(AbstractC213719y.A00(c2kw.A0E.A0B) * 1.0f);
            if (A02 < 1) {
                A02 = 1;
            }
            A0P.setStroke(A02, migColorScheme.CKa());
            A0o = C23K.A02(A0P, A0U);
            A0J = C23K.A0D(AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c1Yw, C2LC.A0F()), A07), 180.0f);
        } else {
            c3e7 = null;
            A0o = AbstractC43162Ke.A0o(c1Yw, AbstractC23095Bad.A0f(), C5N9.A0Z(C2LC.A06()));
            A0J = AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c1Yw, C2LC.A0G()), C2LC.A07());
        }
        Function0 function0 = this.A03;
        if (function0 != null) {
            c1Yw = AbstractC46272aC.A04(c1Yw, new C58649StD(function0, 95));
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = AbstractC23096Bae.A0W(A0o, this, 94).A00(c1Yw);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A5u;
        MigColorScheme migColorScheme2 = this.A02;
        AbstractC23097Baf.A13(A0F.A0F(enumC34401pt, migColorScheme2.DKq()), A0J, A11, true);
        C23I c23i = C23I.A04;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, c3e7, (C1Yw) c3e7, (C2a0) c3e7, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, migColorScheme2, (InterfaceC90694fm) c3e7, (CharSequence) A0L, (CharSequence) c3e7, (CharSequence) c3e7, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A00, c3e7, c3e7, c3e7, c3e7, c2lq, c3e7, c3e7, c3e7, A11, false);
    }
}
