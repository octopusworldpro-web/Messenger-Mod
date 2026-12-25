package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.ZHc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72710ZHc extends AbstractC39823KEn {
    public final ThreadKey A00;
    public final C95I A01;
    public final C77813bJu A02;

    public C72710ZHc(C77813bJu c77813bJu) {
        this.A02 = c77813bJu;
        this.A00 = c77813bJu.A00;
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A01 = A0S;
        A0S.A00 = C5NA.A16();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CutoverThreadLoggingPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1S(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            C9YK.A00(this.A00, (C131976kS) obj, (AtomicBoolean) this.A01.A05());
        }
    }
}
