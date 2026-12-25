package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;

/* renamed from: X.TNs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59641TNs extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-738508865, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 1);
            c2kw.A0B(1762013445, 0);
            EnumC47488Nnr enumC47488Nnr = (EnumC47488Nnr) C78E.A00(fbUserSession, c2kw, KD9.A0v(53));
            c2kw.A08();
            if (enumC47488Nnr == null) {
                return null;
            }
            String A0H = C2a9.A0H(c2kw, 2132023641);
            int ordinal = enumC47488Nnr.ordinal();
            if (ordinal == 0 || ordinal == 3) {
                i = 2132023644;
            } else if (ordinal == 1) {
                i = 2132023642;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132023643;
            }
            String A0J = C2a9.A0J(c2kw, A0H, i);
            c2kw.A0B(-738508864, 0);
            MigColorScheme migColorScheme = this.A01;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) C2KY.A00(c2kw, new C58629Ssq(A0H, A0J, 7, this), new Object[]{A0J, A0H, migColorScheme});
            c2kw.A08();
            C43392Ld c43392Ld = (C43392Ld) C57822wX.A01(17420);
            if (ordinal == 0 || ordinal == 3) {
                i2 = 2132478745;
            } else {
                i2 = 2132478787;
                if (ordinal != 1) {
                    i2 = 2132478909;
                }
            }
            Drawable A04 = c43392Ld.A04(i2, migColorScheme.GAC(EnumC43222Km.A06));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0Q(MigColorScheme.A05(AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(c23j, C2LC.A0D()), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0k()), EnumC34091pM.A03, migColorScheme), A0J), KD9.A0x(this, 51));
            ArrayList A11 = AnonymousClass001.A11();
            if (A04 != null) {
                AbstractC23094Bac.A1F(A04, AbstractC43162Ke.A0a(AbstractC45135MnE.A0P(c23j), AbstractC23095Bad.A0j(), AbstractC23095Bad.A0l()), A11);
            }
            C23I c23i = C23I.A04;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0B(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null), C2LC.A0f(MapboxConstants.ANIMATION_DURATION)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) spannableStringBuilder, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            return new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            throw th;
        } finally {
            c2kw.A08();
        }
    }
}
