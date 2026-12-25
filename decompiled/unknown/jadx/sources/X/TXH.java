package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TXH extends AbstractC24801Rh {
    public static final Integer A05 = C0PC.A0u;
    public FbUserSession A00;
    public C1Yw A01;
    public XVw A02;
    public MigColorScheme A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132036999);
        c2kw.A0B(-1035800574, 0);
        try {
            MigColorScheme migColorScheme = this.A03;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VQ4(c2kw, this, 11), new Object[]{migColorScheme});
            C2LQ c2lq = C2LQ.A04;
            C1Yw A07 = C2LX.A07(C23K.A0T(AbstractC43162Ke.A0o(C23K.A02(A06, AbstractC43162Ke.A09(this.A01, C2LC.A0S())), AbstractC23096Bae.A0j(), AbstractC57877Sfw.A0c()), new C57285SPg(this, c2kw, 4)), A0H);
            ArrayList A11 = AnonymousClass001.A11();
            Drawable A0E = C2a9.A0E(c2kw, 2132542754);
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0a());
            long A0U = C2LC.A0U();
            AbstractC23097Baf.A13(A0E, C2LX.A03(AbstractC46112Zk.A0R(AbstractC23096Bae.A0J(A0M, A0U), c2lq)), A11, true);
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C1Yw A03 = C2LX.A03(AbstractC46112Zk.A0R(AbstractC23096Bae.A0J(c23j, A0U), c2lq));
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A03, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            EnumC34541qG enumC34541qG = EnumC34541qG.A0o;
            EnumC90404fE enumC90404fE = EnumC90404fE.A02;
            String A0H2 = C2a9.A0H(c2kw, 2132036998);
            A11.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, new VUR(this, 12)), null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, A0H2, C0PC.A00, true));
            return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
