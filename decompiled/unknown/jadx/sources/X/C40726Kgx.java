package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kgx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40726Kgx extends AbstractC24801Rh {
    public C3E7 A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23096Bae.A0l(8.0f));
        ArrayList A11 = AnonymousClass001.A11();
        C24021Bst A08 = C24022Bsu.A08(c2kw.A0E);
        A08.A2A(this.A01);
        A08.A0m(8.0f);
        A08.A0Q();
        A08.A2C(this.A02);
        A08.A1M(this.A00);
        A11.add(A08.A26());
        return new C2LR(A0V, null, null, null, null, null, null, null, null, A11, false);
    }
}
