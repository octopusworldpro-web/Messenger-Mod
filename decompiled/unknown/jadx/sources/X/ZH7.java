package X;

import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* loaded from: classes14.dex */
public final class ZH7 extends AbstractC39823KEn {
    public InterfaceC80773c9o A00;
    public AnonymousClass959 A01;
    public C77805bJm A02;

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadMessageLifetimePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1S(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            C131976kS c131976kS = (C131976kS) obj;
            InterfaceC80773c9o interfaceC80773c9o = this.A00;
            if (interfaceC80773c9o.Azs(C92E.class) == null) {
                throw AnonymousClass001.A0O();
            }
            this.A01.A00();
            C9Y8.A00(interfaceC80773c9o, c131976kS);
        }
    }
}
