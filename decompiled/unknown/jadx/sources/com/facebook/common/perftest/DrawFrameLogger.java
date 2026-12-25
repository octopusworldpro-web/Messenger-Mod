package com.facebook.common.perftest;

import X.AbstractC22291Ej;
import X.AbstractC97263hCq;
import X.AnonymousClass001;
import X.C57822wX;
import X.C65054Vlt;
import X.C94520gEv;
import X.C97243hCP;
import X.InterfaceC91634fOe;
import org.json.JSONObject;

/* loaded from: classes16.dex */
public final class DrawFrameLogger {
    public static long A05 = -1;
    public static int A06;
    public static boolean A07;
    public long A00;
    public boolean A01;
    public final PerfTestConfig A02;
    public final InterfaceC91634fOe A03;
    public final AbstractC97263hCq A04;
    public static final C97243hCP A08 = new C97243hCP();
    public static final long[] A0B = new long[6000];
    public static final long[] A0A = new long[6000];
    public static final long[] A09 = new long[6000];

    public DrawFrameLogger() {
        PerfTestConfig perfTestConfig = (PerfTestConfig) C57822wX.A01(16498);
        InterfaceC91634fOe interfaceC91634fOe = (InterfaceC91634fOe) C57822wX.A01(50332);
        C65054Vlt.A13(perfTestConfig);
        C65054Vlt.A14(interfaceC91634fOe);
        this.A00 = -1L;
        if (!AbstractC22291Ej.A01) {
            throw AnonymousClass001.A0N();
        }
        this.A02 = perfTestConfig;
        this.A03 = interfaceC91634fOe;
        this.A04 = new C94520gEv(this, 0);
        A08.clearFrameRateLog();
    }

    public static final void clearFrameRateLog() {
        A08.clearFrameRateLog();
    }

    public static final JSONObject getFrameRateLogJSON() {
        return A08.getFrameRateLogJSON();
    }
}
