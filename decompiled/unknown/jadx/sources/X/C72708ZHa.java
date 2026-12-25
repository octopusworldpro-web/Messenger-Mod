package X;

import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;

/* renamed from: X.ZHa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72708ZHa extends AbstractC39823KEn {
    public C77865bKk A00;
    public InterfaceC80773c9o A01;
    public InterfaceC80773c9o A02;
    public C1417576e A03;
    public BU6 A04;
    public boolean A05;

    @Override // X.C1KN
    public String Dkh() {
        return "AvatarStickerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1646999351:
                if (str.equals("com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker")) {
                    C1417576e c1417576e = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o = this.A01;
                    C91a Azs = interfaceC80773c9o.Azs(C92B.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A3E.A01((C92B) Azs, interfaceC80773c9o, c1417576e, this.A04);
                    return;
                }
                break;
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e2 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A02;
                    BU6 bu6 = this.A04;
                    boolean z = this.A05;
                    C91a Azs2 = this.A01.Azs(C92B.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A3E.A02((C92B) Azs2, interfaceC80773c9o2, c1417576e2, bu6, z);
                    return;
                }
                break;
            case 958713399:
                if (str.equals("com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent")) {
                    DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) interfaceC85054Lj;
                    C1417576e c1417576e3 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A02;
                    boolean z2 = this.A05;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A01;
                    C91a Azs3 = interfaceC80773c9o4.Azs(C92B.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A3E.A00((C92B) Azs3, interfaceC80773c9o3, c1417576e3, drawerExpandStatusChangedEvent, (C1838091r) interfaceC80773c9o4.B0R(C1838091r.class), z2);
                    return;
                }
                break;
            case 1231630338:
                if (str.equals(AbstractC166098Op.A00(486))) {
                    A3E.A03(this.A01);
                    return;
                }
                break;
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    C1417576e c1417576e4 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A01;
                    boolean z3 = this.A05;
                    BU6 bu62 = this.A04;
                    C91a Azs4 = interfaceC80773c9o5.Azs(C92B.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A3E.A04((C92B) Azs4, interfaceC80773c9o5, c1417576e4, bu62, z3);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
