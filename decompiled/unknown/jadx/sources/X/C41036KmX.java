package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KmX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41036KmX extends AbstractC24801Rh {
    public final android.net.Uri A00;
    public final AnonymousClass235 A01;
    public final MigColorScheme A02;

    public C41036KmX(android.net.Uri uri, AnonymousClass235 anonymousClass235, MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A02 = migColorScheme;
        this.A01 = anonymousClass235;
        this.A00 = uri;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43372Lb c43372Lb;
        C65054Vlt.A17(c2kw, 0);
        android.net.Uri uri = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        if (uri != null) {
            C56732uP A08 = C56722uO.A08(c25611Wa);
            A08.A29(new C56662uH(null, 0.0f, 0.0f, 5.0f, 0.0f, 0.0f, 0, 60, 0, 0, 0));
            A08.A2A(this.A02);
            A08.A28(uri);
            c43372Lb = A08;
        } else {
            C43372Lb A082 = C43362La.A08(c25611Wa);
            AbstractC23094Bac.A1N(A082, EnumC34401pt.A0Q, this.A01);
            c43372Lb = A082;
        }
        c43372Lb.A0j(60.0f);
        c43372Lb.A0W(60.0f);
        c43372Lb.A0I();
        C1HM A26 = c43372Lb.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
