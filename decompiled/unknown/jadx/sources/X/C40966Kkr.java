package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kkr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40966Kkr extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1HM A02;
    public C1Yw A03;
    public SharedAlbumViewState A04;
    public MigColorScheme A05;
    public InterfaceC102348j4H A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        int i;
        C25611Wa c25611Wa;
        String A00;
        C26271Yu A012;
        C26271Yu A013;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A03;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, A0i, null, null);
        long A0H = C2LC.A0H();
        long A0E = C2LC.A0E();
        long A07 = C2LC.A07();
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0v(A0Q, C5N9.A0Z(A07), C5N9.A0Z(A0H), C5N9.A0Z(A0E)), new VVE(this, 90));
        C2LP c2lp = C2LP.A06;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        SharedAlbumViewState sharedAlbumViewState = this.A04;
        List list = sharedAlbumViewState.A06;
        if (!list.isEmpty()) {
            A11.add(new C24991COf(this.A01, this.A05, EnumC24190BwN.A04, String.valueOf(sharedAlbumViewState.A02), list, false));
        }
        C2LQ c2lq2 = C2LQ.A0C;
        C2LP c2lp2 = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null));
        long A0J = C2LC.A0J();
        C1Yw A0f = C23K.A0f(AbstractC23096Bae.A0H(A02, A0J), true);
        ArrayList A112 = AnonymousClass001.A11();
        String str = sharedAlbumViewState.A05;
        long A0f2 = C2LC.A0f(17);
        MigColorScheme migColorScheme = this.A05;
        A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 0, 0, 0, 0, 0, -24590, 255, A0f2, true, false, false);
        A112.add(A01);
        long j = sharedAlbumViewState.A01;
        long j2 = sharedAlbumViewState.A03;
        if (j2 > j) {
            i = 2132018814;
            RPT rpt = RPT.A00;
            c25611Wa = c2kw.A0E;
            A00 = rpt.A00(c25611Wa.A0B, j2);
        } else {
            i = 2132018813;
            RPT rpt2 = RPT.A00;
            c25611Wa = c2kw.A0E;
            A00 = rpt2.A00(c25611Wa.A0B, j);
        }
        A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0J(c2kw, A00 != null ? A00 : "", i), null, null, null, 0.0f, 0.0f, migColorScheme.DL0(), 0, 0, 0, 0, 0, -14, 255, C2LC.A0f(13), false, false, false);
        A112.add(A012);
        A11.add(new C43342Ky(A0f, null, null, null, c2lq2, c2lp2, null, null, A112, false));
        Cloneable cloneable = this.A02;
        if (cloneable == null) {
            int i2 = sharedAlbumViewState.A00;
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            String A0H2 = i2 > 999 ? C2a9.A0H(c2kw, 2132018811) : String.valueOf(i2);
            EnumC34401pt enumC34401pt = EnumC34401pt.A1u;
            MigColorScheme migColorScheme2 = this.A05;
            Drawable A0F2 = A0F.A0F(enumC34401pt, migColorScheme2.DL0());
            C1Yw A0f3 = C23K.A0f(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), true);
            ArrayList A113 = AnonymousClass001.A11();
            A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A0H2, null, null, null, 0.0f, 0.0f, migColorScheme2.DL0(), 0, 0, 0, 0, 0, -8206, 255, A0f2, true, false, false);
            A113.add(A013);
            AbstractC23095Bad.A18(A0F2, ImageView.ScaleType.FIT_CENTER, AbstractC23095Bad.A0V(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, A0J), A07), c2kw, 2132018810), A113, true);
            cloneable = new C2LR(A0f3, null, null, null, null, null, null, null, null, A113, false);
        }
        A11.add(cloneable);
        C2LR c2lr = new C2LR(A0T, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        if (this.A07) {
            KQB A002 = LLV.A00(c25611Wa);
            AbstractC43166Lu4.A0Y(A002, c2lr);
            A002.A06 = new C43582Lz(null, null, new VVE(this, 89));
            A002.A0A = "view-album-button";
            C40013KOi c40013KOi = new C40013KOi(L5Y.A02, c25611Wa);
            c40013KOi.A01 = L3I.A03;
            A002.A0a(c40013KOi);
            A002.A0D = "android.widget.Button";
            C1HM A0L = AbstractC43166Lu4.A0L(A002);
            if (A0L != null) {
                return A0L;
            }
        }
        return c2lr;
    }
}
