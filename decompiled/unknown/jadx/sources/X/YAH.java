package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YAH implements InterfaceC71222Yek {
    public static final YAH A00 = new YAH();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String queryParameter;
        C68488XMt c68488XMt;
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, A1V ? 1 : 0);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession A002 = AbstractC68011X2e.A00(c8p1);
        Context A05 = C65054Vlt.A05(c8p1);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(A14);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || (queryParameter = uri.getQueryParameter("world_id")) == null) {
            C15700sj.A0F("BKActionHzwGamingDiscoveryPlayGameV2", "No world_id in URL, launching without intent_id");
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(A14);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 != null) {
                AbstractC12860nY.A08(A05, C5N9.A0D(uri2));
                return null;
            }
        } else {
            String queryParameter2 = uri.getQueryParameter(AbstractC166098Op.A00(FilterIds.VIDEO_FOCUS_SWITCH));
            C68857Xd9 c68857Xd9 = C68857Xd9.A05;
            C67417Wqp c67417Wqp = c68857Xd9.A04;
            if (c67417Wqp != null && C65054Vlt.areEqual(c67417Wqp.A01, ((FbUserSessionImpl) A002).A02) && (c68488XMt = c67417Wqp.A00) != null && queryParameter2 != null && queryParameter2.length() != 0) {
                String str = c68488XMt.A02;
                if (queryParameter2.equals(str)) {
                    c68857Xd9.A05(A002, c68488XMt.A01, str, queryParameter);
                    C67805WxM c67805WxM = new C67805WxM();
                    c67805WxM.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c67805WxM.A00(queryParameter, new C80209bzk(A05, A14, A1V ? 1 : 0), new C80209bzk(A05, A14, 1));
                }
            }
            HashMap hashMap = c68857Xd9.A02;
            synchronized (hashMap) {
                hashMap.remove(queryParameter);
            }
            C67805WxM c67805WxM2 = new C67805WxM();
            c67805WxM2.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c67805WxM2.A00(queryParameter, new C80209bzk(A05, A14, A1V ? 1 : 0), new C80209bzk(A05, A14, 1));
        }
        return null;
    }
}
