package X;

import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.TZl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59946TZl extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("AvatarThreadViewComponent");
    public final android.net.Uri A00;
    public final String A01;

    public C59946TZl(String str, android.net.Uri uri) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(uri);
        this.A01 = str;
        this.A00 = uri;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A022 = C57742wP.A02(82119);
        c2kw.A0B(1357682694, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1189);
            c2kw.A0B(1357682695, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1188);
            c2kw.A0B(1357682696, 0);
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C27252Dok(c2kw, this, 3), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1357682697, 0);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C81220cIR(46), new Object[0]);
            c2kw.A0B(1357682698, 0);
            C63419Uzu c63419Uzu = (C63419Uzu) C2KY.A00(c2kw, new C58172Skm(A0J, A0F, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), new Object[]{A0J});
            c2kw.A08();
            c2kw.A0B(1357682699, 0);
            C58635Ssw c58635Ssw = (C58635Ssw) C2KY.A00(c2kw, new C64095VQx(14, A022, A0J, this), new Object[]{A0J});
            c2kw.A08();
            c2kw.A0B(1357682700, 0);
            AbstractC46222Zx.A00(c2kw, new C64095VQx(13, c63419Uzu, A022, this), new Object[]{this.A01, c63419Uzu});
            c2kw.A08();
            C8UI A0F2 = AbstractC23093Bab.A0F(c2kw);
            A0F2.A00.A03 = C8UH.A04;
            A0F2.A2B(interfaceC31905GkY);
            A0F2.A0R(AbstractC27621Dw1.A00(AbstractC166128Os.A1S(A0F) ? 1 : 0));
            A0F2.A0W(130.0f);
            A0F2.A0I();
            A0F2.A2A(A0E);
            A0F2.A2C(A02);
            A0F2.A29(c58635Ssw);
            return AbstractC23095Bad.A0A(A0F2);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
