package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes5.dex */
public final class A2J implements InterfaceC22874BSi {
    public boolean A00;
    public final FbUserSession A01;
    public final C97694sw A02;
    public final MessagingNotification A03;
    public final InterfaceC22874BSi A04;
    public final C27291bU A05;

    public A2J(FbUserSession fbUserSession, C97694sw c97694sw, MessagingNotification messagingNotification, InterfaceC22874BSi interfaceC22874BSi, C27291bU c27291bU) {
        C65054Vlt.A0w(c97694sw);
        C65054Vlt.A0x(c27291bU);
        this.A01 = fbUserSession;
        this.A04 = interfaceC22874BSi;
        this.A03 = messagingNotification;
        this.A02 = c97694sw;
        this.A05 = c27291bU;
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        synchronized (this) {
            if (this.A00) {
                return;
            }
            this.A00 = true;
            this.A04.Ewn();
        }
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        C65054Vlt.A13(c34a);
        synchronized (this) {
            if (this.A00) {
                c34a.close();
            } else {
                this.A00 = true;
                this.A04.F14(c34a);
            }
        }
    }
}
