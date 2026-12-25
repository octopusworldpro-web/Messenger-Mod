package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CFv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24773CFv extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public C137636vB A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        double d;
        int i;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        int i2 = C5NA.A0E(A0J.A0B).heightPixels;
        double d2 = 1.5d;
        switch (this.A00) {
            case 0:
            case 1:
                d = i2;
                i = (int) (d / d2);
                break;
            case 2:
                d = i2;
                d2 = 1.6d;
                i = (int) (d / d2);
                break;
            case 3:
                d = i2;
                d2 = 1.7d;
                i = (int) (d / d2);
                break;
            case 4:
                d = i2;
                d2 = 1.8d;
                i = (int) (d / d2);
                break;
            case 5:
                d = i2;
                d2 = 1.9d;
                i = (int) (d / d2);
                break;
            case 6:
                i = i2 / 2;
                break;
            default:
                i = i2 / 4;
                break;
        }
        List list = this.A03.A0B;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        int size = list.size();
        int i3 = 0;
        while (i3 < size) {
            if (i3 == 1) {
                C201639wW c201639wW = (C201639wW) list.get(i3);
                CharSequence charSequence = c201639wW.A02;
                if (c201639wW.A04 == null) {
                    i3 = 1;
                    C50932jE A08 = C50922jD.A08(A0J, 0);
                    A08.A2g(AnonymousClass002.A0y(c201639wW.A00, 1));
                    A08.A2K();
                    Integer num = c201639wW.A03;
                    A08.A2S(num != null ? num.intValue() : 4);
                    A08.A2b(this.A02);
                    A08.A2Z(c201639wW.A00 == 0 ? EnumC43312Kv.A0B : EnumC43312Kv.A0D);
                    A08.A2c(charSequence);
                    A08.A2A();
                    A08.A1v(C0PJ.A0V("context_item", 1));
                    AbstractC166128Os.A10(A08, A11);
                }
            }
            i3++;
        }
        return new C43342Ky(AbstractC43162Ke.A0C(c23j, AbstractC23095Bad.A01(i)), null, null, null, null, C2LP.A03, null, null, AbstractC213619x.A0m(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false)), false);
    }
}
