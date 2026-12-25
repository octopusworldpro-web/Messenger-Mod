package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TXV extends AbstractC24801Rh {
    public final EnumC106905Uv A00;
    public final O7B A01;
    public final C36861Iqg A02;
    public final C61710UJw A03;
    public final MigColorScheme A04;
    public final FbUserSession A05;

    public TXV(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, O7B o7b, C36861Iqg c36861Iqg, C61710UJw c61710UJw, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(o7b);
        this.A05 = fbUserSession;
        this.A04 = migColorScheme;
        this.A02 = c36861Iqg;
        this.A01 = o7b;
        this.A00 = enumC106905Uv;
        this.A03 = c61710UJw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x011c, code lost:
    
        if (r0 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x013c, code lost:
    
        if (r0 != null) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        Cloneable cloneable2;
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A02(c23j), AbstractC23098Bag.A0a());
        C61710UJw c61710UJw = this.A03;
        C1Yw A0O = AbstractC43162Ke.A0O(A0V, c61710UJw != null ? AbstractC23098Bag.A0b() : null);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A05;
        C36861Iqg c36861Iqg = this.A02;
        String str = c36861Iqg.A03;
        if (c61710UJw != null) {
            cloneable = new C5TF(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C2a0.A08, str, c61710UJw.A02, c61710UJw.A00, 1, true);
        } else {
            C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
            A08.A2b(this.A04);
            A08.A2c(str);
            A08.A2M();
            A08.A2D();
            A08.A2S(1);
            A08.A0E();
            cloneable = A08.A01;
        }
        A11.add(cloneable);
        if (c36861Iqg.A06) {
            C57762wR A00 = C57762wR.A00(131782);
            if (c61710UJw != null) {
                C1Yw A01 = AbstractC46272aC.A01(C23K.A0T(c23j, new C64202VVb(fbUserSession, A00, this, 3)), new C64202VVb(fbUserSession, A00, this, 4));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C5TF(AbstractC46112Zk.A03(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null)), C2a0.A07, C2a9.A0H(c2kw, 2132018387), c61710UJw.A01, C0PC.A0b, 1, true));
                cloneable2 = new C2LR(A01, null, null, null, null, null, null, null, null, A112, false);
            } else {
                C50932jE A082 = C50922jD.A08(c2kw.A0E, 0);
                A082.A2b(this.A04);
                AbstractC23094Bac.A1Z(A082, c2kw, 2132018387);
                A082.A2M();
                A082.A2S(1);
                A082.A2U(Layout.Alignment.ALIGN_OPPOSITE);
                A082.A0J();
                A082.A2B();
                A082.A2Z(EnumC43312Kv.A09);
                A082.A1M(new C43582Lz(null, null, new C64202VVb(fbUserSession, A00, this, 5)));
                A082.A1P(new C43582Lz(null, null, new C64202VVb(fbUserSession, A00, this, 6)));
                A082.A0E();
                cloneable2 = A082.A01;
            }
            A11.add(cloneable2);
        }
        return new C2LR(A0O, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
