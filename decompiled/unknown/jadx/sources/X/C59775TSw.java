package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TSw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59775TSw extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC64524VdA A02;
    public C178108qF A03;
    public C2GR A04;
    public MigColorScheme A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2GR c2gr = this.A04;
        String A0w = AbstractC57876Sfv.A0w(c2gr);
        c2kw.A0B(-1658139091, 0);
        try {
            C62831Upj c62831Upj = (C62831Upj) C2KY.A00(c2kw, new C58580Ss1(A0w, this, 41), new Object[]{Integer.valueOf(this.A00), A0w});
            c2kw.A08();
            FbUserSession fbUserSession = this.A01;
            C178108qF c178108qF = this.A03;
            MigColorScheme migColorScheme = this.A05;
            InterfaceC64524VdA interfaceC64524VdA = this.A02;
            Integer num = C0PC.A15;
            boolean z = this.A07;
            return new C9qH(fbUserSession, interfaceC64524VdA, c178108qF, c2gr, null, c62831Upj, migColorScheme, num, null, null, null, -1, false, this.A06, z, z, z, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
