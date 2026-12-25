package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53182QQr extends AbstractC24801Rh {
    public FbUserSession A00;
    public MediaViewerTheme A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-447643004, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 30), new Object[0]);
            Integer num = this.A01.A05;
            int intValue = num != null ? num.intValue() : this.A02.B2z();
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A03;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A02 = C23K.A02(A06, c23j);
            long A09 = C2LC.A09();
            C1Yw A0d = C23K.A0d(AbstractC43162Ke.A0y(A02, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(this.A08 ? A09 : C2LC.A0B())), true);
            String str = this.A03;
            C1Yw A072 = C2LX.A07(A0d, str);
            C2LP c2lp2 = C2LP.A02;
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0T = C23K.A0T(AbstractC46272aC.A07(AbstractC43162Ke.A0j(c23j, C5N9.A0Z(A09), AbstractC23095Bad.A0f()), new C50800PNs(this, 71), 0.0f, 0.0f), new C57285SPg(this, c2kw, 6));
            ArrayList A113 = AnonymousClass001.A11();
            TNR tnr = new TNR();
            tnr.A00 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(tnr);
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0U(AbstractC46112Zk.A0R(c23j, c2lq2), C5N9.A0Z(C2LC.A0c())), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0F, (InterfaceC108139kzS) null, C23I.A05, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A112.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A072, null, null, null, null, c2lq2, c2lp2, null, null, A112, false));
            return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
