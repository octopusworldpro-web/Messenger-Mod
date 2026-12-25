package X;

import com.facebook.messaging.nativepagereply.plugins.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation;

/* renamed from: X.km1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107466km1 implements InterfaceC64318VZn {
    public final int $t;
    public final Object A00;

    public C107466km1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64318VZn
    public final void GUp(int i) {
        DtX dtX;
        switch (this.$t) {
            case 0:
                dtX = ((ZB5) this.A00).A05;
                break;
            case 1:
                dtX = ((BusinessInboxSavedRepliesComposerKeyboardImplementation) this.A00).A03;
                break;
            case 2:
                dtX = ((C104335jf8) this.A00).A09;
                break;
            default:
                InterfaceC108144kzc interfaceC108144kzc = ((C104337jfA) this.A00).A0O;
                if (interfaceC108144kzc != null) {
                    interfaceC108144kzc.GUp(i);
                    return;
                }
                return;
        }
        dtX.GUp(i);
    }
}
