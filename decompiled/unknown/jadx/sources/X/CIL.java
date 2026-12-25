package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CIL extends AbstractC24801Rh {
    public FbUserSession A00;
    public DD2 A01;
    public EnumC102489j7S A02;
    public MigColorScheme A03;
    public Integer A04;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0084, code lost:
    
        if (r9 == 3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x010f  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        EnumC102489j7S enumC102489j7S = this.A02;
        Integer num = this.A04;
        boolean A1N = AbstractC213719y.A1N(0, context, enumC102489j7S);
        C23J A0M = AbstractC23093Bab.A0M(num, 2);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(C2a9.A0E(c2kw, AbstractC23097Baf.A0X().A01(Cw5.A0s, this.A03)), A0M, A11, A1N);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        AbstractC109753lRH abstractC109753lRH = AbstractC109753lRH.$redex_init_class;
        int ordinal = enumC102489j7S.ordinal();
        if (ordinal == 0) {
            i = 2132023995;
        } else if (ordinal == A1N) {
            i = 2132023994;
        } else {
            if (ordinal == 2) {
                str = AbstractC213719y.A0o(context, context.getString(num == C0PC.A00 ? 2132017896 : 2132017920), 2132023991);
                A08.A2c(str);
                A08.A2J();
                A08.A2E();
                A08.A2A();
                C2ZY c2zy = C2ZY.A04;
                AbstractC23095Bad.A1I(A08, c2zy);
                MigColorScheme migColorScheme = this.A03;
                A08.A2b(migColorScheme);
                A08.A1w(A1N);
                A08.A21(A1N);
                A08.A2e(A1N);
                AbstractC23097Baf.A1P(A08, A11);
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                if (ordinal != 0 && ordinal != A1N && ordinal != 2) {
                    i2 = ordinal == 4 ? 2132023987 : 2132023989;
                    A082.A2c(AbstractC213719y.A0o(context, context.getString(2132018894), i2));
                    A082.A2K();
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                    A082.A2Z(enumC43312Kv);
                    A082.A2b(migColorScheme);
                    A082.A2A();
                    AbstractC23095Bad.A1I(A082, C2ZY.A05);
                    AbstractC23095Bad.A1J(A082, C2ZY.A03);
                    AbstractC23095Bad.A1M(A082, c2zy);
                    A082.A2e(A1N);
                    AbstractC23097Baf.A1P(A082, A11);
                    A11.add(new CPX(null, enumC43312Kv, C26580Db9.A00(this, 64), C8UT.A02, migColorScheme, context.getString(2132023990), null, null, A1N));
                    C24004Bsb A083 = C24003Bsa.A08(c25611Wa);
                    A083.A2C(context.getString(2132021768));
                    A083.A2A(migColorScheme);
                    A083.A29(DUp.A01(this, 82));
                    A11.add(A083.A26());
                    return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
                }
                i2 = 2132023988;
                A082.A2c(AbstractC213719y.A0o(context, context.getString(2132018894), i2));
                A082.A2K();
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                A082.A2Z(enumC43312Kv2);
                A082.A2b(migColorScheme);
                A082.A2A();
                AbstractC23095Bad.A1I(A082, C2ZY.A05);
                AbstractC23095Bad.A1J(A082, C2ZY.A03);
                AbstractC23095Bad.A1M(A082, c2zy);
                A082.A2e(A1N);
                AbstractC23097Baf.A1P(A082, A11);
                A11.add(new CPX(null, enumC43312Kv2, C26580Db9.A00(this, 64), C8UT.A02, migColorScheme, context.getString(2132023990), null, null, A1N));
                C24004Bsb A0832 = C24003Bsa.A08(c25611Wa);
                A0832.A2C(context.getString(2132021768));
                A0832.A2A(migColorScheme);
                A0832.A29(DUp.A01(this, 82));
                A11.add(A0832.A26());
                return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
            }
            if (ordinal != 4) {
                i = 2132023993;
                if (ordinal != 3) {
                    i = 2132023992;
                }
            } else {
                i = 2132023996;
            }
        }
        str = context.getString(i);
        A08.A2c(str);
        A08.A2J();
        A08.A2E();
        A08.A2A();
        C2ZY c2zy2 = C2ZY.A04;
        AbstractC23095Bad.A1I(A08, c2zy2);
        MigColorScheme migColorScheme2 = this.A03;
        A08.A2b(migColorScheme2);
        A08.A1w(A1N);
        A08.A21(A1N);
        A08.A2e(A1N);
        AbstractC23097Baf.A1P(A08, A11);
        C50932jE A0822 = C50922jD.A08(c25611Wa, 0);
        if (ordinal != 0) {
            if (ordinal == 4) {
            }
            A0822.A2c(AbstractC213719y.A0o(context, context.getString(2132018894), i2));
            A0822.A2K();
            EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0D;
            A0822.A2Z(enumC43312Kv22);
            A0822.A2b(migColorScheme2);
            A0822.A2A();
            AbstractC23095Bad.A1I(A0822, C2ZY.A05);
            AbstractC23095Bad.A1J(A0822, C2ZY.A03);
            AbstractC23095Bad.A1M(A0822, c2zy2);
            A0822.A2e(A1N);
            AbstractC23097Baf.A1P(A0822, A11);
            A11.add(new CPX(null, enumC43312Kv22, C26580Db9.A00(this, 64), C8UT.A02, migColorScheme2, context.getString(2132023990), null, null, A1N));
            C24004Bsb A08322 = C24003Bsa.A08(c25611Wa);
            A08322.A2C(context.getString(2132021768));
            A08322.A2A(migColorScheme2);
            A08322.A29(DUp.A01(this, 82));
            A11.add(A08322.A26());
            return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
        }
        i2 = 2132023988;
        A0822.A2c(AbstractC213719y.A0o(context, context.getString(2132018894), i2));
        A0822.A2K();
        EnumC43312Kv enumC43312Kv222 = EnumC43312Kv.A0D;
        A0822.A2Z(enumC43312Kv222);
        A0822.A2b(migColorScheme2);
        A0822.A2A();
        AbstractC23095Bad.A1I(A0822, C2ZY.A05);
        AbstractC23095Bad.A1J(A0822, C2ZY.A03);
        AbstractC23095Bad.A1M(A0822, c2zy2);
        A0822.A2e(A1N);
        AbstractC23097Baf.A1P(A0822, A11);
        A11.add(new CPX(null, enumC43312Kv222, C26580Db9.A00(this, 64), C8UT.A02, migColorScheme2, context.getString(2132023990), null, null, A1N));
        C24004Bsb A083222 = C24003Bsa.A08(c25611Wa);
        A083222.A2C(context.getString(2132021768));
        A083222.A2A(migColorScheme2);
        A083222.A29(DUp.A01(this, 82));
        A11.add(A083222.A26());
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
