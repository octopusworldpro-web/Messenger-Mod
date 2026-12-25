package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CPV extends AbstractC24801Rh {
    public final View.OnClickListener A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    public CPV(View.OnClickListener onClickListener, FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, Integer num, String str, String str2, String str3, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        this.A01 = fbUserSession;
        this.A00 = onClickListener;
        this.A03 = migColorScheme;
        this.A07 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A04 = num;
        this.A08 = z;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23I c23i;
        EnumC43312Kv enumC43312Kv;
        C4E3 A26;
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC23095Bad.A0R(c23j, 100.0f).A00(this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        boolean z = this.A08;
        int i = MapboxConstants.ANIMATION_DURATION;
        if (z) {
            i = 370;
        }
        C1Yw A0N = AbstractC23095Bad.A0N(A0R, i);
        ArrayList A112 = AnonymousClass001.A11();
        Integer num = this.A04;
        if (num != null) {
            AbstractC23095Bad.A18(C2a9.A0E(c2kw, num.intValue()), ImageView.ScaleType.CENTER_INSIDE, AbstractC43162Ke.A0c(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 108.0f), 80.0f), AbstractC23098Bag.A0c(), C1Z2.A06(z ? C2ZY.A09 : C2ZY.A05)), A112, true);
        }
        String str = this.A07;
        if (z) {
            c23i = C23I.A07;
            enumC43312Kv = EnumC43312Kv.A0B;
        } else {
            c23i = C23I.A08;
            enumC43312Kv = EnumC43312Kv.A0D;
        }
        MigColorScheme migColorScheme = this.A03;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0Z());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0M, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0r(c23j, AbstractC23097Baf.A0j(z ? 52.0f : 0.0f), AbstractC23097Baf.A0j(z ? 52.0f : 0.0f), AbstractC23098Bag.A0d(C2ZY.A06)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) this.A05, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C25611Wa c25611Wa = c2kw.A0E;
        if (z) {
            C23997BsU A08 = C23998BsV.A08(c25611Wa);
            A08.A2C(this.A06);
            A08.A2A(migColorScheme);
            A08.A01.A03 = this.A00;
            A26 = A08.A26();
        } else {
            C9qB A082 = C9qA.A08(c25611Wa);
            A082.A29(this.A01);
            A082.A2C(this.A06);
            A082.A2A(migColorScheme);
            A082.A01.A01 = this.A00;
            A082.A0U(0.0f);
            A26 = A082.A26();
        }
        A112.add(A26);
        A11.add(new C43342Ky(A0N, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A00, null, null, null, null, c2lp, null, null, A11, false);
    }
}
