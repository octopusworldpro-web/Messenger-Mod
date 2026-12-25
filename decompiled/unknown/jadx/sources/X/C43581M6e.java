package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.M6e, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43581M6e implements InterfaceC108140kzT {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C55039RHk A02;
    public final /* synthetic */ C53174QQj A03;

    public C43581M6e(Context context, FbUserSession fbUserSession, C55039RHk c55039RHk, C53174QQj c53174QQj) {
        this.A03 = c53174QQj;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = c55039RHk;
    }

    @Override // X.InterfaceC108140kzT
    public void FAk(Throwable th) {
        this.A02.A00(this.A01, this.A00);
    }

    @Override // X.InterfaceC108140kzT
    public void onSuccess() {
        this.A02.A00(this.A01, this.A00);
    }
}
