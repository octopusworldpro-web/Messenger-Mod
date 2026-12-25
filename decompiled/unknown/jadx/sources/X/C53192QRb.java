package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;

/* renamed from: X.QRb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53192QRb extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public MediaResource A02;
    public static final int A05 = C2ZY.A07.A00();
    public static final int A04 = C2ZY.A04.A00();
    public static final int A03 = C2ZY.A03.A00();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        long A0f = C2LC.A0f(62);
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A09(A0Q, A0f), AbstractC23097Baf.A0k(A04));
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme = this.A01;
        C1Yw A02 = C23K.A02(D7V.A00(context, migColorScheme), A0I);
        ArrayList A11 = AnonymousClass001.A11();
        C23978Bs8 A08 = C23977Bs7.A08(c25611Wa);
        A08.A2A(18.0f);
        A08.A28();
        A08.A2B(migColorScheme.DbD());
        ArrayList A112 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0G2 = C23K.A0G(AbstractC166108Oq.A0M(c23j, A0f), migColorScheme.BjL());
        long doubleToRawLongBits = Double.doubleToRawLongBits(A03);
        C1Yw A0W = AbstractC43162Ke.A0W(A0G2, C5N9.A0Z(doubleToRawLongBits));
        ArrayList A113 = AnonymousClass001.A11();
        C43372Lb A082 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A082, EnumC34401pt.A57, A0G);
        KD9.A1L(A082, migColorScheme);
        AbstractC23097Baf.A1C(A082, A113);
        A112.add(new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), C5N9.A0Z(doubleToRawLongBits));
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        MediaResource mediaResource = this.A02;
        String str = mediaResource.A0s;
        if (str == null) {
            str = "";
        }
        AbstractC23099Bah.A1W(A0L, str);
        A0L.A2S(1);
        A0L.A0n(A05);
        AbstractC166128Os.A10(A0L, A114);
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L2.A2c(mediaResource.A07 != 0 ? C142827Ay.A00((C142827Ay) C57822wX.A01(49875), (int) r0) : "");
        A0L2.A2D();
        A0L2.A2K();
        A0L2.A2S(1);
        AbstractC166128Os.A10(A0L2, A114);
        A112.add(new C43342Ky(A0V, null, null, null, null, c2lp, null, null, A114, false));
        A08.A2D(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
        A11.add(A08.A26());
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
