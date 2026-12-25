package com.facebook.xapp.messaging.threadpre.events.events.common.threadview;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class ReportThreadViewOpen extends PRELoggingEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final ThreadKey A00;
    public final String A01;

    public ReportThreadViewOpen(ThreadKey threadKey, String str, int i) {
        super(i);
        this.A00 = threadKey;
        this.A01 = str;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
