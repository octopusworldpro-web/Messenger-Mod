package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class COR extends AbstractC24801Rh {
    public static final long A05 = C2LC.A0K();
    public static final long A06 = C2LC.A0J();
    public FbUserSession A00;
    public C13Y A01;
    public C1HM A02;
    public DF3 A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable A0E;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC23096Bae.A0U(AbstractC46112Zk.A0F(AbstractC43162Ke.A01(C23K.A0G(A0M, 0)), AbstractC23098Bag.A0b()), C5N9.A0Z(A05), A06));
        ArrayList A112 = AnonymousClass001.A11();
        DF3 df3 = this.A03;
        EnumC34401pt enumC34401pt = df3 instanceof C25135CWt ? ((C25135CWt) df3).A00 : df3.A00;
        try {
            AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A01);
            if (enumC34401pt == null) {
                enumC34401pt = EnumC34401pt.A2s;
            }
            A0E = A0C.A0E(enumC34401pt);
        } catch (IllegalArgumentException unused) {
            A0E = AbstractC23096Bae.A0C(this.A01).A0E(EnumC34401pt.A2s);
        }
        AbstractC23094Bac.A1F(A0E, A0M, A112);
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        boolean z = df3 instanceof C25135CWt;
        A08.A2c(z ? ((C25135CWt) df3).A02 : df3.A02);
        A08.A2A();
        A08.A2H();
        A08.A2F();
        A08.A2S(2);
        MigColorScheme migColorScheme = this.A04;
        A08.A2b(migColorScheme);
        AbstractC166128Os.A10(A08, A112);
        String str = z ? ((C25135CWt) df3).A01 : df3.A01;
        if (str != null && str.length() != 0) {
            C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
            A0Z.A2A();
            A0Z.A2I();
            A0Z.A2F();
            A0Z.A2S(2);
            A0Z.A2b(migColorScheme);
            AbstractC166128Os.A10(A0Z, A112);
        }
        A11.add(new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
