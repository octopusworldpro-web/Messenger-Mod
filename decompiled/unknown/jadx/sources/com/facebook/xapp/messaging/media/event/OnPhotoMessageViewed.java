package com.facebook.xapp.messaging.media.event;

import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnPhotoMessageViewed implements InterfaceC85054Lj {
    public final List A00;

    public OnPhotoMessageViewed(List list) {
        this.A00 = list;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.media.event.OnPhotoMessageViewed";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
