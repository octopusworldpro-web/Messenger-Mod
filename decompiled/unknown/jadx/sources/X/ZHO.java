package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes14.dex */
public final class ZHO extends AbstractC39823KEn {
    public ThreadKey A00;
    public C42352Gd A01;
    public C77855bKa A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "CleanUnusedCachedMailboxDataPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1U(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A03;
        C42352Gd c42352Gd = this.A01;
        ThreadKey threadKey = this.A00;
        c42352Gd.A01(c1417576e.A00, threadKey, AbstractC213819z.A1Y(c1417576e, c42352Gd, threadKey));
    }
}
