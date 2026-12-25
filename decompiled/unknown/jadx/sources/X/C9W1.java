package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9W1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9W1 implements C4G6 {
    public final C13Y A00;
    public final Context A01;
    public final Integer A02;

    public C9W1(Context context, Integer num) {
        C65054Vlt.A17(context, 0);
        this.A01 = context;
        this.A02 = num;
        this.A00 = new C57742wP(17212);
    }

    @Override // X.C4G6
    public Drawable G9v(FbUserSession fbUserSession, InterfaceC44492Mcp interfaceC44492Mcp) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC44492Mcp, 1);
        if (!(interfaceC44492Mcp instanceof C9EX)) {
            throw AnonymousClass001.A0N();
        }
        Context context = this.A01;
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        Drawable drawable = context.getDrawable(((AnonymousClass236) DrS).A0D(fbUserSession, ((C9EX) interfaceC44492Mcp).A00, AnonymousClass234.A07, this.A02));
        if (drawable != null) {
            return drawable;
        }
        throw AnonymousClass001.A0O();
    }
}
