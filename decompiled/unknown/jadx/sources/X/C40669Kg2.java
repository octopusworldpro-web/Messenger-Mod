package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Deprecated;

@Deprecated(message = "Please use MdsSecondaryButtonAccessoryLayout in jcf/mds/litho/components instead")
/* renamed from: X.Kg2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40669Kg2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C198629op A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C24021Bst A08 = C24022Bsu.A08(c2kw.A0E);
        C198629op c198629op = this.A01;
        A08.A2C(c198629op.A02);
        boolean z = c198629op.A04;
        A08.A25(z);
        MigColorScheme migColorScheme = c198629op.A01;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0Q();
        }
        A08.A2A(migColorScheme);
        A08.A24(c198629op.A03);
        A08.A15(0);
        A08.A1M(z ? AbstractC166108Oq.A0L(new C64121VRx(this, c2kw, 35)) : null);
        return A08.A26();
    }
}
