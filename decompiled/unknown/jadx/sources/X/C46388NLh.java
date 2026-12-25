package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.NLh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46388NLh extends AbstractC24801Rh {
    public O79 A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-355047197, 0);
        try {
            O79 o79 = this.A00;
            OVl.A01(c2kw, o79);
            c2kw.A08();
            MigColorScheme migColorScheme = this.A01;
            int GAC = migColorScheme.GAC(EnumC34091pM.A0F);
            EnumC47594NpZ enumC47594NpZ = EnumC47594NpZ.A02;
            C1Yw A0B = C2LX.A0B(AbstractC23095Bad.A0V(OVl.A02, c2kw, o79.A00.label), true);
            C23J c23j = C1Yw.A02;
            return OVl.A00(A0B.A00(AbstractC23093Bab.A0O(C23K.A0T(c23j, new C27292Dpo(o79, 85))).A00(AbstractC23097Baf.A0R(c23j, new C58238Slr(C2a9.A0H(c2kw, o79.A00.label), 57)))), o79, enumC47594NpZ, migColorScheme, GAC);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
