package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MEk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43793MEk implements InterfaceC44573Me8 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Li5 A01;

    public C43793MEk(FbUserSession fbUserSession, Li5 li5) {
        this.A01 = li5;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44573Me8
    public void onCancel() {
        this.A01.A01(this.A00);
    }
}
