package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CMi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24942CMi extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final Integer A02;

    public C24942CMi(FbUserSession fbUserSession, MigColorScheme migColorScheme, Integer num) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        this.A00 = fbUserSession;
        this.A02 = num;
        this.A01 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34541qG enumC34541qG;
        EnumC90404fE enumC90404fE;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(896252465, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "audio_lock_button");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A05);
            A05.A02(A02);
            A05.A04(AbstractC47012bX.A00);
            A05.A01(A02);
            A05.A02(A02);
            C43342Ky c43342Ky = null;
            A05.A02 = new C52902mo(C1XH.A00, 150);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            Integer num = this.A02;
            Integer num2 = C0PC.A0C;
            Integer num3 = num2;
            if (num != num2) {
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                Integer num4 = C0PC.A01;
                if (num != num4) {
                    num2 = C0PC.A0N;
                }
                C1Yw A022 = AbstractC43162Ke.A02(AbstractC23095Bad.A0M(c23j, 2 - num2.intValue() != 0 ? 32 : 36));
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = this.A01;
                AnonymousClass235 A0F = AbstractC23097Baf.A0F();
                if (num == num4) {
                    enumC34541qG = EnumC34541qG.A1f;
                    enumC90404fE = EnumC90404fE.A04;
                } else {
                    enumC34541qG = EnumC34541qG.A2q;
                    enumC90404fE = EnumC90404fE.A03;
                    num3 = C0PC.A0N;
                }
                int i = 2 - num3.intValue() != 0 ? 32 : 36;
                C90494fN A08 = C90484fM.A08(c2kw.A0E);
                A08.A2C(migColorScheme);
                A08.A2A(A0F.A05(enumC34541qG, enumC90404fE));
                A08.A2D(null);
                A08.A28(i);
                A08.A25(AnonymousClass001.A1U(num, num4));
                DWZ A00 = DWZ.A00(EnumC34091pM.A04);
                C90484fM c90484fM = A08.A01;
                c90484fM.A05 = A00;
                c90484fM.A00 = AbstractC23093Bab.A00(A08, 2.0f);
                A08.A1v("audio_lock_button");
                A11.add(A08.A26());
                c43342Ky = new C43342Ky(A022, null, null, null, c2lq, null, null, null, A11, false);
            }
            return new C2LR(C1Yw.A02, null, null, null, null, C2LQ.A04, null, null, null, AbstractC166128Os.A0o(c43342Ky), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
