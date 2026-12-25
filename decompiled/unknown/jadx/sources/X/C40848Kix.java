package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kix, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40848Kix extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26584DbD A01;
    public MigColorScheme A02;
    public EnumC34381pr A03;
    public InterfaceC27485Dtc A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        A11.add(new C25032CPu(null, migColorScheme, this.A03, this.A04, null, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, false));
        A11.add(new COU(null, null, this.A01, migColorScheme, C0PC.A01, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
