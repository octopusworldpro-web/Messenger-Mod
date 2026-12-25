package com.facebook.msys.mcp.taskdispatchnotificationplugin;

import java.util.Collections;
import java.util.Set;

/* loaded from: classes3.dex */
public final class MsysLSTaskDispatchNotificationPluginSessionless extends Sessionless {
    public static final String TRQ_LABEL = "145";
    public final Set allowedTaskLabels = Collections.singleton(TRQ_LABEL);

    @Override // com.facebook.msys.mcp.taskdispatchnotificationplugin.Sessionless
    public Set MsysLSTaskDispatchNotificationImpl_GetAllowedTaskLabelsForNotification() {
        return this.allowedTaskLabels;
    }
}
