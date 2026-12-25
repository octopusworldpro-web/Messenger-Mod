package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78513wp implements C4G6 {
    public EnumC90404fE A00;
    public C13Y A01;

    @Override // X.C4G6
    public Drawable G9v(FbUserSession fbUserSession, InterfaceC44492Mcp interfaceC44492Mcp) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC44492Mcp);
        if (interfaceC44492Mcp instanceof C78503wo) {
            return ((AnonymousClass235) AbstractC213519w.A0l(this.A01)).A0A(fbUserSession, ((C78503wo) interfaceC44492Mcp).A00, this.A00);
        }
        throw AnonymousClass001.A0N();
    }
}
