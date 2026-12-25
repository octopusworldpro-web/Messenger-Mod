package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Oep, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49133Oep implements InterfaceC38706Jns {
    public final C13Y A00;
    public final AtomicReference A01;
    public final FbUserSession A02;

    @NeverInline
    public C49133Oep(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = AbstractC45134MnD.A0H();
        this.A01 = AbstractC45134MnD.A12();
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        Context context = (Context) this.A01.get();
        if (context != null) {
            try {
                C48909OXv.A00.A02(context, ((FbUserSessionImpl) this.A02).A02);
            } catch (Throwable th) {
                C15700sj.A0L("MsgrQuicksnapRecapStillsCleaner", "The account's recap stills could not be deleted: %s", AbstractC27622Dw2.A1a(th));
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
