package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CLI extends AbstractC24801Rh {
    public FbUserSession A00;
    public C73a A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0040, code lost:
    
        if (r4.length() == 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0036, code lost:
    
        if (r7.length() == 0) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1355015077, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            String str = this.A04;
            String str2 = this.A03;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C27250Doi(c2kw, this, 10), new Object[]{migColorScheme, str, str2, this.A01});
            c2kw.A08();
            String str3 = this.A07;
            boolean z = str3 == null;
            boolean z2 = str2 == null;
            C1Yw A07 = MigColorScheme.A07(C1Yw.A02, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
            if (!z) {
                C50932jE A0L = AbstractC23094Bac.A0L(c2kw.A0E, migColorScheme, 0);
                if (str3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0L.A2c(str3);
                A0L.A2A();
                AbstractC23095Bad.A1I(A0L, C2ZY.A04);
                A0L.A2M();
                A0L.A2E();
                A0L.A21(true);
                AbstractC166128Os.A10(A0L, A11);
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2A();
            C2ZY c2zy = C2ZY.A03;
            AbstractC23095Bad.A1M(A0N, c2zy);
            A0N.A0m(!z ? C2ZY.A09.A00() : C2ZY.A04.A00());
            A0N.A0n(!z2 ? AbstractC166108Oq.A02(C2ZY.A05) : 0.0f);
            A0N.A2c(charSequence);
            A0N.A2M();
            A0N.A2D();
            A0N.A2b(migColorScheme);
            A0N.A2e(true);
            A0N.A20(true);
            AbstractC166128Os.A10(A0N, A11);
            if (this.A08) {
                String str4 = this.A05;
                String str5 = this.A06;
                ImmutableList.Builder builder = ImmutableList.builder();
                C24021Bst A08 = C24022Bsu.A08(c25611Wa);
                A08.A2C(str4);
                A08.A1M(new C43582Lz(null, null, new C44359Maf(c2kw, this, 3)));
                A08.A0L();
                A08.A0B();
                A08.A2A(migColorScheme);
                A08.A20(true);
                builder.add((Object) A08.A26());
                if (str5 != null && str5.length() != 0) {
                    C24021Bst A082 = C24022Bsu.A08(c25611Wa);
                    A082.A2C(str5);
                    A082.A1M(new C43582Lz(null, null, new C44359Maf(c2kw, this, 4)));
                    A082.A0L();
                    A082.A0B();
                    A082.A2A(migColorScheme);
                    A082.A20(true);
                    builder.add((Object) A082.A26());
                }
                C196169kC A083 = C196159kB.A08(c25611Wa);
                A083.A2B(builder.build());
                A083.A28(10.0f);
                A083.A2A(10.0f);
                AbstractC23095Bad.A1K(A083, C2ZY.A04);
                AbstractC23095Bad.A1M(A083, c2zy);
                A11.add(A083.A26());
            }
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
