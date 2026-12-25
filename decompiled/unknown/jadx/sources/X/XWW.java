package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationWorker;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* loaded from: classes13.dex */
public final class XWW {
    public int A00;
    public C6ZY A01;
    public MsgrQuicksnapDeviceTime A02;
    public Boolean A03;
    public boolean A04;
    public final FbUserSession A05;

    @NeverInline
    public XWW(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
    }

    public static final void A00(XWW xww) {
        C6ZY c6zy;
        if (xww.A04) {
            return;
        }
        Boolean bool = true;
        if (!bool.equals(xww.A03) || ((c6zy = xww.A01) != null && X4E.A00(c6zy))) {
            if (!bool.equals(xww.A03)) {
                xww.A00 = 0;
                xww.A02 = null;
            }
            xww.A03 = bool;
            xww.A01 = MsgrQuicksnapCreationWorker.A00(C6ZJ.A02(), ((FbUserSessionImpl) xww.A05).A02);
        }
    }

    public final synchronized C6ZY A01(long j, boolean z) {
        if (this.A04) {
            return null;
        }
        C93224kb A02 = C6ZJ.A02();
        String str = ((FbUserSessionImpl) this.A05).A02;
        C166158Ox c166158Ox = new C166158Ox(MsgrQuicksnapCreationWorker.class);
        c166158Ox.A03(AbstractC65050Vlo.A0T());
        AbstractC65052Vlq.A0L(c166158Ox, new C02460Cn[]{C02460Cn.A00("user_id", str)});
        c166158Ox.A02(j, TimeUnit.MILLISECONDS);
        if (z) {
            c166158Ox.A05(C0PC.A00);
        }
        return A02.A04((C166168Oy) c166158Ox.A01(), C0PC.A00, C0PJ.A0c("msgr_quicksnap_creation_", str));
    }

    public final synchronized void A02() {
        A00(this);
    }

    public final synchronized void A03(boolean z) {
        if (!this.A04) {
            this.A04 = true;
            if (!z) {
                C93224kb A02 = C6ZJ.A02();
                String str = ((FbUserSessionImpl) this.A05).A02;
                A02.A06(C0PJ.A0c("msgr_quicksnap_creation_", str));
                C6ZJ.A02().A06(C0PJ.A0c("msgr_quicksnap_creation_backstop_", str));
            }
        }
    }
}
