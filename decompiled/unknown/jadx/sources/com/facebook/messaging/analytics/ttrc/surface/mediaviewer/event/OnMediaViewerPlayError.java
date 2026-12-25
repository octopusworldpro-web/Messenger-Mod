package com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event;

import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes15.dex */
public final class OnMediaViewerPlayError extends PRELoggingEvent {
    public static final List A04 = PRELoggingEvent.A01();
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnMediaViewerPlayError(String str, String str2, String str3, String str4) {
        super("play_error");
        C65054Vlt.A0v(str3);
        this.A00 = str;
        this.A03 = str2;
        this.A01 = str3;
        this.A02 = str4;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayError";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }
}
