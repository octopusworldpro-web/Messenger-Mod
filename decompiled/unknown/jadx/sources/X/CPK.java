package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CPK extends AbstractC24801Rh {
    public EnumC34401pt A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public Float A03;
    public Float A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;

    public CPK(MigColorScheme migColorScheme, CharSequence charSequence, Function0 function0, Function0 function02, boolean z) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0v(charSequence);
        this.A01 = migColorScheme;
        this.A07 = z;
        this.A02 = charSequence;
        this.A04 = null;
        this.A03 = null;
        this.A05 = function0;
        this.A06 = function02;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.1Z2, X.4w8] */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.1Z2, java.lang.String] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C1Z2 c1z2;
        C1Yw A0J;
        Float f;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A07;
        C2LQ c2lq = z ? C2LQ.A06 : C2LQ.A07;
        Float f2 = this.A04;
        if (f2 == null || (f = this.A03) == null) {
            c23j = C1Yw.A02;
            if (z) {
                c1z2 = null;
                A0J = AbstractC43162Ke.A0N(c23j, AbstractC23096Bae.A0l(26.0f));
            } else {
                c1z2 = null;
                A0J = AbstractC43162Ke.A0J(c23j, AbstractC23096Bae.A0l(66.0f));
            }
        } else {
            c23j = C1Yw.A02;
            c1z2 = null;
            A0J = AbstractC43162Ke.A0a(c23j, AbstractC23097Baf.A0j(f2.floatValue()), AbstractC23097Baf.A0j(f.floatValue()));
        }
        Function0 function0 = this.A05;
        boolean A10 = AnonymousClass002.A10(function0);
        C1Z2 c1z22 = c1z2;
        ?? r14 = c1z2;
        ?? r17 = c1z2;
        ?? r18 = c1z2;
        C1Z2 c1z23 = c1z2;
        C1Z2 c1z24 = c1z2;
        C1Z2 c1z25 = c1z2;
        C1Yw A00 = AbstractC46112Zk.A0R(AbstractC43162Ke.A12(c23j, c1z22, r14, C1Z2.A06(C2ZY.A07), c1z2, r17, r18, c1z23, c1z24, c1z25), c2lq).A00(A0J);
        if (function0 != null) {
            A00 = AbstractC23095Bad.A0U(c23j, A00, new C45191MoA(this, 66));
        }
        if (this.A06 != null) {
            A00 = A00.A00(AbstractC46272aC.A04(c23j, new C45191MoA(this, 67)));
        }
        C2LQ c2lq2 = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = this.A00;
        if (enumC34401pt != null) {
            AbstractC23094Bac.A1F(AbstractC166128Os.A0F().A0F(enumC34401pt, this.A01.DKq()), AbstractC43162Ke.A11(AbstractC166108Oq.A0M(c23j, C2LC.A0G()), r17, r18, c1z23, c1z24, c1z25, AbstractC23096Bae.A0m(1), c1z2, c1z2, c1z2), A11);
        }
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2b(this.A01);
        A0a.A2c(this.A02);
        A0a.A2Z(A10 ? EnumC43312Kv.A09 : EnumC43312Kv.A0D);
        A0a.A2B();
        A0a.A2a(A10 ? C23I.A05 : C23I.A04);
        A0a.A2S(1);
        A0a.A2Y(z ? C2a0.A07 : C2a0.A08);
        AbstractC166128Os.A10(A0a, A11);
        return new C2LR(A00, c1z2, c1z2, c1z22, r14, c2lq2, c1z2, r17, r18, A11, false);
    }
}
