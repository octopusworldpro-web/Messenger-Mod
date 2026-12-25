package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C101094zq extends C53i {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public C101094zq(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57762wR(33126);
        this.A04 = new C57762wR(33129);
        this.A01 = new C57742wP(114753);
        this.A02 = new C57742wP(17932);
        synchronized (super.A01) {
            C13Y c13y = this.A04;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            FbUserSession fbUserSession2 = this.A00;
            int A01 = ((C101074zn) DrS).A01(fbUserSession2);
            boolean z = false;
            if (A01 != -1 && A01 != 0 && A01 == 1) {
                z = true;
            }
            super.A00 = z;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            ((C101074zn) DrS2).A02(fbUserSession2);
        }
    }
}
