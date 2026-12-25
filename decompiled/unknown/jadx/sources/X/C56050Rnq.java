package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Rnq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56050Rnq implements SVJ {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C54279Qt2 A01;

    public C56050Rnq(FbUserSession fbUserSession, C54279Qt2 c54279Qt2) {
        this.A00 = fbUserSession;
        this.A01 = c54279Qt2;
    }

    @Override // X.SVJ
    public final void F8P(String str) {
        C65054Vlt.A13(str);
        C54087Qpl c54087Qpl = (C54087Qpl) AbstractC21971Cx.A07(this.A00, 1, 164366);
        String str2 = this.A01.A03;
        C65054Vlt.A13(str2);
        FbUserSession fbUserSession = c54087Qpl.A00;
        C55126RLq.A00(str2, str, 1);
        ((C21269AcO) AbstractC21971Cx.A07(fbUserSession, 1, 65991)).A09(C0PC.A00);
    }
}
