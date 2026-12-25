package com.facebook.xapp.messaging.visibility.dialog.events;

import X.InterfaceC51739Pkr;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnDialogNoLongerShowing implements InterfaceC85054Lj {
    public final int A00;
    public final InterfaceC51739Pkr A01;

    public OnDialogNoLongerShowing(InterfaceC51739Pkr interfaceC51739Pkr, int i) {
        this.A01 = interfaceC51739Pkr;
        this.A00 = i;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
