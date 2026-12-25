package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.UserKey;

/* renamed from: X.2XK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2XK {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public C2XK(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A01 = new C57742wP(17121);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17812);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
    
        if (((X.C26o) X.AbstractC21971Cx.A06(r2, 17258)).A07() == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(MontageBucketPreview montageBucketPreview) {
        if ((montageBucketPreview != null ? montageBucketPreview.A07 : null) != null) {
            C13Y c13y = this.A01;
            C36991vX c36991vX = (C36991vX) c13y.DrS();
            FbUserSession fbUserSession = this.A02;
            if (!((Boolean) c36991vX.A02.DrS()).booleanValue() && c36991vX.A00 == EnumC15320s4.A09 && ((C35911tA) c36991vX.A01.DrS()).A03(fbUserSession, 12)) {
                UserKey userKey = montageBucketPreview.A09;
                String str = userKey.id;
                String str2 = ((FbUserSessionImpl) fbUserSession).A00;
                if (str == null || !str.equals(str2)) {
                    c13y.DrS();
                }
                try {
                    String str3 = userKey.id;
                    if (str3 == null) {
                        C65054Vlt.A19(str3, "INVOKE_RETURN");
                    } else {
                        long parseLong = Long.parseLong(str3);
                        Object DrS = this.A00.DrS();
                        if (DrS != null) {
                            return !((C57532vz) DrS).A04(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(parseLong)));
                        }
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    }
                    throw C0PS.createAndThrow();
                } catch (NumberFormatException unused) {
                    C15700sj.A0M("MontageViewHelper", "Failed to parse user key: %s", userKey.id);
                    return false;
                }
            }
        }
        return false;
    }
}
