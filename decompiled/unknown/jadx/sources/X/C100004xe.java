package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100004xe implements C4HN {
    @Override // X.C4HN
    public EnumC44952Ss BwZ() {
        return EnumC44952Ss.A0d;
    }

    @Override // X.C4HN
    public double Bwa(FbUserSession fbUserSession, String str, String... strArr) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        return ((Number) ((C44712Qv) AbstractC21971Cx.A06(fbUserSession, 17505)).A01.get(str)) != null ? r0.intValue() : -1;
    }
}
