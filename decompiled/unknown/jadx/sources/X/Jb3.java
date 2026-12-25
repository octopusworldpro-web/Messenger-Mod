package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class Jb3 implements InterfaceC07450cF {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;

    public Jb3(FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4) {
        this.A02 = c13y;
        this.A00 = fbUserSession;
        this.A03 = c13y2;
        this.A01 = c13y3;
        this.A04 = c13y4;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        return new JUK(this.A00, this.A02, this.A03, this.A01, this.A04);
    }
}
