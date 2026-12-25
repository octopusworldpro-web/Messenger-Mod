package com.facebook.messaging.analytics.ttrc.surface.threadsettings.event;

import X.AbstractC213419v;
import X.C0PC;
import X.C62733Ep;
import com.facebook.traffic.ttrc.MC;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class ThreadSettingsThemeDataFetch extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public int A00;
    public Integer A01;

    public static final ThreadSettingsThemeDataFetch A00(Integer num, int i) {
        String str;
        Integer num2 = C0PC.A01;
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "theme_data";
        c62733Ep.A01 = "_end";
        switch (num.intValue()) {
            case 0:
                str = "mdcore_hybrid";
                break;
            case 1:
                str = "msys_cql";
                break;
            default:
                str = "skipped";
                break;
        }
        c62733Ep.A03("theme_data_source", str);
        ThreadSettingsThemeDataFetch threadSettingsThemeDataFetch = new ThreadSettingsThemeDataFetch(c62733Ep);
        threadSettingsThemeDataFetch.A01 = num2;
        threadSettingsThemeDataFetch.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsThemeDataFetch;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(MC.android_traffic_qoe.__CONFIG__);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
