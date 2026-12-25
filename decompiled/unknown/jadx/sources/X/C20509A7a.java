package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.A7a, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20509A7a implements BRM {
    public final C20510A7b A00;

    @NeverInline
    public C20509A7a(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new C20510A7b(fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (X.C20510A7b.A02.equals(((X.C115195ne) r3).A03) != false) goto L6;
     */
    @Override // X.BRM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC20518A7j Bm1(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115195ne) {
        }
        if (!(interfaceC57532Sa7 instanceof C115175nc) || !this.A00.A00(((C115175nc) interfaceC57532Sa7).A03)) {
            return null;
        }
        return EnumC20518A7j.A02;
    }
}
