package X;

import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* loaded from: classes14.dex */
public final class ZHJ extends AbstractC39823KEn {
    public C72054YtP A00;
    public C77815bJw A01;
    public InterfaceC80773c9o A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "PageAuthoredMenuPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00cc  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        String str3;
        InterfaceC80773c9o interfaceC80773c9o;
        C72054YtP c72054YtP;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1862077459:
                str3 = "com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent";
                if (str.equals(str3)) {
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A02;
                    C72054YtP c72054YtP2 = this.A00;
                    C65054Vlt.A13(interfaceC80773c9o2);
                    C65054Vlt.A14(c72054YtP2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    AbstractC76411ans.A02(this.A00, this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1303381830:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuSetHeight";
                if (str.equals(str2)) {
                    C65054Vlt.A13(null);
                    throw C0PS.createAndThrow();
                }
                throw AbstractC213819z.A0N(str);
            case -1055651779:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuHostChanged";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case -795217597:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuVisible";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case -425495360:
                str3 = AbstractC166098Op.A00(492);
                if (str.equals(str3)) {
                }
                throw AbstractC213819z.A0N(str);
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e = this.A03;
                    AbstractC213719y.A1G(c1417576e, this.A02, this.A00);
                    c1417576e.A01.get(C9EG.class);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 281689866:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                    AbstractC76411ans.A00(this.A00, this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 375785083:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.BindPageAuthoredMenuProjection";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        C131976kS c131976kS = (C131976kS) obj;
                        InterfaceC80773c9o interfaceC80773c9o3 = this.A02;
                        C72054YtP c72054YtP3 = this.A00;
                        AbstractC213719y.A1G(interfaceC80773c9o3, c72054YtP3, c131976kS);
                        c72054YtP3.A01 = c131976kS;
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 400933462:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuEditorVisible";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 427141524:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.UnbindPageAuthoredMenuProjection";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 459923209:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuClose";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 811753303:
                if (str.equals("com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent")) {
                    C1417576e c1417576e2 = this.A03;
                    interfaceC80773c9o = this.A02;
                    c72054YtP = this.A00;
                    AbstractC213719y.A1G(c1417576e2, interfaceC80773c9o, c72054YtP);
                    c72054YtP.A07.A01 = false;
                    C72054YtP.A01(c72054YtP, interfaceC80773c9o);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1276408280:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.UpdatePageAuthoredMenu";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1307287365:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuAction";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1323289189:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent")) {
                    C1417576e c1417576e3 = this.A03;
                    interfaceC80773c9o = this.A02;
                    c72054YtP = this.A00;
                    AbstractC213719y.A1G(c1417576e3, interfaceC80773c9o, c72054YtP);
                    C72054YtP.A01(c72054YtP, interfaceC80773c9o);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1351451854:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent")) {
                    AbstractC76411ans.A01(this.A00, this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1786733157:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuUseEditor";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1853308411:
                str3 = "com.facebook.xapp.messaging.composer.text.event.ActivateText";
                if (str.equals(str3)) {
                }
                throw AbstractC213819z.A0N(str);
            case 2022442777:
                str2 = "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.OpenPageAuthoredMenu";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
