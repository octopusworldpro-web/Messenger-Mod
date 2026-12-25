package X;

import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;

/* loaded from: classes14.dex */
public final class ZHV extends AbstractC39823KEn {
    public C77863bKi A00;
    public InterfaceC22842BQx A01;
    public InterfaceC80773c9o A02;
    public InterfaceC21833ArQ A03;

    @Override // X.C1KN
    public String Dkh() {
        return "AiTypeaheadPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1287203610:
                str2 = "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent";
                break;
            case 173003131:
                str2 = "com.facebook.xapp.messaging.composer.send.event.SendMessageEvent";
                break;
            case 778581147:
                if (str.equals("com.facebook.xapp.messaging.composer.send.event.MessageSentEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o = this.A02;
                    C65054Vlt.A13(interfaceC80773c9o);
                    interfaceC80773c9o.GFU(new AnonymousClass937());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1813431259:
                if (str.equals("com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput")) {
                    AbstractC20911APt.A00(this.A01, (UpdateSoftInput) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1948551721:
                str2 = AbstractC166098Op.A00(476);
                break;
            default:
                throw AbstractC213819z.A0N(str);
        }
        if (str.equals(str2)) {
            InterfaceC22842BQx interfaceC22842BQx = this.A01;
            if (interfaceC22842BQx != null) {
                interfaceC22842BQx.FdP();
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
