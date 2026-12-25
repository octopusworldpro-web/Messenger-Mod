package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CN5 extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0B("HotLikePreviewItemComponentSpec", "sticker_thread_view");
    public FbUserSession A00;
    public C138516wh A01;
    public C23632Blt A02;

    /* JADX WARN: Type inference failed for: r13v1, types: [X.1Z2, X.2LP, X.2LQ, X.4w8, java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r16v2 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? r16;
        QS5 qs5;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(163910);
        C23632Blt c23632Blt = this.A02;
        DK5 dk5 = c23632Blt.A00;
        Drawable drawable = dk5.A01;
        FbUserSession fbUserSession = this.A00;
        C138516wh c138516wh = this.A01;
        if (drawable != null) {
            r16 = 0;
            qs5 = new QS5(drawable, fbUserSession, c138516wh, c23632Blt, null, null, dk5.A03, 0, 0, 0, 0, 0, false);
        } else {
            A00.DrS();
            String A002 = C5N8.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            String str = (String) AnonymousClass822.A00.get(A002);
            if (str == null) {
                str = A002;
            }
            r16 = 0;
            qs5 = new QS5(null, fbUserSession, c138516wh, c23632Blt, null, new C194889i4(null, A03, null, null, null, str, null, null, 255, 0, 0, false, dk5.A05, true, false, false, false, true, false), null, dk5.A00, 0, 0, 0, 0, false);
        }
        long A0A = C2a9.A0A(c2kw, 2130971035);
        long A0B = C2a9.A0B(c2kw, 2132410409);
        long A07 = C2a9.A07(c2kw);
        long A0B2 = C2a9.A0B(c2kw, 2132410389);
        C23J c23j = C1Yw.A02;
        ?? r13 = r16;
        C1Yw A12 = AbstractC43162Ke.A12(c23j, r13, r13, r13, r16, C5N9.A0Z(A0A), r13, r13, r13, r13);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A122 = AbstractC43162Ke.A12(c23j, r13, r13, r16, C5N9.A0Z(A0B), r13, r13, r13, r13, r13);
        C2LP c2lp = C2LP.A03;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(AbstractC43162Ke.A11(c23j, r13, r13, r13, r13, r13, C5N9.A0Z(A07), r13, r13, r13), A0B2), A0B2);
        C2LQ c2lq = C2LQ.A06;
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C43342Ky(AbstractC43162Ke.A12(AbstractC46112Zk.A0R(c23j, c2lq), r13, AbstractC23096Bae.A0m(7), r13, r13, r13, r13, r13, r13, r13), r13, r13, r13, r13, r13, r13, r13, AbstractC213619x.A0m(qs5), false));
        A112.add(new C43342Ky(A0C, r13, r13, r13, c2lq, c2lp, r13, r13, A113, false));
        A11.add(new C2LR(A122, r13, r13, r13, r16, r13, c2lp, r13, r13, A112, false));
        return new C43342Ky(A12, r13, r13, r13, r13, r13, r13, r13, A11, false);
    }
}
