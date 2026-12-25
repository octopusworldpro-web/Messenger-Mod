package X;

import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* renamed from: X.ZGp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72700ZGp extends AbstractC39823KEn {
    public InterfaceC80773c9o A00;
    public C77808bJp A01;

    @Override // X.C1KN
    public String Dkh() {
        return "AboveComposerBannerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1S(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C9N8) {
            C9N8 c9n8 = (C9N8) obj;
            InterfaceC80773c9o interfaceC80773c9o = this.A00;
            C91a Azs = interfaceC80773c9o.Azs(C92H.class);
            if (Azs == null) {
                throw AnonymousClass001.A0O();
            }
            C9YU.A00(c9n8, interfaceC80773c9o, (C92H) Azs);
        }
    }
}
