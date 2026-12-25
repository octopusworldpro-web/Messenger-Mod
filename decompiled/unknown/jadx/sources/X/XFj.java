package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XFj {
    public InterfaceC71344Ygo A00;
    public C2Kd A01;
    public java.util.Set A02;

    public static XFj A00(FbUserSession fbUserSession, Object obj) {
        C2Kd A01 = C34391ps.A01(fbUserSession, (C34391ps) obj, null, X82.A00.A00);
        C199899sr A00 = C199899sr.A00();
        C65054Vlt.A14(A00);
        XFj xFj = new XFj();
        xFj.A01 = A01;
        xFj.A00 = A00;
        A01.getItemCount();
        xFj.A02 = A01.getAllKeys();
        A01.getSizeBytes();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xFj;
    }
}
