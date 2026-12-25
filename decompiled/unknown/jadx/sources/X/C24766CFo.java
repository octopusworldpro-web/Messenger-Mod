package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.resharehub.model.ReshareHubPreviewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CFo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24766CFo extends AbstractC24801Rh {
    public FbUserSession A00;
    public CallerContext A01;
    public ReshareHubPreviewModel A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        long A0E = C2LC.A0E();
        long A0G = C2LC.A0G();
        C1Yw A10 = AbstractC43162Ke.A10(A02, null, null, null, C5N9.A0Z(A0G), C5N9.A0Z(A0E), C5N9.A0Z(C2LC.A0L()), null);
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C1Yw A022 = AbstractC43162Ke.A02(A0M);
        ArrayList A112 = AnonymousClass001.A11();
        long A0B = C2LC.A0B();
        C1Yw A0M2 = AbstractC166108Oq.A0M(A0M, A0B);
        ArrayList A113 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A2C(this.A01);
        ReshareHubPreviewModel reshareHubPreviewModel = this.A02;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(reshareHubPreviewModel.A04);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A09.A28(uri);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A05;
        C8UI.A04(A09, A0H);
        AbstractC23097Baf.A1E(A09, A113);
        A112.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A113, false));
        C1Yw A0M3 = AbstractC23096Bae.A0M(AbstractC43162Ke.A09(AbstractC43162Ke.A02(A0M), A0B), A0E);
        ArrayList A114 = AnonymousClass001.A11();
        String str = reshareHubPreviewModel.A03;
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        MigColorScheme migColorScheme = this.A03;
        A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A09(A0M, C2LC.A0a()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, 125, false, false, false, false, false));
        C1Yw A0G2 = AbstractC23096Bae.A0G(AbstractC43162Ke.A02(AbstractC43162Ke.A09(A0M, C2LC.A0H())), C2LC.A06());
        ArrayList A115 = AnonymousClass001.A11();
        C1Yw A0T = AbstractC23095Bad.A0T(A0M, A0G);
        ArrayList A116 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A08, EnumC34401pt.A3r, A0F);
        A08.A27(-1);
        AbstractC23097Baf.A1C(A08, A116);
        A115.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A116, false));
        C1Yw A0U = AbstractC43162Ke.A0U(AbstractC43162Ke.A02(AbstractC43162Ke.A09(A0M, A0G)), AbstractC23095Bad.A0j());
        ArrayList A117 = AnonymousClass001.A11();
        CharSequence text = c25611Wa.A0B.getText(2132037422);
        A117.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A09(A0M, C2LC.A0X()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, text, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, 125, false, false, false, false, false));
        A115.add(new C2LR(A0U, null, null, null, null, null, null, null, null, A117, false));
        A114.add(new C2LR(A0G2, null, null, null, null, null, null, null, null, A115, false));
        A112.add(new C43342Ky(A0M3, null, null, null, null, null, null, null, A114, false));
        A11.add(new C2LR(A022, null, null, null, null, null, null, null, null, A112, false));
        C1Yw A0K = AbstractC23096Bae.A0K(AbstractC43162Ke.A02(A0M), C2LC.A0N());
        ArrayList A118 = AnonymousClass001.A11();
        String str2 = this.A02.A02;
        C23I c23i2 = C23I.A02;
        MigColorScheme migColorScheme2 = this.A03;
        A118.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
        A11.add(new C2LR(A0K, null, null, null, null, null, null, null, null, A118, false));
        return new C43342Ky(A10, null, null, null, null, null, null, null, A11, false);
    }
}
