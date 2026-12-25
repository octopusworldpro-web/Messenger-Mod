package com.facebook.messaging.analytics.ttrc.surface.threadsettings.event;

import X.AbstractC213419v;
import X.C0PC;
import X.C62733Ep;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class ThreadSettingsSharedMediaFetch extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public int A00;
    public Integer A01;

    public static final ThreadSettingsSharedMediaFetch A00(Integer num, int i) {
        String str;
        Integer num2 = C0PC.A01;
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "shared_media";
        c62733Ep.A01 = "_end";
        switch (num.intValue()) {
            case 0:
                str = "loaded";
                break;
            case 1:
                str = "skipped";
                break;
            default:
                str = SmartCaptureErrorFields.ERROR;
                break;
        }
        c62733Ep.A03("shared_media_source", str);
        ThreadSettingsSharedMediaFetch threadSettingsSharedMediaFetch = new ThreadSettingsSharedMediaFetch(c62733Ep);
        threadSettingsSharedMediaFetch.A01 = num2;
        threadSettingsSharedMediaFetch.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsSharedMediaFetch;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(864);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
