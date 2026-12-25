package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.ZHm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72720ZHm extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C95I A03;
    public final C77840bKL A04;

    public C72720ZHm(C77840bKL c77840bKL, C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        this.A02 = c1417576e;
        this.A04 = c77840bKL;
        this.A01 = c77840bKL.A01;
        this.A00 = c77840bKL.A00;
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A03 = A0S;
        A0S.A00 = C5N9.A17(false);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MediaRenderingLoggingPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1S(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            ThreadKey threadKey = this.A01;
            C9YL.A00(this.A00, threadKey, (C131976kS) obj, (AtomicBoolean) this.A03.A05());
        }
    }
}
