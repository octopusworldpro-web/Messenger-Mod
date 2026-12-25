package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6DV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DV {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(114753);
    public volatile long A02;

    public C6DV(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public final boolean A00() {
        long j = this.A02 + 3600000;
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (j >= ((InterfaceC14330qM) DrS).now()) {
            C6DB c6db = (C6DB) AbstractC21971Cx.A07(this.A00, 1, 50594);
            long j2 = this.A02;
            boolean A1R = C5NA.A1R(C6DB.A00(c6db), 30);
            if (C6DB.A01(c6db).COS(C1ES.A4R, -1L) <= j2 && !A1R) {
                long j3 = this.A02;
                boolean A1R2 = C5NA.A1R(C6DB.A00(c6db), 30);
                C6DC c6dc = (C6DC) AbstractC213519w.A0l(c6db.A04);
                if (C6DC.A00(c6dc).COS(C1ES.A4Q, -1L) <= j3 && !A1R2) {
                    return true;
                }
            }
        }
        return false;
    }
}
