package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CNr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24977CNr extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("ContactShareXMAPreviewComponentSpec");
    public FbUserSession A00;
    public C26498DZh A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, AbstractC23096Bae.A0l(1.0f), valueOf, valueOf, null);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0I = AbstractC43162Ke.A0I(A0Q, C1Z2.A06(c2zy));
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A02 = C23K.A02(D7V.A00(context, migColorScheme), A0I);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A03) {
            C26498DZh c26498DZh = this.A01;
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A0j(80.0f);
            A09.A28(c26498DZh.A00);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0R = new C203349zW(27, 2.0f, 1717986877);
            A0H.A0M = C130036gf.A01(45.0f, 0.0f, 0.0f, 45.0f);
            C8UI.A04(A09, A0H);
            A09.A2C(A04);
            A09.A0P();
            AbstractC23097Baf.A1F(A09, A11);
        }
        FbUserSession fbUserSession = this.A00;
        C26498DZh c26498DZh2 = this.A01;
        ArrayList A112 = AnonymousClass001.A11();
        android.net.Uri uri = c26498DZh2.A00;
        int A00 = C0CO.A00(context, 80.0f);
        long A0e = C2LC.A0e(80.0f);
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(A0M, A0e), A0e);
        ArrayList A113 = AnonymousClass001.A11();
        if (uri != null) {
            C2uY A08 = C2uV.A08(c25611Wa, 0);
            A08.A29(fbUserSession);
            A08.A2A(C56772uU.A00(uri));
            A08.A1C(A00);
            A08.A13(A00);
            A08.A28(A00);
            A08.A01.A0G = true;
            A08.A1d(C2LD.A02, 22.0f);
            A113.add(A08.A27());
        }
        A112.add(new C2LR(A0C, null, null, null, null, null, null, null, null, A113, false));
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC23098Bag.A0O(A0M, c2zy);
        ArrayList A114 = AnonymousClass001.A11();
        String str = c26498DZh2.A02;
        if (str != null) {
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        }
        String str2 = c26498DZh2.A01;
        if (str2 != null) {
            C23I c23i2 = C23I.A04;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
        }
        A112.add(new C43342Ky(A0O, null, null, null, null, c2lp, null, null, A114, false));
        A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }
}
