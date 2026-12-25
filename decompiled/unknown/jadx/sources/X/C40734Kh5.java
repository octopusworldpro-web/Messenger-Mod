package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kh5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40734Kh5 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        for (AbstractC42422LbG abstractC42422LbG : this.A01) {
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            C43131Lt3.A02(c43131Lt3, c2kw, abstractC42422LbG.A00);
            C36825Iq3 c36825Iq3 = abstractC42422LbG.A01;
            if (c36825Iq3 == null || (str = c36825Iq3.A00) == null) {
                str = "";
            }
            if (str.length() == 0) {
                str = C2a9.A0H(c2kw, 2132022435);
            }
            c43131Lt3.A07(str);
            c43131Lt3.A06(this.A00);
            c43131Lt3.A04 = new C43774MDr(abstractC42422LbG, this, 29);
            EnumC34401pt enumC34401pt = EnumC34401pt.A1u;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
            MigColorScheme migColorScheme = this.A00;
            C65054Vlt.A17(migColorScheme, 0);
            c43131Lt3.A05 = DPC.A00(enumC34401pt, anonymousClass234, enumC43222Km, migColorScheme, null, 2);
            c43131Lt3.A0C = false;
            AbstractC23095Bad.A1P(A0M.A00(C2LX.A0A(A0M, true)), c43131Lt3.A04(), A11);
        }
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
