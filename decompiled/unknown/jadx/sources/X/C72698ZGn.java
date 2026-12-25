package X;

/* renamed from: X.ZGn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72698ZGn extends AbstractC39823KEn {
    public int A00;
    public C77831bKC A01;

    @Override // X.C1KN
    public String Dkh() {
        return "LocalSendSpeedCriticalPathPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC71805Yoi.A1U(interfaceC85054Lj, str)) {
            ((C1MI) C57822wX.A01(16636)).A05(this.A00);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            C1MI.A02((C1MI) C57822wX.A01(16636), this.A00, (short) 2);
        }
    }
}
