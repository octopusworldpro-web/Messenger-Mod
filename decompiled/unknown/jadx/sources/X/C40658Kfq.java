package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kfq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40658Kfq extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9pR A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-609690499, 0);
        try {
            C9pR c9pR = this.A01;
            String str = c9pR.A06;
            C46212Zw A0R = KDC.A0R(c2kw, new Object[]{str}, 78);
            c2kw.A0B(-609690498, 0);
            EnumC21691Bi enumC21691Bi = c9pR.A01;
            Object A0v = KDC.A0v(c2kw, AbstractC23093Bab.A11(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), new Object[]{str, enumC21691Bi});
            c2kw.A0B(-609690497, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, new Object[]{str}, 77);
            c2kw.A0B(-609690496, 0);
            Object A0v2 = KDC.A0v(c2kw, AbstractC23093Bab.A11(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), new Object[]{str});
            c2kw.A0B(-609690495, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new VW2(2, A0R2, A0v, A0v2));
            c2kw.A0B(-609690494, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C65919W1i(11, A0R2, A0u, this, A0v2, A0R, A0v));
            boolean A1S = AbstractC166128Os.A1S(A0R);
            C61408U7y c61408U7y = (C61408U7y) A0R2.getValue();
            if (A1S && c61408U7y != null && (c61408U7y.A04 || c61408U7y.A03 == A0v)) {
                enumC21691Bi = c61408U7y.A00;
            }
            boolean z = enumC21691Bi == EnumC21691Bi.OUTGOING_REQUEST;
            if (!A1S) {
                enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
            }
            C9pJ c9pJ = new C9pJ(c9pR.A00, enumC21691Bi, (A1S || !z) ? c9pR.A02 : c9pR.A03, c9pR.A03, (A1S || !z) ? c9pR.A04 : c9pR.A05, c9pR.A05, A1A, A1S, A1S, false);
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            C59644TNv c59644TNv = new C59644TNv();
            c59644TNv.A00 = fbUserSession;
            c59644TNv.A01 = c9pJ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23P.A00(c59644TNv, str);
            return c59644TNv;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
