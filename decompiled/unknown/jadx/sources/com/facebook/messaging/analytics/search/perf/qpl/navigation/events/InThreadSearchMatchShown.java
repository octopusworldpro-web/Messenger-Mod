package com.facebook.messaging.analytics.search.perf.qpl.navigation.events;

import X.AbstractC213419v;
import X.AbstractC213719y;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* loaded from: classes11.dex */
public final class InThreadSearchMatchShown extends SearchPreLoggingEvent {
    public static final List A00 = AbstractC213719y.A0z();

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_OUTER_GLOW);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
