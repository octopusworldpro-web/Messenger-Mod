package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8su, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179548su implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final EnumC99444wT A01;

    public C179548su(FbUserSession fbUserSession, EnumC99444wT enumC99444wT) {
        this.A00 = fbUserSession;
        this.A01 = enumC99444wT;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C57762wR c57762wR = new C57762wR(16753);
        if (this.A01 == EnumC99444wT.A1R) {
            return false;
        }
        C65054Vlt.A0r(c57762wR.DrS());
        if (((int) ((MobileConfigUnsafeContext) C59412zN.A07()).COe(C59152yt.A07, 36595672574397355L)) == 1) {
            return !C108175aU.A00((C108175aU) AbstractC213619x.A0S(50109)).EH4(C108175aU.A01);
        }
        return false;
    }
}
