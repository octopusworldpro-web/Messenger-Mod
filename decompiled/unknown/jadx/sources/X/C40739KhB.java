package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KhB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40739KhB extends AbstractC24801Rh {
    public float A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C51422kA A08 = C51402k8.A08(c2kw.A0E);
        A08.A00.A0Y = this.A02;
        A08.A00.A0P = EnumC50882j9.A04.A00();
        A08.A27(16.0f);
        MigColorScheme migColorScheme = this.A01;
        A08.A00.A0L = migColorScheme.D1r();
        A08.A00.A0B = migColorScheme.CKr();
        A08.A1d(C2LD.A08, this.A00);
        A08.A0E();
        C51402k8 c51402k8 = A08.A00;
        C65054Vlt.A0r(c51402k8);
        return c51402k8;
    }
}
