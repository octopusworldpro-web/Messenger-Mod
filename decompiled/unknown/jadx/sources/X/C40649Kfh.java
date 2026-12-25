package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kfh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40649Kfh extends AbstractC24801Rh {
    public MigColorScheme A00;
    public CharSequence A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A01;
        if (charSequence == null) {
            return null;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2M();
        A0a.A2E();
        A0a.A2b(this.A00);
        A0a.A2S(1);
        A0a.A2c(charSequence);
        A0a.A2A();
        AbstractC166128Os.A10(A0a, A11);
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
