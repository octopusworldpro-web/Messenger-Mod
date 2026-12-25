package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179628t3 implements InterfaceC80562c66 {
    public final C13Y A00 = new C57742wP(33002);
    public final FbUserSession A01;

    public C179628t3(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C65054Vlt.A0r(this.A00.DrS());
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72341916581242808L);
    }
}
