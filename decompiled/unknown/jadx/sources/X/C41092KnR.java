package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KnR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41092KnR extends AbstractC24801Rh {
    public final long A00;
    public final long A01;
    public final FbUserSession A02;
    public final C1Yw A03;
    public final C63006Usd A04;
    public final MigColorScheme A05;

    public C41092KnR(FbUserSession fbUserSession, C1Yw c1Yw, C63006Usd c63006Usd, MigColorScheme migColorScheme, long j, long j2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A02 = fbUserSession;
        this.A05 = migColorScheme;
        this.A04 = c63006Usd;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        return new C24961CNb(this.A02, AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null).A00(this.A03), LPI.A00(c2kw, this.A04, this.A05, this.A00), OYf.A03(c2kw, this.A01));
    }
}
