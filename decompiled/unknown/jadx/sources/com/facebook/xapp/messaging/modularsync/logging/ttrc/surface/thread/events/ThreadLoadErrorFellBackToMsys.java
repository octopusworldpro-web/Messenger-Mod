package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events;

import X.AbstractC102362j4a;
import X.AbstractC213419v;
import X.AnonymousClass000;
import X.C0PJ;
import X.C62733Ep;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes10.dex */
public final class ThreadLoadErrorFellBackToMsys extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public final int A00;
    public final String A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThreadLoadErrorFellBackToMsys(int i, String str) {
        super(r2);
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = C0PJ.A0c("thread_load_error_fell_back_to_msys/", str);
        c62733Ep.A04("thread_load_error_fell_back_to_msys", true);
        c62733Ep.A03("thread_load_error_fell_back_to_msys_caller", str);
        c62733Ep.A03(AbstractC102362j4a.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), AnonymousClass000.A00(1084));
        this.A00 = i;
        this.A01 = str;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(404);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
