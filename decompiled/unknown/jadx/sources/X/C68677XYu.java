package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XYu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68677XYu {
    public static final InterfaceC101338ilP A04 = new C69547Xqr();
    public final C13Y A03 = C57742wP.A02(50337);
    public final C13Y A02 = AbstractC23095Bad.A0E();
    public final C13Y A01 = C57742wP.A02(197196);
    public final C13Y A00 = C57742wP.A02(197198);

    public static final void A00(FbUserSession fbUserSession, C68677XYu c68677XYu, String str, String str2, String str3, long j) {
        XZ6 xz6 = (XZ6) AbstractC213519w.A0l(c68677XYu.A01);
        WIL A00 = XZ6.A00(Long.valueOf(j));
        A00.A07("outcome", str3);
        if (str2 != null) {
            A00.A07("client_request_id", str2);
        }
        XZ6.A01(A00, fbUserSession, xz6, str);
    }
}
