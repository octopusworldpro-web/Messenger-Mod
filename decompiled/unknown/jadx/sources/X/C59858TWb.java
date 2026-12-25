package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.proxygen.TraceFieldType;
import java.util.Arrays;

/* renamed from: X.TWb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59858TWb extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final U8G A01;
    public final InterfaceC27615Dvv A02;
    public final boolean A03;

    public C59858TWb(FbUserSession fbUserSession, U8G u8g, InterfaceC27615Dvv interfaceC27615Dvv, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(interfaceC27615Dvv);
        this.A00 = fbUserSession;
        this.A01 = u8g;
        this.A03 = z;
        this.A02 = interfaceC27615Dvv;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-137517350, 0);
        try {
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, this.A02);
            if (this.A03 && A1Y) {
                U8G u8g = this.A01;
                if (!AbstractC27628Dw9.A1J(u8g.A03) && !AbstractC27628Dw9.A1J(u8g.A05)) {
                    C61784UNf c61784UNf = (C61784UNf) C57762wR.A01(147535);
                    C25611Wa c25611Wa = c2kw.A0E;
                    FbUserSession fbUserSession = this.A00;
                    boolean A1N = AbstractC213719y.A1N(0, c25611Wa, fbUserSession);
                    if (!AbstractC27628Dw9.A1J(u8g.A03) && !AbstractC27628Dw9.A1J(u8g.A05) && c61784UNf.A00(fbUserSession)) {
                        C71O c71o = (C71O) AbstractC21971Cx.A06(fbUserSession, 50354);
                        C89510ele c89510ele = new C89510ele();
                        c89510ele.A0A = u8g.A03;
                        boolean A1U = AnonymousClass001.A1U(u8g.A01, MsgrQuicksnapMediaType.A04);
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        A0k.put(TraceFieldType.ContentType, "quick_snap");
                        A0k.put("media_id", u8g.A03);
                        A0k.put("viewer_session_id", u8g.A05);
                        A0k.put("media_type", A1U ? "VIDEO" : "PHOTO");
                        A0k.put("has_image", String.valueOf(!A1U));
                        A0k.put("has_video", String.valueOf(A1U));
                        A0k.put("has_media", "true");
                        C5V5 c5v5 = u8g.A00;
                        if (c5v5 != null) {
                            String str = c5v5.mValue;
                            C65054Vlt.A0r(str);
                            A0k.put("entry_point", str);
                        }
                        String str2 = u8g.A04;
                        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                            A0k.put("story_owner", str2);
                        }
                        Integer num = u8g.A02;
                        if (num != null && (intValue = num.intValue()) >= 0) {
                            String valueOf = String.valueOf(intValue);
                            A0k.put("snap_index", valueOf);
                            A0k.put("client_viewstate_position", valueOf);
                        }
                        c89510ele.A0D = C3B2.A06(A0k);
                        C23J c23j = C1Yw.A02;
                        C43342Ky c43342Ky = new C43342Ky(AbstractC23097Baf.A0O(c23j), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                        String A11 = C0PJ.A11("msgr_quicksnap_", u8g.A05, "_snap_", u8g.A03);
                        V2T v2t = new V2T(c25611Wa.A0B, fbUserSession, c89510ele);
                        C87070e1T c87070e1T = C87070e1T.A02;
                        return new C43342Ky(AbstractC45136MnF.A0O(c23j), null, null, null, null, null, null, null, AbstractC213619x.A0m(AbstractC85310dWA.A00(fbUserSession, c43342Ky, c25611Wa, c71o, new C87070e1T(new C85960dgt(Arrays.asList(0, 50, 100), AbstractC213619x.A0o(50, 100)), new C87003e0A(C92365fav.A00, false, false, A1N, A1N, A1N, A1N, false, A1N)), v2t, C5N8.A00(1698), A11)), false);
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
