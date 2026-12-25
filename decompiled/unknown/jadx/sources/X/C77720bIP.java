package X;

import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInputMode;

/* renamed from: X.bIP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77720bIP implements InterfaceC80746c9I {
    public final /* synthetic */ C1417576e A00;
    public final /* synthetic */ InterfaceC92356fag A01;
    public final /* synthetic */ C1841893u A02;

    public C77720bIP(C1417576e c1417576e, InterfaceC92356fag interfaceC92356fag, C1841893u c1841893u) {
        this.A00 = c1417576e;
        this.A02 = c1841893u;
        this.A01 = interfaceC92356fag;
    }

    @Override // X.InterfaceC80746c9I
    public void F16() {
        this.A02.A07.FC3(false, 0);
    }

    @Override // X.InterfaceC80746c9I
    public void F1F() {
        C1841893u c1841893u = this.A02;
        C9F1 c9f1 = c1841893u.A02;
        if (c9f1 != null) {
            c9f1.A08(c1841893u.A03, null);
        }
        C189219Uz.A03(this.A00, DrawerExpandStatusChangedEvent.A03);
    }

    @Override // X.InterfaceC80746c9I
    public void F9z() {
        C189219Uz.A03(this.A00, DrawerExpandStatusChangedEvent.A04);
    }

    @Override // X.InterfaceC80746c9I
    public void FEv(int i) {
        this.A02.A07.F7h(i);
    }

    @Override // X.InterfaceC80746c9I
    public void FQp(int i) {
        this.A02.A07.FC3(true, i);
    }

    @Override // X.InterfaceC80746c9I
    public void FUf(boolean z) {
        this.A02.A07.FUj(z);
    }

    @Override // X.InterfaceC80746c9I
    public void Fap(boolean z) {
        this.A01.AtP(new UpdateSoftInputMode(48));
    }
}
