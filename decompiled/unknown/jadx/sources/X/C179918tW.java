package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179918tW implements InterfaceC80562c66 {
    public final C13Y A00;
    public final FbUserSession A01;

    public C179918tW(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 65721);
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C13Y c13y = this.A00;
        c13y.DrS();
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341796318881346L)) {
            return false;
        }
        c13y.DrS();
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341796319012420L);
    }
}
