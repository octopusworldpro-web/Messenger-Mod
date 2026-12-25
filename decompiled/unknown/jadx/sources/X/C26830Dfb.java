package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Dfb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26830Dfb implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C169858by A04;
    public final /* synthetic */ Message A05;
    public final /* synthetic */ EnumC115055nP A06;

    public C26830Dfb(Context context, android.net.Uri uri, android.net.Uri uri2, FbUserSession fbUserSession, C169858by c169858by, Message message, EnumC115055nP enumC115055nP) {
        this.A04 = c169858by;
        this.A03 = fbUserSession;
        this.A00 = context;
        this.A02 = uri;
        this.A01 = uri2;
        this.A06 = enumC115055nP;
        this.A05 = message;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C169858by c169858by = this.A04;
        FbUserSession fbUserSession = this.A03;
        C169858by.A0A(this.A00, this.A02, this.A01, fbUserSession, c169858by, this.A05, this.A06);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            return;
        }
        C169858by c169858by = this.A04;
        FbUserSession fbUserSession = this.A03;
        C169858by.A0A(this.A00, this.A02, this.A01, fbUserSession, c169858by, this.A05, this.A06);
    }
}
