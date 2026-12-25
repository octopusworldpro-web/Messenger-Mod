package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.UzJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63385UzJ implements InterfaceC27439Dsl {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C83927d5z A01;

    public C63385UzJ(FbUserSession fbUserSession, C83927d5z c83927d5z) {
        this.A01 = c83927d5z;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC27439Dsl
    public void EzE() {
        ((C93194kX) AbstractC213519w.A0l(this.A01.A0I)).A02();
    }

    @Override // X.InterfaceC27439Dsl
    public void Fcw() {
        C83927d5z c83927d5z = this.A01;
        FbUserSession fbUserSession = this.A00;
        C83927d5z.A00(c83927d5z);
        C83927d5z.A02(fbUserSession, c83927d5z, RW4.A00());
    }
}
