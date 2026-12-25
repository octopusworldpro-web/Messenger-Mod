package com.facebook.messaging.analytics.ttrc.surface.threadtheme.event;

import X.C62733Ep;
import X.C65054Vlt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ThemeChangeEnd extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final ThreadKey A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThemeChangeEnd(ThreadKey threadKey, Long l) {
        super(r2);
        C65054Vlt.A17(threadKey, 0);
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "theme_change/render_complete";
        c62733Ep.A01 = "";
        c62733Ep.A03("theme_fbid", l != null ? String.valueOf(l.longValue()) : "default");
        this.A00 = threadKey;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeEnd";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
