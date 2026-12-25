package com.facebook.xapp.messaging.feature.audiomessage.playback.event;

import X.C115145nZ;
import X.C65054Vlt;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes11.dex */
public final class OnAudioMessagePlaybackCompleted implements InterfaceC85054Lj {
    public final C115145nZ A00;

    public OnAudioMessagePlaybackCompleted(C115145nZ c115145nZ) {
        C65054Vlt.A13(c115145nZ);
        this.A00 = c115145nZ;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.audiomessage.playback.event.OnAudioMessagePlaybackCompleted";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
