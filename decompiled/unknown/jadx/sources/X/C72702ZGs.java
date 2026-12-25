package X;

import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* renamed from: X.ZGs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72702ZGs extends AbstractC39823KEn {
    public InterfaceC80773c9o A00;
    public C77811bJs A01;

    @Override // X.C1KN
    public String Dkh() {
        return "ComposerVisibilityPluginComposerEventHandler";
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
            C91a Azs = interfaceC80773c9o.Azs(C9EO.class);
            if (Azs == null) {
                throw AnonymousClass001.A0O();
            }
            BA9.A00(interfaceC80773c9o, (C9EO) Azs, c131976kS);
        }
    }
}
