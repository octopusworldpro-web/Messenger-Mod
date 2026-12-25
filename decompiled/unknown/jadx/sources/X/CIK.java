package X;

import android.R;
import android.content.res.Resources;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CIK extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public InterfaceC27393Dro A02;
    public C26528DaH A03;
    public Capabilities A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC25821Cth enumC25821Cth;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Resources A04 = A0J.A04();
        C26528DaH c26528DaH = this.A03;
        if (c26528DaH != null) {
            boolean z = c26528DaH.A02;
            boolean z2 = c26528DaH.A01;
            if (z) {
                enumC25821Cth = z2 ? EnumC25821Cth.A05 : EnumC25821Cth.A04;
            } else if (z2) {
                enumC25821Cth = EnumC25821Cth.A03;
            }
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
            SpannableString A00 = D8O.A00(A04, enumC25821Cth, null, interfaceC23861Bq2.Dyx());
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A08 = C50922jD.A08(A0J, 0);
            InterfaceC23861Bq2.A00(interfaceC23861Bq2, A08);
            A08.A0y(R.attr.selectableItemBackground);
            A08.A2I();
            A08.A1d(C2LD.A02, 4.0f);
            A08.A2c(A00);
            A08.A2E();
            A08.A1M(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 33)));
            AbstractC166128Os.A10(A08, A11);
            return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
        }
        enumC25821Cth = EnumC25821Cth.A02;
        InterfaceC23861Bq2 interfaceC23861Bq22 = this.A01;
        SpannableString A002 = D8O.A00(A04, enumC25821Cth, null, interfaceC23861Bq22.Dyx());
        C2LQ c2lq2 = C2LQ.A04;
        C23J c23j2 = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(A0J, 0);
        InterfaceC23861Bq2.A00(interfaceC23861Bq22, A082);
        A082.A0y(R.attr.selectableItemBackground);
        A082.A2I();
        A082.A1d(C2LD.A02, 4.0f);
        A082.A2c(A002);
        A082.A2E();
        A082.A1M(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 33)));
        AbstractC166128Os.A10(A082, A112);
        return new C43342Ky(c23j2, null, null, null, c2lq2, null, null, null, A112, false);
    }
}
