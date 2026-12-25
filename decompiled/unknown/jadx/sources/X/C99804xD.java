package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99804xD implements C4HN {
    @Override // X.C4HN
    public EnumC44952Ss BwZ() {
        return EnumC44952Ss.A0E;
    }

    @Override // X.C4HN
    public double Bwa(FbUserSession fbUserSession, String str, String... strArr) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        try {
            return ((C182218xd) AbstractC21971Cx.A06(fbUserSession, 65627)).A06(Long.parseLong(str)) != null ? r0.A00 : 100;
        } catch (NumberFormatException unused) {
            return 100.0d;
        }
    }
}
