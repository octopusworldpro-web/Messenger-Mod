package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;

/* renamed from: X.e4i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87212e4i {
    public static final C87212e4i A00 = new C87212e4i();

    public static final boolean A00(AudienceType audienceType) {
        int A0H = AbstractC27626Dw6.A0H(audienceType);
        if (A0H == -1 || A0H == 0 || A0H == 2 || A0H == 3) {
            return true;
        }
        if (A0H == 1 || A0H == 4) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }

    public final String A01(FbUserSession fbUserSession, UZr uZr) {
        C65054Vlt.A13(fbUserSession);
        if (!uZr.A04(fbUserSession)) {
            C87107e2F c87107e2F = ((C61421U8l) AbstractC21971Cx.A06(fbUserSession, 180546)).A06;
            if (c87107e2F == null || !C87107e2F.A00(c87107e2F)) {
                return null;
            }
            return "CLOSE_FRIENDS";
        }
        InterfaceC91746fQd interfaceC91746fQd = (InterfaceC91746fQd) AbstractC58782yE.A05(663);
        if (interfaceC91746fQd == null) {
            return null;
        }
        AudienceType A03 = C88575eVs.A03(fbUserSession, (C88575eVs) interfaceC91746fQd);
        if (A03 == null) {
            A03 = C88575eVs.A02(fbUserSession);
        }
        InterfaceC91265fHz A032 = A03 != null ? C87391e8u.A03(A03) : null;
        if (A032 instanceof C88577eVu) {
            return ((C88577eVu) A032).A00;
        }
        if (C65054Vlt.areEqual(A032, C88578eVv.A00)) {
            return "SOCIAL_MESSENGER";
        }
        if ((A032 instanceof C88576eVt) || C65054Vlt.areEqual(A032, C88579eVw.A00) || A032 == null) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public final boolean A02(FbUserSession fbUserSession, UZr uZr) {
        AudienceType A04;
        InterfaceC91746fQd interfaceC91746fQd;
        C65054Vlt.A17(fbUserSession, 0);
        AudienceType audienceType = null;
        if (uZr.A04(fbUserSession)) {
            InterfaceC91746fQd interfaceC91746fQd2 = (InterfaceC91746fQd) AbstractC58782yE.A05(663);
            if (interfaceC91746fQd2 != null) {
                audienceType = interfaceC91746fQd2.GE6(fbUserSession);
            }
        } else {
            C87107e2F c87107e2F = ((C61421U8l) AbstractC21971Cx.A06(fbUserSession, 180546)).A06;
            if (c87107e2F != null && C87107e2F.A00(c87107e2F)) {
                audienceType = AudienceType.A02;
            }
        }
        if (A00(audienceType)) {
            C61421U8l c61421U8l = (C61421U8l) AbstractC21971Cx.A06(fbUserSession, 180546);
            if (c61421U8l.A07 == null && (!uZr.A04(fbUserSession) || (interfaceC91746fQd = (InterfaceC91746fQd) AbstractC58782yE.A05(663)) == null || C88575eVs.A03(fbUserSession, (C88575eVs) interfaceC91746fQd) == null)) {
                if (!c61421U8l.A09) {
                    if (c61421U8l.A08) {
                        C87107e2F c87107e2F2 = c61421U8l.A06;
                        if (c87107e2F2 != null && (A04 = C87391e8u.A04(c87107e2F2)) != null && A00(A04)) {
                            return true;
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
