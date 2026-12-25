package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.RkY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55856RkY implements InterfaceC57403SUw {
    public InterfaceC57403SUw A00;
    public InterfaceC57403SUw A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r6 == X.EnumC53801Qkk.A05) goto L6;
     */
    @Override // X.InterfaceC57403SUw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture AwB(android.net.Uri uri, FbUserSession fbUserSession, EnumC53801Qkk enumC53801Qkk) {
        C65054Vlt.A13(fbUserSession);
        boolean z = enumC53801Qkk == EnumC53801Qkk.A06;
        if (z || C65054Vlt.areEqual(AbstractC51768PlK.A1C(uri.getPathSegments()), "channel") || AbstractC55116RLd.A01(AbstractC213519w.A0u(uri)) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784165032641L)) {
            return this.A01.AwB(uri, fbUserSession, null);
        }
        try {
            return AbstractRunnableC42802Ie.A00(new S4C(3, fbUserSession, uri, this), this.A00.AwB(uri, fbUserSession, null));
        } catch (Exception e) {
            return new C53623Qhl(e);
        }
    }
}
