package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes3.dex */
public final class InboxLoaderResultCreationSuccess extends PRELoggingEvent {
    public static final List A03 = PRELoggingEvent.A01();
    public final String A00;
    public final String A01;
    public final String A02;

    @NeverInline
    public InboxLoaderResultCreationSuccess(String str, String str2, String str3) {
        super("inbox_loader_result_creation_success");
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxLoaderResultCreationSuccess";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
